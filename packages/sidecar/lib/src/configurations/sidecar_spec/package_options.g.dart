// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'package_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Map<String, dynamic> _$LintPackageOptionsToJson(
  LintPackageOptions instance,
) => <String, dynamic>{
  'ruleOptions': ?instance.ruleOptions?.map((k, e) => MapEntry(k, e.toJson())),
  'includes': ?globsToStrings(instance.includes),
  'excludes': ?globsToStrings(instance.excludes),
  'rules': ?instance.rules?.map((k, e) => MapEntry(k, e.toJson())),
  'runtimeType': instance.$type,
};

Map<String, dynamic> _$AssistPackageOptionsToJson(
  AssistPackageOptions instance,
) => <String, dynamic>{
  'ruleOptions': ?instance.ruleOptions?.map((k, e) => MapEntry(k, e.toJson())),
  'includes': ?globsToStrings(instance.includes),
  'excludes': ?globsToStrings(instance.excludes),
  'rules': ?instance.rules?.map((k, e) => MapEntry(k, e.toJson())),
  'runtimeType': instance.$type,
};
