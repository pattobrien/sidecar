import 'dart:async';
import 'dart:convert';
import 'dart:isolate';

import 'package:analyzer/dart/analysis/analysis_context.dart';
import 'package:analyzer/file_system/physical_file_system.dart';
// ignore: implementation_imports
import 'package:analyzer/src/dart/analysis/analysis_context_collection.dart';
import 'package:riverpod/riverpod.dart';
import 'package:uuid/uuid.dart';

import '../protocol/protocol.dart';
import '../services/active_project_service.dart';
import '../services/entrypoint_builder_service.dart';
import '../utils/analysis_context_utilities.dart';
import '../utils/get_sdk.dart';
import '../utils/uri_ext.dart';
import 'server_providers.dart';
import 'starters/server_starter.dart';

class SidecarServer {
  SidecarServer(
    this._ref, {
    required this.activePackage,
  });

  final Ref _ref;

  final ProviderContainer _runnerContainer =
      ProviderContainer(retry: (_, _) => null);

  final ActivePackage activePackage;

  final ReceivePort receivePort = ReceivePort('runner');

  List<AnalysisContext> get allContexts =>
      _runnerContainer.read(_runnerContextsProvider);

  AnalysisContext? contextForFile(AnalyzedFile file) =>
      _runnerContainer.read(_contextForFileProvider(file));

  void _setContexts([List<Uri>? roots]) {
    final dartSdk = getDartSdkPathForPackage(
        activePackage.root, PhysicalResourceProvider.INSTANCE);

    if (roots == null) {
      final packagePaths = [activePackage.root.pathNoTrailingSlash];

      final contexts = AnalysisContextCollectionImpl(
              includedPaths: packagePaths, sdkPath: dartSdk)
          .contexts
          .where((context) => activePackage.packageConfig.packages.any(
                (pkg) => pkg.root == context.contextRoot.root.toUri(),
              ))
          .toList();
      _runnerContainer.read(_runnerContextsProvider.notifier).replace(contexts);
    } else {
      final contexts = AnalysisContextCollectionImpl(
          includedPaths: roots.map((e) => e.pathNoTrailingSlash).toList(),
          sdkPath: dartSdk);
      // final filteredContexts = contexts.contexts
      //     .where((context) => activePackage.packageConfig.packages.any((dep) {
      //           final isMatch = dep.root == context.contextRoot.root.toUri();
      //           return isMatch;
      //         }))
      //     .toList();
      _runnerContainer
          .read(_runnerContextsProvider.notifier)
          .replace(contexts.contexts);
    }
  }

  AnalyzedFile? getAnalyzedFile(String path) =>
      _runnerContainer.read(_fileForPathProvider(path));

  late final SendPort sendPort;

  final _controller = StreamController<Object>();

  late final Stream<SidecarMessage> _messages = _controller.stream
      .where((event) => event is Map<String, dynamic>)
      .map((event) => SidecarMessage.fromJson(event as Map<String, dynamic>))
      .asBroadcastStream();

  Stream<ResponseMessage> get _responses => _messages
      .where((message) => message is ResponseMessage)
      .map((message) => message as ResponseMessage);

  Stream<SidecarNotification> get notifications => _messages
      .where((message) => message is NotificationMessage)
      .map((message) => (message as NotificationMessage).notification);

  Stream<LogRecord> get logs => _messages
      .where((message) => message is LogMessage)
      .map((message) => (message as LogMessage).record);

  Stream<LintNotification> get lints => notifications
      .where((e) => e is LintNotification)
      .map((e) => e as LintNotification);

  /// Starts the server isolate and sends the necessary requests for initializing it.
  Future<void> initialize([
    List<Uri>? roots,
  ]) async {
    _setContexts(roots);
    _initStream();
    final isolateBuilder = _ref.read(isolateBuilderServiceProvider);
    final activeProjectService = _ref.read(activeProjectServiceProvider);
    final resourceProvider = _ref.read(serverResourceProvider);

    final packageRoot = activePackage.root;
    final config = activeProjectService.getPackageConfig(packageRoot);
    final pluginRoot = activeProjectService.getSidecarDependencyUri(config);
    final deps = activeProjectService.getSidecarDependencies(config);

    isolateBuilder.setupEntrypointFiles(packageRoot, pluginRoot!, deps);

    final initComplete =
        notifications.firstWhere((e) => e is InitCompleteNotification);

    await analyzerIsolateStarter(
        resourceProvider: resourceProvider,
        sendPort: receivePort.sendPort,
        root: activePackage.root);

    await initComplete;
  }

  void _initStream() {
    receivePort.listen(
      (dynamic m) {
        if (m == null) return;
        assert(m is SendPort || m is String,
            'unexpected type ${m.runtimeType} $m');
        if (m is SendPort) {
          sendPort = m;
        } else if (m is String) {
          final jsonObject = jsonDecode(m) as Map<String, dynamic>;
          _controller.add(jsonObject);
        }
      },
      onError: (dynamic e) => _controller.addError(e as Object),
      onDone: _controller.close,
    );
  }

  Future<T> asyncRequest<T extends SidecarResponse>(
    SidecarRequest request,
  ) async {
    final id = const Uuid().v4();
    final wrappedRequest = SidecarMessage.request(request: request, id: id);
    final message = wrappedRequest.toEncodedJson();
    sendPort.send(message);
    final response = await _responses.firstWhere((resp) => resp.id == id);
    final msg = response.mapOrNull(response: (response) => response)?.response;
    assert(msg != null && msg is T, 'Response was an unexpected type');
    if (msg == null || msg is! T) throw UnimplementedError();
    return msg;
  }
}

final _runnerContextsProvider =
    NotifierProvider<_RunnerContexts, List<AnalysisContext>>(
        _RunnerContexts.new);

class _RunnerContexts extends Notifier<List<AnalysisContext>> {
  @override
  List<AnalysisContext> build() => [];

  void replace(List<AnalysisContext> contexts) => state = contexts;
}

final _fileForPathProvider =
    Provider.family<AnalyzedFile?, String>((ref, path) {
  final context = ref.watch(_runnerContextsProvider).contextForPath(path);
  if (context == null) return null;
  return AnalyzedFile(Uri.file(path),
      contextRoot: context.contextRoot.root.toUri());
});

final _contextForFileProvider = Provider.family<AnalysisContext?, AnalyzedFile>(
  (ref, file) {
    final contexts = ref.watch(_runnerContextsProvider);
    return contexts.contextForRoot(file.contextRoot);
  },
);
