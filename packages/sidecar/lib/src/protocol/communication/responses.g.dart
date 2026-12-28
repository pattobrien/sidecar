// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'responses.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SetWorkspaceResponse _$SetWorkspaceResponseFromJson(Map json) =>
    SetWorkspaceResponse($type: json['runtimeType'] as String?);

Map<String, dynamic> _$SetWorkspaceResponseToJson(
  SetWorkspaceResponse instance,
) => <String, dynamic>{'runtimeType': instance.$type};

AssistResponse _$AssistResponseFromJson(Map json) => AssistResponse(
  (json['results'] as List<dynamic>)
      .map(
        (e) =>
            AssistWithEditsResult.fromJson(Map<String, dynamic>.from(e as Map)),
      )
      .toSet(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$AssistResponseToJson(AssistResponse instance) =>
    <String, dynamic>{
      'results': instance.results.map((e) => e.toJson()).toList(),
      'runtimeType': instance.$type,
    };

QuickFixResponse _$QuickFixResponseFromJson(Map json) => QuickFixResponse(
  (json['results'] as List<dynamic>)
      .map(
        (e) =>
            LintWithEditsResult.fromJson(Map<String, dynamic>.from(e as Map)),
      )
      .toList(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$QuickFixResponseToJson(QuickFixResponse instance) =>
    <String, dynamic>{
      'results': instance.results.map((e) => e.toJson()).toList(),
      'runtimeType': instance.$type,
    };

LintResponse _$LintResponseFromJson(Map json) => LintResponse(
  (json['lints'] as List<dynamic>)
      .map((e) => LintResult.fromJson(Map<String, dynamic>.from(e as Map)))
      .toList(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$LintResponseToJson(LintResponse instance) =>
    <String, dynamic>{
      'lints': instance.lints.map((e) => e.toJson()).toList(),
      'runtimeType': instance.$type,
    };

UpdateFilesResponse _$UpdateFilesResponseFromJson(Map json) =>
    UpdateFilesResponse($type: json['runtimeType'] as String?);

Map<String, dynamic> _$UpdateFilesResponseToJson(
  UpdateFilesResponse instance,
) => <String, dynamic>{'runtimeType': instance.$type};

SetPriorityFilesResponse _$SetPriorityFilesResponseFromJson(Map json) =>
    SetPriorityFilesResponse($type: json['runtimeType'] as String?);

Map<String, dynamic> _$SetPriorityFilesResponseToJson(
  SetPriorityFilesResponse instance,
) => <String, dynamic>{'runtimeType': instance.$type};
