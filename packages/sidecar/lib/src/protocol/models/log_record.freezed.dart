// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'log_record.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
LogRecord _$LogRecordFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'simple':
          return SimpleLogRecord.fromJson(
            json
          );
                case 'fromAnalyzer':
          return AnalyzerLogRecord.fromJson(
            json
          );
                case 'fromRule':
          return RuleLogRecord.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'LogRecord',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$LogRecord {

 String get message; DateTime get timestamp; LogSeverity get severity;@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) StackTrace? get stackTrace;
/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LogRecordCopyWith<LogRecord> get copyWith => _$LogRecordCopyWithImpl<LogRecord>(this as LogRecord, _$identity);

  /// Serializes this LogRecord to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LogRecord;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LogRecord&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.timestamp, _this.timestamp) || other.timestamp == _this.timestamp)&&(identical(other.severity, _this.severity) || other.severity == _this.severity)&&(identical(other.stackTrace, _this.stackTrace) || other.stackTrace == _this.stackTrace));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LogRecord;
  return Object.hash(runtimeType,_this.message,_this.timestamp,_this.severity,_this.stackTrace);
}

@override
String toString() {
  final _this = this as LogRecord;
  return 'LogRecord(message: ${_this.message}, timestamp: ${_this.timestamp}, severity: ${_this.severity}, stackTrace: ${_this.stackTrace})';
}


}

/// @nodoc
abstract mixin class $LogRecordCopyWith<$Res>  {
  factory $LogRecordCopyWith(LogRecord value, $Res Function(LogRecord) _then) = _$LogRecordCopyWithImpl;
@useResult
$Res call({
 String message, DateTime timestamp, LogSeverity severity,@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) StackTrace? stackTrace
});




}
/// @nodoc
class _$LogRecordCopyWithImpl<$Res>
    implements $LogRecordCopyWith<$Res> {
  _$LogRecordCopyWithImpl(this._self, this._then);

  final LogRecord _self;
  final $Res Function(LogRecord) _then;

/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? message = null,Object? timestamp = null,Object? severity = null,Object? stackTrace = freezed,}) {
  return _then(_self.copyWith(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as LogSeverity,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}

}


/// Adds pattern-matching-related methods to [LogRecord].
extension LogRecordPatterns on LogRecord {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SimpleLogRecord value)?  simple,TResult Function( AnalyzerLogRecord value)?  fromAnalyzer,TResult Function( RuleLogRecord value)?  fromRule,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SimpleLogRecord() when simple != null:
return simple(_that);case AnalyzerLogRecord() when fromAnalyzer != null:
return fromAnalyzer(_that);case RuleLogRecord() when fromRule != null:
return fromRule(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SimpleLogRecord value)  simple,required TResult Function( AnalyzerLogRecord value)  fromAnalyzer,required TResult Function( RuleLogRecord value)  fromRule,}){
final _that = this;
switch (_that) {
case SimpleLogRecord():
return simple(_that);case AnalyzerLogRecord():
return fromAnalyzer(_that);case RuleLogRecord():
return fromRule(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SimpleLogRecord value)?  simple,TResult? Function( AnalyzerLogRecord value)?  fromAnalyzer,TResult? Function( RuleLogRecord value)?  fromRule,}){
final _that = this;
switch (_that) {
case SimpleLogRecord() when simple != null:
return simple(_that);case AnalyzerLogRecord() when fromAnalyzer != null:
return fromAnalyzer(_that);case RuleLogRecord() when fromRule != null:
return fromRule(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String message,  DateTime timestamp,  LogSeverity severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)?  simple,TResult Function( String message,  DateTime timestamp,  Uri targetRoot,  LogSeverity severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)?  fromAnalyzer,TResult Function( RuleCode lintCode,  DateTime timestamp,  LogSeverity severity,  String message, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)?  fromRule,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SimpleLogRecord() when simple != null:
return simple(_that.message,_that.timestamp,_that.severity,_that.stackTrace);case AnalyzerLogRecord() when fromAnalyzer != null:
return fromAnalyzer(_that.message,_that.timestamp,_that.targetRoot,_that.severity,_that.stackTrace);case RuleLogRecord() when fromRule != null:
return fromRule(_that.lintCode,_that.timestamp,_that.severity,_that.message,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String message,  DateTime timestamp,  LogSeverity severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)  simple,required TResult Function( String message,  DateTime timestamp,  Uri targetRoot,  LogSeverity severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)  fromAnalyzer,required TResult Function( RuleCode lintCode,  DateTime timestamp,  LogSeverity severity,  String message, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)  fromRule,}) {final _that = this;
switch (_that) {
case SimpleLogRecord():
return simple(_that.message,_that.timestamp,_that.severity,_that.stackTrace);case AnalyzerLogRecord():
return fromAnalyzer(_that.message,_that.timestamp,_that.targetRoot,_that.severity,_that.stackTrace);case RuleLogRecord():
return fromRule(_that.lintCode,_that.timestamp,_that.severity,_that.message,_that.stackTrace);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String message,  DateTime timestamp,  LogSeverity severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)?  simple,TResult? Function( String message,  DateTime timestamp,  Uri targetRoot,  LogSeverity severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)?  fromAnalyzer,TResult? Function( RuleCode lintCode,  DateTime timestamp,  LogSeverity severity,  String message, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false)  StackTrace? stackTrace)?  fromRule,}) {final _that = this;
switch (_that) {
case SimpleLogRecord() when simple != null:
return simple(_that.message,_that.timestamp,_that.severity,_that.stackTrace);case AnalyzerLogRecord() when fromAnalyzer != null:
return fromAnalyzer(_that.message,_that.timestamp,_that.targetRoot,_that.severity,_that.stackTrace);case RuleLogRecord() when fromRule != null:
return fromRule(_that.lintCode,_that.timestamp,_that.severity,_that.message,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class SimpleLogRecord extends LogRecord {
  const SimpleLogRecord(this.message, this.timestamp, {required this.severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) this.stackTrace,  String? $type}): $type = $type ?? 'simple',super._();
  factory SimpleLogRecord.fromJson(Map<String, dynamic> json) => _$SimpleLogRecordFromJson(json);

@override final  String message;
@override final  DateTime timestamp;
@override final  LogSeverity severity;
@override@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) final  StackTrace? stackTrace;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SimpleLogRecordCopyWith<SimpleLogRecord> get copyWith => _$SimpleLogRecordCopyWithImpl<SimpleLogRecord>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SimpleLogRecordToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SimpleLogRecord&&(identical(other.message, message) || other.message == message)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,message,timestamp,severity,stackTrace);
}

@override
String toString() {
    return 'LogRecord.simple(message: $message, timestamp: $timestamp, severity: $severity, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $SimpleLogRecordCopyWith<$Res> implements $LogRecordCopyWith<$Res> {
  factory $SimpleLogRecordCopyWith(SimpleLogRecord value, $Res Function(SimpleLogRecord) _then) = _$SimpleLogRecordCopyWithImpl;
@override @useResult
$Res call({
 String message, DateTime timestamp, LogSeverity severity,@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) StackTrace? stackTrace
});




}
/// @nodoc
class _$SimpleLogRecordCopyWithImpl<$Res>
    implements $SimpleLogRecordCopyWith<$Res> {
  _$SimpleLogRecordCopyWithImpl(this._self, this._then);

  final SimpleLogRecord _self;
  final $Res Function(SimpleLogRecord) _then;

/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? message = null,Object? timestamp = null,Object? severity = null,Object? stackTrace = freezed,}) {
  return _then(SimpleLogRecord(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as LogSeverity,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class AnalyzerLogRecord extends LogRecord {
  const AnalyzerLogRecord(this.message, this.timestamp, {required this.targetRoot, required this.severity, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) this.stackTrace,  String? $type}): $type = $type ?? 'fromAnalyzer',super._();
  factory AnalyzerLogRecord.fromJson(Map<String, dynamic> json) => _$AnalyzerLogRecordFromJson(json);

@override final  String message;
@override final  DateTime timestamp;
 final  Uri targetRoot;
@override final  LogSeverity severity;
@override@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) final  StackTrace? stackTrace;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AnalyzerLogRecordCopyWith<AnalyzerLogRecord> get copyWith => _$AnalyzerLogRecordCopyWithImpl<AnalyzerLogRecord>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AnalyzerLogRecordToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AnalyzerLogRecord&&(identical(other.message, message) || other.message == message)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.targetRoot, targetRoot) || other.targetRoot == targetRoot)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,message,timestamp,targetRoot,severity,stackTrace);
}

@override
String toString() {
    return 'LogRecord.fromAnalyzer(message: $message, timestamp: $timestamp, targetRoot: $targetRoot, severity: $severity, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $AnalyzerLogRecordCopyWith<$Res> implements $LogRecordCopyWith<$Res> {
  factory $AnalyzerLogRecordCopyWith(AnalyzerLogRecord value, $Res Function(AnalyzerLogRecord) _then) = _$AnalyzerLogRecordCopyWithImpl;
@override @useResult
$Res call({
 String message, DateTime timestamp, Uri targetRoot, LogSeverity severity,@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) StackTrace? stackTrace
});




}
/// @nodoc
class _$AnalyzerLogRecordCopyWithImpl<$Res>
    implements $AnalyzerLogRecordCopyWith<$Res> {
  _$AnalyzerLogRecordCopyWithImpl(this._self, this._then);

  final AnalyzerLogRecord _self;
  final $Res Function(AnalyzerLogRecord) _then;

/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? message = null,Object? timestamp = null,Object? targetRoot = null,Object? severity = null,Object? stackTrace = freezed,}) {
  return _then(AnalyzerLogRecord(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,targetRoot: null == targetRoot ? _self.targetRoot : targetRoot // ignore: cast_nullable_to_non_nullable
as Uri,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as LogSeverity,stackTrace: freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class RuleLogRecord extends LogRecord {
  const RuleLogRecord(this.lintCode, this.timestamp, this.severity, this.message, @JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) this.stackTrace, { String? $type}): $type = $type ?? 'fromRule',super._();
  factory RuleLogRecord.fromJson(Map<String, dynamic> json) => _$RuleLogRecordFromJson(json);

 final  RuleCode lintCode;
@override final  DateTime timestamp;
@override final  LogSeverity severity;
@override final  String message;
@override@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) final  StackTrace? stackTrace;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RuleLogRecordCopyWith<RuleLogRecord> get copyWith => _$RuleLogRecordCopyWithImpl<RuleLogRecord>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RuleLogRecordToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is RuleLogRecord&&(identical(other.lintCode, lintCode) || other.lintCode == lintCode)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.message, message) || other.message == message)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,lintCode,timestamp,severity,message,stackTrace);
}

@override
String toString() {
    return 'LogRecord.fromRule(lintCode: $lintCode, timestamp: $timestamp, severity: $severity, message: $message, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class $RuleLogRecordCopyWith<$Res> implements $LogRecordCopyWith<$Res> {
  factory $RuleLogRecordCopyWith(RuleLogRecord value, $Res Function(RuleLogRecord) _then) = _$RuleLogRecordCopyWithImpl;
@override @useResult
$Res call({
 RuleCode lintCode, DateTime timestamp, LogSeverity severity, String message,@JsonKey(toJson: stackToStringNullable, fromJson: stringToStackNullable, includeIfNull: false) StackTrace? stackTrace
});


$RuleCodeCopyWith<$Res> get lintCode;

}
/// @nodoc
class _$RuleLogRecordCopyWithImpl<$Res>
    implements $RuleLogRecordCopyWith<$Res> {
  _$RuleLogRecordCopyWithImpl(this._self, this._then);

  final RuleLogRecord _self;
  final $Res Function(RuleLogRecord) _then;

/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? lintCode = null,Object? timestamp = null,Object? severity = null,Object? message = null,Object? stackTrace = freezed,}) {
  return _then(RuleLogRecord(
null == lintCode ? _self.lintCode : lintCode // ignore: cast_nullable_to_non_nullable
as RuleCode,null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as LogSeverity,null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,freezed == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace?,
  ));
}

/// Create a copy of LogRecord
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<$Res> get lintCode {
  
  return $RuleCodeCopyWith<$Res>(_self.lintCode, (value) {
    return _then(_self.copyWith(lintCode: value));
  });
}
}

// dart format on
