// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'file_update_event.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddEvent _$AddEventFromJson(Map json) => AddEvent(
  AnalyzedFile.fromJson(Map<String, dynamic>.from(json['file'] as Map)),
  json['contents'] as String,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$AddEventToJson(AddEvent instance) => <String, dynamic>{
  'file': instance.file.toJson(),
  'contents': instance.contents,
  'runtimeType': instance.$type,
};

ModifyEvent _$ModifyEventFromJson(Map json) => ModifyEvent(
  AnalyzedFile.fromJson(Map<String, dynamic>.from(json['file'] as Map)),
  SourceFileEdit.fromJson(Map<String, dynamic>.from(json['fileEdit'] as Map)),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$ModifyEventToJson(ModifyEvent instance) =>
    <String, dynamic>{
      'file': instance.file.toJson(),
      'fileEdit': instance.fileEdit.toJson(),
      'runtimeType': instance.$type,
    };

DeleteEvent _$DeleteEventFromJson(Map json) => DeleteEvent(
  AnalyzedFile.fromJson(Map<String, dynamic>.from(json['file'] as Map)),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$DeleteEventToJson(DeleteEvent instance) =>
    <String, dynamic>{
      'file': instance.file.toJson(),
      'runtimeType': instance.$type,
    };
