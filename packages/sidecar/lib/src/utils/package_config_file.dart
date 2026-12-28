import 'package:analyzer/file_system/file_system.dart';

import 'file_paths.dart';

/// Locate the package_config.json which applies to the package at [root].
///
/// Members of a pub workspace share the file at the root of the workspace.
File findPackageConfigFile(Uri root, ResourceProvider resourceProvider) {
  final rootFolder = resourceProvider
      .getFolder(resourceProvider.pathContext.normalize(root.toFilePath()));
  return rootFolder.withAncestors
      .map((folder) => folder.getFolder(kDartTool).getFile(kPackageConfigJson))
      .firstWhere(
        (file) => file.exists,
        orElse: () =>
            throw StateError('No $kPackageConfigJson found for package $root'),
      );
}
