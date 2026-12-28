// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'source_edit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SourceEdit {

@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) SourceSpan get originalSourceSpan; String get replacement;
/// Create a copy of SourceEdit
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SourceEditCopyWith<SourceEdit> get copyWith => _$SourceEditCopyWithImpl<SourceEdit>(this as SourceEdit, _$identity);

  /// Serializes this SourceEdit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SourceEdit;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SourceEdit&&(identical(other.originalSourceSpan, _this.originalSourceSpan) || other.originalSourceSpan == _this.originalSourceSpan)&&(identical(other.replacement, _this.replacement) || other.replacement == _this.replacement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SourceEdit;
  return Object.hash(runtimeType,_this.originalSourceSpan,_this.replacement);
}

@override
String toString() {
  final _this = this as SourceEdit;
  return 'SourceEdit(originalSourceSpan: ${_this.originalSourceSpan}, replacement: ${_this.replacement})';
}


}

/// @nodoc
abstract mixin class $SourceEditCopyWith<$Res>  {
  factory $SourceEditCopyWith(SourceEdit value, $Res Function(SourceEdit) _then) = _$SourceEditCopyWithImpl;
@useResult
$Res call({
@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) SourceSpan originalSourceSpan, String replacement
});




}
/// @nodoc
class _$SourceEditCopyWithImpl<$Res>
    implements $SourceEditCopyWith<$Res> {
  _$SourceEditCopyWithImpl(this._self, this._then);

  final SourceEdit _self;
  final $Res Function(SourceEdit) _then;

/// Create a copy of SourceEdit
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? originalSourceSpan = null,Object? replacement = null,}) {
  return _then(SourceEdit(
originalSourceSpan: null == originalSourceSpan ? _self.originalSourceSpan : originalSourceSpan // ignore: cast_nullable_to_non_nullable
as SourceSpan,replacement: null == replacement ? _self.replacement : replacement // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [SourceEdit].
extension SourceEditPatterns on SourceEdit {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SourceEdit value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SourceEdit() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SourceEdit value)  $default,){
final _that = this;
switch (_that) {
case _SourceEdit():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SourceEdit value)?  $default,){
final _that = this;
switch (_that) {
case _SourceEdit() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan originalSourceSpan,  String replacement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SourceEdit() when $default != null:
return $default(_that.originalSourceSpan,_that.replacement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan originalSourceSpan,  String replacement)  $default,) {final _that = this;
switch (_that) {
case _SourceEdit():
return $default(_that.originalSourceSpan,_that.replacement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan originalSourceSpan,  String replacement)?  $default,) {final _that = this;
switch (_that) {
case _SourceEdit() when $default != null:
return $default(_that.originalSourceSpan,_that.replacement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SourceEdit extends SourceEdit {
  const _SourceEdit({@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) required this.originalSourceSpan, required this.replacement}): super._();
  factory _SourceEdit.fromJson(Map<String, dynamic> json) => _$SourceEditFromJson(json);

@override@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) final  SourceSpan originalSourceSpan;
@override final  String replacement;

/// Create a copy of SourceEdit
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SourceEditCopyWith<_SourceEdit> get copyWith => __$SourceEditCopyWithImpl<_SourceEdit>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SourceEditToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SourceEdit&&(identical(other.originalSourceSpan, originalSourceSpan) || other.originalSourceSpan == originalSourceSpan)&&(identical(other.replacement, replacement) || other.replacement == replacement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,originalSourceSpan,replacement);
}

@override
String toString() {
    return 'SourceEdit(originalSourceSpan: $originalSourceSpan, replacement: $replacement)';
}


}

/// @nodoc
abstract mixin class _$SourceEditCopyWith<$Res> implements $SourceEditCopyWith<$Res> {
  factory _$SourceEditCopyWith(_SourceEdit value, $Res Function(_SourceEdit) _then) = __$SourceEditCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) SourceSpan originalSourceSpan, String replacement
});




}
/// @nodoc
class __$SourceEditCopyWithImpl<$Res>
    implements _$SourceEditCopyWith<$Res> {
  __$SourceEditCopyWithImpl(this._self, this._then);

  final _SourceEdit _self;
  final $Res Function(_SourceEdit) _then;

/// Create a copy of SourceEdit
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? originalSourceSpan = null,Object? replacement = null,}) {
  return _then(_SourceEdit(
originalSourceSpan: null == originalSourceSpan ? _self.originalSourceSpan : originalSourceSpan // ignore: cast_nullable_to_non_nullable
as SourceSpan,replacement: null == replacement ? _self.replacement : replacement // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
