// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rule_options.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Map<String, dynamic> _$LintOptionsToJson(LintOptions instance) =>
    <String, dynamic>{
      'includes': ?globsToStrings(instance.includes),
      'excludes': ?globsToStrings(instance.excludes),
      'enabled': ?instance.enabled,
      'configuration': ?instance.configuration,
      'severity': ?_$LintSeverityEnumMap[instance.severity],
      '': instance.$type,
    };

const _$LintSeverityEnumMap = {
  LintSeverity.info: 'info',
  LintSeverity.warning: 'warning',
  LintSeverity.error: 'error',
};

Map<String, dynamic> _$AssistOptionsToJson(AssistOptions instance) =>
    <String, dynamic>{
      'includes': ?globsToStrings(instance.includes),
      'excludes': ?globsToStrings(instance.excludes),
      'enabled': ?instance.enabled,
      'configuration': ?instance.configuration,
      '': instance.$type,
    };
