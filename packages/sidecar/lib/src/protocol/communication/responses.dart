import 'package:freezed_annotation/freezed_annotation.dart';

import '../models/models.dart';

part 'responses.freezed.dart';
part 'responses.g.dart';

@freezed
sealed class SidecarResponse with _$SidecarResponse {
  const SidecarResponse._();
  const factory SidecarResponse.contextCollection() = SetWorkspaceResponse;

  const factory SidecarResponse.assist(Set<AssistWithEditsResult> results) =
      AssistResponse;

  const factory SidecarResponse.quickFix(List<LintWithEditsResult> results) =
      QuickFixResponse;

  const factory SidecarResponse.lint(List<LintResult> lints) = LintResponse;

  const factory SidecarResponse.updateFiles() = UpdateFilesResponse;

  const factory SidecarResponse.setPriorityFiles() = SetPriorityFilesResponse;

  factory SidecarResponse.fromJson(Map<String, dynamic> json) =>
      _$SidecarResponseFromJson(json);
}
