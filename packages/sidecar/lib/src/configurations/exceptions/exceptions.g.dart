// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'exceptions.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SidecarException _$SidecarExceptionFromJson(Map json) => _SidecarException(
  code: RuleCode.fromJson(Map<String, dynamic>.from(json['code'] as Map)),
  message: json['message'] as String,
  correction: json['correction'] as String?,
  sourceSpan: sourceSpanFromJson(json['sourceSpan'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SidecarExceptionToJson(_SidecarException instance) =>
    <String, dynamic>{
      'code': instance.code.toJson(),
      'message': instance.message,
      'correction': ?instance.correction,
      'sourceSpan': sourceSpanToJson(instance.sourceSpan),
    };
