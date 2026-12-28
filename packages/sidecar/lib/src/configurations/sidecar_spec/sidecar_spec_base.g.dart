// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sidecar_spec_base.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Map<String, dynamic> _$SidecarSpecToJson(_SidecarSpec instance) =>
    <String, dynamic>{
      'includes': ?globsToStrings(instance.includes),
      'excludes': ?globsToStrings(instance.excludes),
      'lints': ?instance.lints?.map((k, e) => MapEntry(k, e.toJson())),
      'assists': ?instance.assists?.map((k, e) => MapEntry(k, e.toJson())),
    };
