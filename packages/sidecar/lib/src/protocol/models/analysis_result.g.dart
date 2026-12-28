// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analysis_result.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LintResult _$LintResultFromJson(Map json) => LintResult(
  code: RuleCode.fromJson(Map<String, dynamic>.from(json['code'] as Map)),
  span: sourceSpanFromJson(json['span'] as Map<String, dynamic>),
  message: json['message'] as String,
  severity: $enumDecode(_$LintSeverityEnumMap, json['severity']),
  correction: json['correction'] as String?,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$LintResultToJson(LintResult instance) =>
    <String, dynamic>{
      'code': instance.code.toJson(),
      'span': sourceSpanToJson(instance.span),
      'message': instance.message,
      'severity': _$LintSeverityEnumMap[instance.severity]!,
      'correction': ?instance.correction,
      'runtimeType': instance.$type,
    };

const _$LintSeverityEnumMap = {
  LintSeverity.info: 'info',
  LintSeverity.warning: 'warning',
  LintSeverity.error: 'error',
};

LintWithEditsResult _$LintWithEditsResultFromJson(Map json) =>
    LintWithEditsResult(
      code: RuleCode.fromJson(Map<String, dynamic>.from(json['code'] as Map)),
      span: sourceSpanFromJson(json['span'] as Map<String, dynamic>),
      message: json['message'] as String,
      severity: $enumDecode(_$LintSeverityEnumMap, json['severity']),
      correction: json['correction'] as String?,
      edits: (json['edits'] as List<dynamic>)
          .map((e) => EditResult.fromJson(Map<String, dynamic>.from(e as Map)))
          .toList(),
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$LintWithEditsResultToJson(
  LintWithEditsResult instance,
) => <String, dynamic>{
  'code': instance.code.toJson(),
  'span': sourceSpanToJson(instance.span),
  'message': instance.message,
  'severity': _$LintSeverityEnumMap[instance.severity]!,
  'correction': ?instance.correction,
  'edits': instance.edits.map((e) => e.toJson()).toList(),
  'runtimeType': instance.$type,
};

TotalDataResult _$TotalDataResultFromJson(Map json) => TotalDataResult(
  code: RuleCode.fromJson(Map<String, dynamic>.from(json['code'] as Map)),
  data: (json['data'] as List<dynamic>).map((e) => e as Object).toList(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$TotalDataResultToJson(TotalDataResult instance) =>
    <String, dynamic>{
      'code': instance.code.toJson(),
      'data': instance.data,
      'runtimeType': instance.$type,
    };

SingleDataResult _$SingleDataResultFromJson(Map json) => SingleDataResult(
  code: RuleCode.fromJson(Map<String, dynamic>.from(json['code'] as Map)),
  data: json['data'] as Object,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$SingleDataResultToJson(SingleDataResult instance) =>
    <String, dynamic>{
      'code': instance.code.toJson(),
      'data': instance.data,
      'runtimeType': instance.$type,
    };

AssistResult _$AssistResultFromJson(Map json) => AssistResult(
  code: RuleCode.fromJson(Map<String, dynamic>.from(json['code'] as Map)),
  span: sourceSpanFromJson(json['span'] as Map<String, dynamic>),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$AssistResultToJson(AssistResult instance) =>
    <String, dynamic>{
      'code': instance.code.toJson(),
      'span': sourceSpanToJson(instance.span),
      'runtimeType': instance.$type,
    };

AssistWithEditsResult _$AssistWithEditsResultFromJson(Map json) =>
    AssistWithEditsResult(
      code: RuleCode.fromJson(Map<String, dynamic>.from(json['code'] as Map)),
      span: sourceSpanFromJson(json['span'] as Map<String, dynamic>),
      edits:
          (json['edits'] as List<dynamic>?)
              ?.map(
                (e) => EditResult.fromJson(Map<String, dynamic>.from(e as Map)),
              )
              .toList() ??
          const <EditResult>[],
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$AssistWithEditsResultToJson(
  AssistWithEditsResult instance,
) => <String, dynamic>{
  'code': instance.code.toJson(),
  'span': sourceSpanToJson(instance.span),
  'edits': instance.edits.map((e) => e.toJson()).toList(),
  'runtimeType': instance.$type,
};
