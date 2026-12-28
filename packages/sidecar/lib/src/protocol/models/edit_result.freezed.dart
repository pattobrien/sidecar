// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'edit_result.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EditResult {

/// User facing message about the edit
 String get message; List<SourceFileEdit> get sourceChanges;
/// Create a copy of EditResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EditResultCopyWith<EditResult> get copyWith => _$EditResultCopyWithImpl<EditResult>(this as EditResult, _$identity);

  /// Serializes this EditResult to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EditResult;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EditResult&&(identical(other.message, _this.message) || other.message == _this.message)&&const DeepCollectionEquality().equals(other.sourceChanges, _this.sourceChanges));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EditResult;
  return Object.hash(runtimeType,_this.message,const DeepCollectionEquality().hash(_this.sourceChanges));
}

@override
String toString() {
  final _this = this as EditResult;
  return 'EditResult(message: ${_this.message}, sourceChanges: ${_this.sourceChanges})';
}


}

/// @nodoc
abstract mixin class $EditResultCopyWith<$Res>  {
  factory $EditResultCopyWith(EditResult value, $Res Function(EditResult) _then) = _$EditResultCopyWithImpl;
@useResult
$Res call({
 String message, List<SourceFileEdit> sourceChanges
});




}
/// @nodoc
class _$EditResultCopyWithImpl<$Res>
    implements $EditResultCopyWith<$Res> {
  _$EditResultCopyWithImpl(this._self, this._then);

  final EditResult _self;
  final $Res Function(EditResult) _then;

/// Create a copy of EditResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? message = null,Object? sourceChanges = null,}) {
  return _then(EditResult(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,sourceChanges: null == sourceChanges ? _self.sourceChanges : sourceChanges // ignore: cast_nullable_to_non_nullable
as List<SourceFileEdit>,
  ));
}

}


/// Adds pattern-matching-related methods to [EditResult].
extension EditResultPatterns on EditResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EditResult value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EditResult() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EditResult value)  $default,){
final _that = this;
switch (_that) {
case _EditResult():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EditResult value)?  $default,){
final _that = this;
switch (_that) {
case _EditResult() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String message,  List<SourceFileEdit> sourceChanges)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EditResult() when $default != null:
return $default(_that.message,_that.sourceChanges);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String message,  List<SourceFileEdit> sourceChanges)  $default,) {final _that = this;
switch (_that) {
case _EditResult():
return $default(_that.message,_that.sourceChanges);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String message,  List<SourceFileEdit> sourceChanges)?  $default,) {final _that = this;
switch (_that) {
case _EditResult() when $default != null:
return $default(_that.message,_that.sourceChanges);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EditResult extends EditResult {
  const _EditResult({required this.message, required  List<SourceFileEdit> sourceChanges}): _sourceChanges = sourceChanges,super._();
  factory _EditResult.fromJson(Map<String, dynamic> json) => _$EditResultFromJson(json);

/// User facing message about the edit
@override final  String message;
 final  List<SourceFileEdit> _sourceChanges;
@override List<SourceFileEdit> get sourceChanges {
  if (_sourceChanges is EqualUnmodifiableListView) return _sourceChanges;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_sourceChanges);
}


/// Create a copy of EditResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EditResultCopyWith<_EditResult> get copyWith => __$EditResultCopyWithImpl<_EditResult>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EditResultToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EditResult&&(identical(other.message, message) || other.message == message)&&const DeepCollectionEquality().equals(other.sourceChanges, _sourceChanges));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,message,const DeepCollectionEquality().hash(_sourceChanges));
}

@override
String toString() {
    return 'EditResult(message: $message, sourceChanges: $sourceChanges)';
}


}

/// @nodoc
abstract mixin class _$EditResultCopyWith<$Res> implements $EditResultCopyWith<$Res> {
  factory _$EditResultCopyWith(_EditResult value, $Res Function(_EditResult) _then) = __$EditResultCopyWithImpl;
@override @useResult
$Res call({
 String message, List<SourceFileEdit> sourceChanges
});




}
/// @nodoc
class __$EditResultCopyWithImpl<$Res>
    implements _$EditResultCopyWith<$Res> {
  __$EditResultCopyWithImpl(this._self, this._then);

  final _EditResult _self;
  final $Res Function(_EditResult) _then;

/// Create a copy of EditResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? message = null,Object? sourceChanges = null,}) {
  return _then(_EditResult(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,sourceChanges: null == sourceChanges ? _self._sourceChanges : sourceChanges // ignore: cast_nullable_to_non_nullable
as List<SourceFileEdit>,
  ));
}


}

// dart format on
