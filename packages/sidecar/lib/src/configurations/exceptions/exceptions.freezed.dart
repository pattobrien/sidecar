// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'exceptions.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
SidecarNewException _$SidecarNewExceptionFromJson(
  Map<String, dynamic> json
) {
    return _SidecarException.fromJson(
      json
    );
}

/// @nodoc
mixin _$SidecarNewException {

 RuleCode get code; String get message; String? get correction;@JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson) SourceSpan get sourceSpan;
/// Create a copy of SidecarNewException
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SidecarNewExceptionCopyWith<SidecarNewException> get copyWith => _$SidecarNewExceptionCopyWithImpl<SidecarNewException>(this as SidecarNewException, _$identity);

  /// Serializes this SidecarNewException to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SidecarNewException;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SidecarNewException&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.correction, _this.correction) || other.correction == _this.correction)&&(identical(other.sourceSpan, _this.sourceSpan) || other.sourceSpan == _this.sourceSpan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SidecarNewException;
  return Object.hash(runtimeType,_this.code,_this.message,_this.correction,_this.sourceSpan);
}

@override
String toString() {
  final _this = this as SidecarNewException;
  return 'SidecarNewException(code: ${_this.code}, message: ${_this.message}, correction: ${_this.correction}, sourceSpan: ${_this.sourceSpan})';
}


}

/// @nodoc
abstract mixin class $SidecarNewExceptionCopyWith<$Res>  {
  factory $SidecarNewExceptionCopyWith(SidecarNewException value, $Res Function(SidecarNewException) _then) = _$SidecarNewExceptionCopyWithImpl;
@useResult
$Res call({
 RuleCode code, String message, String? correction,@JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson) SourceSpan sourceSpan
});


$RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$SidecarNewExceptionCopyWithImpl<$Res>
    implements $SidecarNewExceptionCopyWith<$Res> {
  _$SidecarNewExceptionCopyWithImpl(this._self, this._then);

  final SidecarNewException _self;
  final $Res Function(SidecarNewException) _then;

/// Create a copy of SidecarNewException
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? message = null,Object? correction = freezed,Object? sourceSpan = null,}) {
  return _then(SidecarNewException(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,correction: freezed == correction ? _self.correction : correction // ignore: cast_nullable_to_non_nullable
as String?,sourceSpan: null == sourceSpan ? _self.sourceSpan : sourceSpan // ignore: cast_nullable_to_non_nullable
as SourceSpan,
  ));
}
/// Create a copy of SidecarNewException
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<$Res> get code {
  
  return $RuleCodeCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [SidecarNewException].
extension SidecarNewExceptionPatterns on SidecarNewException {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SidecarException value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SidecarException() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SidecarException value)  $default,){
final _that = this;
switch (_that) {
case _SidecarException():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SidecarException value)?  $default,){
final _that = this;
switch (_that) {
case _SidecarException() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( RuleCode code,  String message,  String? correction, @JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson)  SourceSpan sourceSpan)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SidecarException() when $default != null:
return $default(_that.code,_that.message,_that.correction,_that.sourceSpan);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( RuleCode code,  String message,  String? correction, @JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson)  SourceSpan sourceSpan)  $default,) {final _that = this;
switch (_that) {
case _SidecarException():
return $default(_that.code,_that.message,_that.correction,_that.sourceSpan);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( RuleCode code,  String message,  String? correction, @JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson)  SourceSpan sourceSpan)?  $default,) {final _that = this;
switch (_that) {
case _SidecarException() when $default != null:
return $default(_that.code,_that.message,_that.correction,_that.sourceSpan);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SidecarException extends SidecarNewException {
  const _SidecarException({required this.code, required this.message, this.correction, @JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson) required this.sourceSpan}): super._();
  factory _SidecarException.fromJson(Map<String, dynamic> json) => _$SidecarExceptionFromJson(json);

@override final  RuleCode code;
@override final  String message;
@override final  String? correction;
@override@JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson) final  SourceSpan sourceSpan;

/// Create a copy of SidecarNewException
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SidecarExceptionCopyWith<_SidecarException> get copyWith => __$SidecarExceptionCopyWithImpl<_SidecarException>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SidecarExceptionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SidecarException&&(identical(other.code, code) || other.code == code)&&(identical(other.message, message) || other.message == message)&&(identical(other.correction, correction) || other.correction == correction)&&(identical(other.sourceSpan, sourceSpan) || other.sourceSpan == sourceSpan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,message,correction,sourceSpan);
}

@override
String toString() {
    return 'SidecarNewException(code: $code, message: $message, correction: $correction, sourceSpan: $sourceSpan)';
}


}

/// @nodoc
abstract mixin class _$SidecarExceptionCopyWith<$Res> implements $SidecarNewExceptionCopyWith<$Res> {
  factory _$SidecarExceptionCopyWith(_SidecarException value, $Res Function(_SidecarException) _then) = __$SidecarExceptionCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code, String message, String? correction,@JsonKey(fromJson: sourceSpanFromJson, toJson: sourceSpanToJson) SourceSpan sourceSpan
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class __$SidecarExceptionCopyWithImpl<$Res>
    implements _$SidecarExceptionCopyWith<$Res> {
  __$SidecarExceptionCopyWithImpl(this._self, this._then);

  final _SidecarException _self;
  final $Res Function(_SidecarException) _then;

/// Create a copy of SidecarNewException
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? message = null,Object? correction = freezed,Object? sourceSpan = null,}) {
  return _then(_SidecarException(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,correction: freezed == correction ? _self.correction : correction // ignore: cast_nullable_to_non_nullable
as String?,sourceSpan: null == sourceSpan ? _self.sourceSpan : sourceSpan // ignore: cast_nullable_to_non_nullable
as SourceSpan,
  ));
}

/// Create a copy of SidecarNewException
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<$Res> get code {
  
  return $RuleCodeCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}

// dart format on
