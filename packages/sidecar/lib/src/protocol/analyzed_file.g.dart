// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analyzed_file.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AnalyzedFile _$AnalyzedFileFromJson(Map json) => _AnalyzedFile(
  Uri.parse(json['fileUri'] as String),
  contextRoot: Uri.parse(json['contextRoot'] as String),
);

Map<String, dynamic> _$AnalyzedFileToJson(_AnalyzedFile instance) =>
    <String, dynamic>{
      'fileUri': instance.fileUri.toString(),
      'contextRoot': instance.contextRoot.toString(),
    };
