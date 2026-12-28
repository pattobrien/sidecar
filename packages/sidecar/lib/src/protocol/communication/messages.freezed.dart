// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'messages.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
SidecarMessage _$SidecarMessageFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'request':
          return RequestMessage.fromJson(
            json
          );
                case 'response':
          return ResponseMessage.fromJson(
            json
          );
                case 'notification':
          return NotificationMessage.fromJson(
            json
          );
                case 'log':
          return LogMessage.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'SidecarMessage',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$SidecarMessage {



  /// Serializes this SidecarMessage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SidecarMessage);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarMessage()';
}


}

/// @nodoc
class $SidecarMessageCopyWith<$Res>  {
$SidecarMessageCopyWith(SidecarMessage _, $Res Function(SidecarMessage) __);
}


/// Adds pattern-matching-related methods to [SidecarMessage].
extension SidecarMessagePatterns on SidecarMessage {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( RequestMessage value)?  request,TResult Function( ResponseMessage value)?  response,TResult Function( NotificationMessage value)?  notification,TResult Function( LogMessage value)?  log,required TResult orElse(),}){
final _that = this;
switch (_that) {
case RequestMessage() when request != null:
return request(_that);case ResponseMessage() when response != null:
return response(_that);case NotificationMessage() when notification != null:
return notification(_that);case LogMessage() when log != null:
return log(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( RequestMessage value)  request,required TResult Function( ResponseMessage value)  response,required TResult Function( NotificationMessage value)  notification,required TResult Function( LogMessage value)  log,}){
final _that = this;
switch (_that) {
case RequestMessage():
return request(_that);case ResponseMessage():
return response(_that);case NotificationMessage():
return notification(_that);case LogMessage():
return log(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( RequestMessage value)?  request,TResult? Function( ResponseMessage value)?  response,TResult? Function( NotificationMessage value)?  notification,TResult? Function( LogMessage value)?  log,}){
final _that = this;
switch (_that) {
case RequestMessage() when request != null:
return request(_that);case ResponseMessage() when response != null:
return response(_that);case NotificationMessage() when notification != null:
return notification(_that);case LogMessage() when log != null:
return log(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( SidecarRequest request,  String id)?  request,TResult Function( SidecarResponse response,  String id)?  response,TResult Function( SidecarNotification notification)?  notification,TResult Function( LogRecord record)?  log,required TResult orElse(),}) {final _that = this;
switch (_that) {
case RequestMessage() when request != null:
return request(_that.request,_that.id);case ResponseMessage() when response != null:
return response(_that.response,_that.id);case NotificationMessage() when notification != null:
return notification(_that.notification);case LogMessage() when log != null:
return log(_that.record);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( SidecarRequest request,  String id)  request,required TResult Function( SidecarResponse response,  String id)  response,required TResult Function( SidecarNotification notification)  notification,required TResult Function( LogRecord record)  log,}) {final _that = this;
switch (_that) {
case RequestMessage():
return request(_that.request,_that.id);case ResponseMessage():
return response(_that.response,_that.id);case NotificationMessage():
return notification(_that.notification);case LogMessage():
return log(_that.record);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( SidecarRequest request,  String id)?  request,TResult? Function( SidecarResponse response,  String id)?  response,TResult? Function( SidecarNotification notification)?  notification,TResult? Function( LogRecord record)?  log,}) {final _that = this;
switch (_that) {
case RequestMessage() when request != null:
return request(_that.request,_that.id);case ResponseMessage() when response != null:
return response(_that.response,_that.id);case NotificationMessage() when notification != null:
return notification(_that.notification);case LogMessage() when log != null:
return log(_that.record);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class RequestMessage extends SidecarMessage {
  const RequestMessage({required this.request, required this.id,  String? $type}): $type = $type ?? 'request',super._();
  factory RequestMessage.fromJson(Map<String, dynamic> json) => _$RequestMessageFromJson(json);

 final  SidecarRequest request;
 final  String id;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestMessageCopyWith<RequestMessage> get copyWith => _$RequestMessageCopyWithImpl<RequestMessage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestMessageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestMessage&&(identical(other.request, request) || other.request == request)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,request,id);
}

@override
String toString() {
    return 'SidecarMessage.request(request: $request, id: $id)';
}


}

/// @nodoc
abstract mixin class $RequestMessageCopyWith<$Res> implements $SidecarMessageCopyWith<$Res> {
  factory $RequestMessageCopyWith(RequestMessage value, $Res Function(RequestMessage) _then) = _$RequestMessageCopyWithImpl;
@useResult
$Res call({
 SidecarRequest request, String id
});


$SidecarRequestCopyWith<$Res> get request;

}
/// @nodoc
class _$RequestMessageCopyWithImpl<$Res>
    implements $RequestMessageCopyWith<$Res> {
  _$RequestMessageCopyWithImpl(this._self, this._then);

  final RequestMessage _self;
  final $Res Function(RequestMessage) _then;

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? request = null,Object? id = null,}) {
  return _then(RequestMessage(
request: null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as SidecarRequest,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SidecarRequestCopyWith<$Res> get request {
  
  return $SidecarRequestCopyWith<$Res>(_self.request, (value) {
    return _then(_self.copyWith(request: value));
  });
}
}

/// @nodoc
@JsonSerializable()

class ResponseMessage extends SidecarMessage {
  const ResponseMessage(this.response, {required this.id,  String? $type}): $type = $type ?? 'response',super._();
  factory ResponseMessage.fromJson(Map<String, dynamic> json) => _$ResponseMessageFromJson(json);

 final  SidecarResponse response;
 final  String id;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ResponseMessageCopyWith<ResponseMessage> get copyWith => _$ResponseMessageCopyWithImpl<ResponseMessage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ResponseMessageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ResponseMessage&&(identical(other.response, response) || other.response == response)&&(identical(other.id, id) || other.id == id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,response,id);
}

@override
String toString() {
    return 'SidecarMessage.response(response: $response, id: $id)';
}


}

/// @nodoc
abstract mixin class $ResponseMessageCopyWith<$Res> implements $SidecarMessageCopyWith<$Res> {
  factory $ResponseMessageCopyWith(ResponseMessage value, $Res Function(ResponseMessage) _then) = _$ResponseMessageCopyWithImpl;
@useResult
$Res call({
 SidecarResponse response, String id
});


$SidecarResponseCopyWith<$Res> get response;

}
/// @nodoc
class _$ResponseMessageCopyWithImpl<$Res>
    implements $ResponseMessageCopyWith<$Res> {
  _$ResponseMessageCopyWithImpl(this._self, this._then);

  final ResponseMessage _self;
  final $Res Function(ResponseMessage) _then;

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? response = null,Object? id = null,}) {
  return _then(ResponseMessage(
null == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as SidecarResponse,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SidecarResponseCopyWith<$Res> get response {
  
  return $SidecarResponseCopyWith<$Res>(_self.response, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}

/// @nodoc
@JsonSerializable()

class NotificationMessage extends SidecarMessage {
  const NotificationMessage({required this.notification,  String? $type}): $type = $type ?? 'notification',super._();
  factory NotificationMessage.fromJson(Map<String, dynamic> json) => _$NotificationMessageFromJson(json);

 final  SidecarNotification notification;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotificationMessageCopyWith<NotificationMessage> get copyWith => _$NotificationMessageCopyWithImpl<NotificationMessage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NotificationMessageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is NotificationMessage&&(identical(other.notification, notification) || other.notification == notification));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,notification);
}

@override
String toString() {
    return 'SidecarMessage.notification(notification: $notification)';
}


}

/// @nodoc
abstract mixin class $NotificationMessageCopyWith<$Res> implements $SidecarMessageCopyWith<$Res> {
  factory $NotificationMessageCopyWith(NotificationMessage value, $Res Function(NotificationMessage) _then) = _$NotificationMessageCopyWithImpl;
@useResult
$Res call({
 SidecarNotification notification
});


$SidecarNotificationCopyWith<$Res> get notification;

}
/// @nodoc
class _$NotificationMessageCopyWithImpl<$Res>
    implements $NotificationMessageCopyWith<$Res> {
  _$NotificationMessageCopyWithImpl(this._self, this._then);

  final NotificationMessage _self;
  final $Res Function(NotificationMessage) _then;

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? notification = null,}) {
  return _then(NotificationMessage(
notification: null == notification ? _self.notification : notification // ignore: cast_nullable_to_non_nullable
as SidecarNotification,
  ));
}

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SidecarNotificationCopyWith<$Res> get notification {
  
  return $SidecarNotificationCopyWith<$Res>(_self.notification, (value) {
    return _then(_self.copyWith(notification: value));
  });
}
}

/// @nodoc
@JsonSerializable()

class LogMessage extends SidecarMessage {
  const LogMessage(this.record, { String? $type}): $type = $type ?? 'log',super._();
  factory LogMessage.fromJson(Map<String, dynamic> json) => _$LogMessageFromJson(json);

 final  LogRecord record;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LogMessageCopyWith<LogMessage> get copyWith => _$LogMessageCopyWithImpl<LogMessage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LogMessageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LogMessage&&(identical(other.record, record) || other.record == record));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,record);
}

@override
String toString() {
    return 'SidecarMessage.log(record: $record)';
}


}

/// @nodoc
abstract mixin class $LogMessageCopyWith<$Res> implements $SidecarMessageCopyWith<$Res> {
  factory $LogMessageCopyWith(LogMessage value, $Res Function(LogMessage) _then) = _$LogMessageCopyWithImpl;
@useResult
$Res call({
 LogRecord record
});


$LogRecordCopyWith<$Res> get record;

}
/// @nodoc
class _$LogMessageCopyWithImpl<$Res>
    implements $LogMessageCopyWith<$Res> {
  _$LogMessageCopyWithImpl(this._self, this._then);

  final LogMessage _self;
  final $Res Function(LogMessage) _then;

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? record = null,}) {
  return _then(LogMessage(
null == record ? _self.record : record // ignore: cast_nullable_to_non_nullable
as LogRecord,
  ));
}

/// Create a copy of SidecarMessage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LogRecordCopyWith<$Res> get record {
  
  return $LogRecordCopyWith<$Res>(_self.record, (value) {
    return _then(_self.copyWith(record: value));
  });
}
}

// dart format on
