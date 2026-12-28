import 'package:freezed_annotation/freezed_annotation.dart';

import '../analyzed_file.dart';
import '../models/file_update_event.dart';

part 'requests.freezed.dart';
part 'requests.g.dart';

@freezed
sealed class SidecarRequest with _$SidecarRequest {
  const factory SidecarRequest.setWorkspaceScope(
    List<Uri>? roots,
  ) = SetContextCollectionRequest;

  const factory SidecarRequest.lint(
    List<String> files,
  ) = LintRequest;

  const factory SidecarRequest.assist({
    required AnalyzedFile file,
    required int offset,
    required int length,
  }) = AssistRequest;

  const factory SidecarRequest.quickFix({
    required AnalyzedFile file,
    required int offset,
    // TODO: confirm that length is not sent with quick fix requests
    // required int length,
  }) = QuickFixRequest;

  const factory SidecarRequest.updateFiles(
    List<FileUpdateEvent> updates,
  ) = FileUpdateRequest;

  const factory SidecarRequest.setPriorityFiles(
    Set<AnalyzedFile> files,
  ) = SetPriorityFilesRequest;

  const SidecarRequest._();

  factory SidecarRequest.fromJson(Map<String, dynamic> json) =>
      _$SidecarRequestFromJson(json);
}
