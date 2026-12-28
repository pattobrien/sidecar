// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'messages.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RequestMessage _$RequestMessageFromJson(Map json) => RequestMessage(
  request: SidecarRequest.fromJson(
    Map<String, dynamic>.from(json['request'] as Map),
  ),
  id: json['id'] as String,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$RequestMessageToJson(RequestMessage instance) =>
    <String, dynamic>{
      'request': instance.request.toJson(),
      'id': instance.id,
      'runtimeType': instance.$type,
    };

ResponseMessage _$ResponseMessageFromJson(Map json) => ResponseMessage(
  SidecarResponse.fromJson(Map<String, dynamic>.from(json['response'] as Map)),
  id: json['id'] as String,
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$ResponseMessageToJson(ResponseMessage instance) =>
    <String, dynamic>{
      'response': instance.response.toJson(),
      'id': instance.id,
      'runtimeType': instance.$type,
    };

NotificationMessage _$NotificationMessageFromJson(Map json) =>
    NotificationMessage(
      notification: SidecarNotification.fromJson(
        Map<String, dynamic>.from(json['notification'] as Map),
      ),
      $type: json['runtimeType'] as String?,
    );

Map<String, dynamic> _$NotificationMessageToJson(
  NotificationMessage instance,
) => <String, dynamic>{
  'notification': instance.notification.toJson(),
  'runtimeType': instance.$type,
};

LogMessage _$LogMessageFromJson(Map json) => LogMessage(
  LogRecord.fromJson(Map<String, dynamic>.from(json['record'] as Map)),
  $type: json['runtimeType'] as String?,
);

Map<String, dynamic> _$LogMessageToJson(LogMessage instance) =>
    <String, dynamic>{
      'record': instance.record.toJson(),
      'runtimeType': instance.$type,
    };
