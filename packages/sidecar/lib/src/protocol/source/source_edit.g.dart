// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'source_edit.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SourceEdit _$SourceEditFromJson(Map json) => _SourceEdit(
  originalSourceSpan: sourceSpanFromJson(
    json['originalSourceSpan'] as Map<String, dynamic>,
  ),
  replacement: json['replacement'] as String,
);

Map<String, dynamic> _$SourceEditToJson(_SourceEdit instance) =>
    <String, dynamic>{
      'originalSourceSpan': sourceSpanToJson(instance.originalSourceSpan),
      'replacement': instance.replacement,
    };
