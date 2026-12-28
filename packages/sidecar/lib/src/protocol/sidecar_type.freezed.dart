// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sidecar_type.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SidecarType {

 String get typeName; String get packageName; String get packagePath;
/// Create a copy of SidecarType
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SidecarTypeCopyWith<SidecarType> get copyWith => _$SidecarTypeCopyWithImpl<SidecarType>(this as SidecarType, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as SidecarType;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SidecarType&&(identical(other.typeName, _this.typeName) || other.typeName == _this.typeName)&&(identical(other.packageName, _this.packageName) || other.packageName == _this.packageName)&&(identical(other.packagePath, _this.packagePath) || other.packagePath == _this.packagePath));
}


@override
int get hashCode {
  final _this = this as SidecarType;
  return Object.hash(runtimeType,_this.typeName,_this.packageName,_this.packagePath);
}

@override
String toString() {
  final _this = this as SidecarType;
  return 'SidecarType(typeName: ${_this.typeName}, packageName: ${_this.packageName}, packagePath: ${_this.packagePath})';
}


}

/// @nodoc
abstract mixin class $SidecarTypeCopyWith<$Res>  {
  factory $SidecarTypeCopyWith(SidecarType value, $Res Function(SidecarType) _then) = _$SidecarTypeCopyWithImpl;
@useResult
$Res call({
 String typeName, String packageName, String packagePath
});




}
/// @nodoc
class _$SidecarTypeCopyWithImpl<$Res>
    implements $SidecarTypeCopyWith<$Res> {
  _$SidecarTypeCopyWithImpl(this._self, this._then);

  final SidecarType _self;
  final $Res Function(SidecarType) _then;

/// Create a copy of SidecarType
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? typeName = null,Object? packageName = null,Object? packagePath = null,}) {
  return _then(SidecarType(
typeName: null == typeName ? _self.typeName : typeName // ignore: cast_nullable_to_non_nullable
as String,packageName: null == packageName ? _self.packageName : packageName // ignore: cast_nullable_to_non_nullable
as String,packagePath: null == packagePath ? _self.packagePath : packagePath // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SidecarType].
extension SidecarTypePatterns on SidecarType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SidecarType value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SidecarType() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SidecarType value)  $default,){
final _that = this;
switch (_that) {
case _SidecarType():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SidecarType value)?  $default,){
final _that = this;
switch (_that) {
case _SidecarType() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String typeName,  String packageName,  String packagePath)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SidecarType() when $default != null:
return $default(_that.typeName,_that.packageName,_that.packagePath);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String typeName,  String packageName,  String packagePath)  $default,) {final _that = this;
switch (_that) {
case _SidecarType():
return $default(_that.typeName,_that.packageName,_that.packagePath);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String typeName,  String packageName,  String packagePath)?  $default,) {final _that = this;
switch (_that) {
case _SidecarType() when $default != null:
return $default(_that.typeName,_that.packageName,_that.packagePath);case _:
  return null;

}
}

}

/// @nodoc


class _SidecarType extends SidecarType {
  const _SidecarType({required this.typeName, required this.packageName, required this.packagePath}): super._();
  

@override final  String typeName;
@override final  String packageName;
@override final  String packagePath;

/// Create a copy of SidecarType
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SidecarTypeCopyWith<_SidecarType> get copyWith => __$SidecarTypeCopyWithImpl<_SidecarType>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SidecarType&&(identical(other.typeName, typeName) || other.typeName == typeName)&&(identical(other.packageName, packageName) || other.packageName == packageName)&&(identical(other.packagePath, packagePath) || other.packagePath == packagePath));
}


@override
int get hashCode {
    return Object.hash(runtimeType,typeName,packageName,packagePath);
}

@override
String toString() {
    return 'SidecarType(typeName: $typeName, packageName: $packageName, packagePath: $packagePath)';
}


}

/// @nodoc
abstract mixin class _$SidecarTypeCopyWith<$Res> implements $SidecarTypeCopyWith<$Res> {
  factory _$SidecarTypeCopyWith(_SidecarType value, $Res Function(_SidecarType) _then) = __$SidecarTypeCopyWithImpl;
@override @useResult
$Res call({
 String typeName, String packageName, String packagePath
});




}
/// @nodoc
class __$SidecarTypeCopyWithImpl<$Res>
    implements _$SidecarTypeCopyWith<$Res> {
  __$SidecarTypeCopyWithImpl(this._self, this._then);

  final _SidecarType _self;
  final $Res Function(_SidecarType) _then;

/// Create a copy of SidecarType
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? typeName = null,Object? packageName = null,Object? packagePath = null,}) {
  return _then(_SidecarType(
typeName: null == typeName ? _self.typeName : typeName // ignore: cast_nullable_to_non_nullable
as String,packageName: null == packageName ? _self.packageName : packageName // ignore: cast_nullable_to_non_nullable
as String,packagePath: null == packagePath ? _self.packagePath : packagePath // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
