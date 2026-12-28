// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'requests.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SetContextCollectionRequest _$SetContextCollectionRequestFromJson(Map json) =>
    SetContextCollectionRequest(
      (json['roots'] as List<dynamic>?)
          ?.map((e) => Uri.parse(e as String))
          .toList(),
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$SetContextCollectionRequestToJson(
  SetContextCollectionRequest instance,
) => <String, dynamic>{
  'roots': ?instance.roots?.map((e) => e.toString()).toList(),
  'runtimeType': instance.$type,
};

LintRequest _$LintRequestFromJson(Map json) => LintRequest(
  (json['files'] as List<dynamic>).map((e) => e as String).toList(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$LintRequestToJson(LintRequest instance) =>
    <String, dynamic>{'files': instance.files, 'runtimeType': instance.$type};

AssistRequest _$AssistRequestFromJson(Map json) => AssistRequest(
  file: AnalyzedFile.fromJson(Map<String, dynamic>.from(json['file'] as Map)),
  offset: (json['offset'] as num).toInt(),
  length: (json['length'] as num).toInt(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$AssistRequestToJson(AssistRequest instance) =>
    <String, dynamic>{
      'file': instance.file.toJson(),
      'offset': instance.offset,
      'length': instance.length,
      'runtimeType': instance.$type,
    };

QuickFixRequest _$QuickFixRequestFromJson(Map json) => QuickFixRequest(
  file: AnalyzedFile.fromJson(Map<String, dynamic>.from(json['file'] as Map)),
  offset: (json['offset'] as num).toInt(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$QuickFixRequestToJson(QuickFixRequest instance) =>
    <String, dynamic>{
      'file': instance.file.toJson(),
      'offset': instance.offset,
      'runtimeType': instance.$type,
    };

FileUpdateRequest _$FileUpdateRequestFromJson(Map json) => FileUpdateRequest(
  (json['updates'] as List<dynamic>)
      .map((e) => FileUpdateEvent.fromJson(Map<String, dynamic>.from(e as Map)))
      .toList(),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$FileUpdateRequestToJson(FileUpdateRequest instance) =>
    <String, dynamic>{
      'updates': instance.updates.map((e) => e.toJson()).toList(),
      'runtimeType': instance.$type,
    };

SetPriorityFilesRequest _$SetPriorityFilesRequestFromJson(Map json) =>
    SetPriorityFilesRequest(
      (json['files'] as List<dynamic>)
          .map(
            (e) => AnalyzedFile.fromJson(Map<String, dynamic>.from(e as Map)),
          )
          .toSet(),
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$SetPriorityFilesRequestToJson(
  SetPriorityFilesRequest instance,
) => <String, dynamic>{
  'files': instance.files.map((e) => e.toJson()).toList(),
  'runtimeType': instance.$type,
};
