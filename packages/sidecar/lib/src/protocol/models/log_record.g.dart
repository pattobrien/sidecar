// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'log_record.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SimpleLogRecord _$SimpleLogRecordFromJson(Map json) => SimpleLogRecord(
  json['message'] as String,
  DateTime.parse(json['timestamp'] as String),
  severity: $enumDecode(_$LogSeverityEnumMap, json['severity']),
  stackTrace: stringToStackNullable(json['stackTrace'] as String?),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$SimpleLogRecordToJson(SimpleLogRecord instance) =>
    <String, dynamic>{
      'message': instance.message,
      'timestamp': instance.timestamp.toIso8601String(),
      'severity': _$LogSeverityEnumMap[instance.severity]!,
      'stackTrace': ?stackToStringNullable(instance.stackTrace),
      'runtimeType': instance.$type,
    };

const _$LogSeverityEnumMap = {
  LogSeverity.error: 'error',
  LogSeverity.warning: 'warning',
  LogSeverity.info: 'info',
  LogSeverity.verbose: 'verbose',
  LogSeverity.unknown: 'unknown',
};

AnalyzerLogRecord _$AnalyzerLogRecordFromJson(Map json) => AnalyzerLogRecord(
  json['message'] as String,
  DateTime.parse(json['timestamp'] as String),
  targetRoot: Uri.parse(json['targetRoot'] as String),
  severity: $enumDecode(_$LogSeverityEnumMap, json['severity']),
  stackTrace: stringToStackNullable(json['stackTrace'] as String?),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$AnalyzerLogRecordToJson(AnalyzerLogRecord instance) =>
    <String, dynamic>{
      'message': instance.message,
      'timestamp': instance.timestamp.toIso8601String(),
      'targetRoot': instance.targetRoot.toString(),
      'severity': _$LogSeverityEnumMap[instance.severity]!,
      'stackTrace': ?stackToStringNullable(instance.stackTrace),
      'runtimeType': instance.$type,
    };

RuleLogRecord _$RuleLogRecordFromJson(Map json) => RuleLogRecord(
  RuleCode.fromJson(Map<String, dynamic>.from(json['lintCode'] as Map)),
  DateTime.parse(json['timestamp'] as String),
  $enumDecode(_$LogSeverityEnumMap, json['severity']),
  json['message'] as String,
  stringToStackNullable(json['stackTrace'] as String?),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$RuleLogRecordToJson(RuleLogRecord instance) =>
    <String, dynamic>{
      'lintCode': instance.lintCode.toJson(),
      'timestamp': instance.timestamp.toIso8601String(),
      'severity': _$LogSeverityEnumMap[instance.severity]!,
      'message': instance.message,
      'stackTrace': ?stackToStringNullable(instance.stackTrace),
      'runtimeType': instance.$type,
    };
