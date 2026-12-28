// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rule_code.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LintCode _$LintCodeFromJson(Map json) => LintCode(
  json['id'] as String,
  package: json['package'] as String,
  url: json['url'] as String?,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$LintCodeToJson(LintCode instance) => <String, dynamic>{
  'id': instance.id,
  'package': instance.package,
  'url': ?instance.url,
  'runtimeType': instance.$type,
};

AssistCode _$AssistCodeFromJson(Map json) => AssistCode(
  json['id'] as String,
  package: json['package'] as String,
  url: json['url'] as String?,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$AssistCodeToJson(AssistCode instance) =>
    <String, dynamic>{
      'id': instance.id,
      'package': instance.package,
      'url': ?instance.url,
      'runtimeType': instance.$type,
    };

DataCode _$DataCodeFromJson(Map json) => DataCode(
  json['id'] as String,
  package: json['package'] as String,
  url: json['url'] as String?,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$DataCodeToJson(DataCode instance) => <String, dynamic>{
  'id': instance.id,
  'package': instance.package,
  'url': ?instance.url,
  'runtimeType': instance.$type,
};
