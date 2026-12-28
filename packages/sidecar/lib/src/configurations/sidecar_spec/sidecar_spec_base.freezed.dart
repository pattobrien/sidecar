// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sidecar_spec_base.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SidecarSpec {

@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get includes;@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get excludes; Map<String, LintPackageOptions>? get lints; Map<String, AssistPackageOptions>? get assists;
/// Create a copy of SidecarSpec
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SidecarSpecCopyWith<SidecarSpec> get copyWith => _$SidecarSpecCopyWithImpl<SidecarSpec>(this as SidecarSpec, _$identity);

  /// Serializes this SidecarSpec to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SidecarSpec;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SidecarSpec&&const DeepCollectionEquality().equals(other.includes, _this.includes)&&const DeepCollectionEquality().equals(other.excludes, _this.excludes)&&const DeepCollectionEquality().equals(other.lints, _this.lints)&&const DeepCollectionEquality().equals(other.assists, _this.assists));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SidecarSpec;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.includes),const DeepCollectionEquality().hash(_this.excludes),const DeepCollectionEquality().hash(_this.lints),const DeepCollectionEquality().hash(_this.assists));
}

@override
String toString() {
  final _this = this as SidecarSpec;
  return 'SidecarSpec(includes: ${_this.includes}, excludes: ${_this.excludes}, lints: ${_this.lints}, assists: ${_this.assists})';
}


}

/// @nodoc
abstract mixin class $SidecarSpecCopyWith<$Res>  {
  factory $SidecarSpecCopyWith(SidecarSpec value, $Res Function(SidecarSpec) _then) = _$SidecarSpecCopyWithImpl;
@useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes, Map<String, LintPackageOptions>? lints, Map<String, AssistPackageOptions>? assists
});




}
/// @nodoc
class _$SidecarSpecCopyWithImpl<$Res>
    implements $SidecarSpecCopyWith<$Res> {
  _$SidecarSpecCopyWithImpl(this._self, this._then);

  final SidecarSpec _self;
  final $Res Function(SidecarSpec) _then;

/// Create a copy of SidecarSpec
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? includes = freezed,Object? excludes = freezed,Object? lints = freezed,Object? assists = freezed,}) {
  return _then(SidecarSpec(
includes: freezed == includes ? _self.includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self.excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,lints: freezed == lints ? _self.lints : lints // ignore: cast_nullable_to_non_nullable
as Map<String, LintPackageOptions>?,assists: freezed == assists ? _self.assists : assists // ignore: cast_nullable_to_non_nullable
as Map<String, AssistPackageOptions>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SidecarSpec].
extension SidecarSpecPatterns on SidecarSpec {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SidecarSpec value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SidecarSpec() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SidecarSpec value)  $default,){
final _that = this;
switch (_that) {
case _SidecarSpec():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SidecarSpec value)?  $default,){
final _that = this;
switch (_that) {
case _SidecarSpec() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintPackageOptions>? lints,  Map<String, AssistPackageOptions>? assists)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SidecarSpec() when $default != null:
return $default(_that.includes,_that.excludes,_that.lints,_that.assists);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintPackageOptions>? lints,  Map<String, AssistPackageOptions>? assists)  $default,) {final _that = this;
switch (_that) {
case _SidecarSpec():
return $default(_that.includes,_that.excludes,_that.lints,_that.assists);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintPackageOptions>? lints,  Map<String, AssistPackageOptions>? assists)?  $default,) {final _that = this;
switch (_that) {
case _SidecarSpec() when $default != null:
return $default(_that.includes,_that.excludes,_that.lints,_that.assists);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable(createFactory: false)

class _SidecarSpec extends SidecarSpec {
  const _SidecarSpec({@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintPackageOptions>? lints,  Map<String, AssistPackageOptions>? assists}): _includes = includes,_excludes = excludes,_lints = lints,_assists = assists,super._();
  

 final  List<Glob>? _includes;
@override@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get includes {
  final value = _includes;
  if (value == null) return null;
  if (_includes is EqualUnmodifiableListView) return _includes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Glob>? _excludes;
@override@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get excludes {
  final value = _excludes;
  if (value == null) return null;
  if (_excludes is EqualUnmodifiableListView) return _excludes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  Map<String, LintPackageOptions>? _lints;
@override Map<String, LintPackageOptions>? get lints {
  final value = _lints;
  if (value == null) return null;
  if (_lints is EqualUnmodifiableMapView) return _lints;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

 final  Map<String, AssistPackageOptions>? _assists;
@override Map<String, AssistPackageOptions>? get assists {
  final value = _assists;
  if (value == null) return null;
  if (_assists is EqualUnmodifiableMapView) return _assists;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SidecarSpec
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SidecarSpecCopyWith<_SidecarSpec> get copyWith => __$SidecarSpecCopyWithImpl<_SidecarSpec>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SidecarSpecToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SidecarSpec&&const DeepCollectionEquality().equals(other.includes, _includes)&&const DeepCollectionEquality().equals(other.excludes, _excludes)&&const DeepCollectionEquality().equals(other.lints, _lints)&&const DeepCollectionEquality().equals(other.assists, _assists));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_includes),const DeepCollectionEquality().hash(_excludes),const DeepCollectionEquality().hash(_lints),const DeepCollectionEquality().hash(_assists));
}

@override
String toString() {
    return 'SidecarSpec(includes: $includes, excludes: $excludes, lints: $lints, assists: $assists)';
}


}

/// @nodoc
abstract mixin class _$SidecarSpecCopyWith<$Res> implements $SidecarSpecCopyWith<$Res> {
  factory _$SidecarSpecCopyWith(_SidecarSpec value, $Res Function(_SidecarSpec) _then) = __$SidecarSpecCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes, Map<String, LintPackageOptions>? lints, Map<String, AssistPackageOptions>? assists
});




}
/// @nodoc
class __$SidecarSpecCopyWithImpl<$Res>
    implements _$SidecarSpecCopyWith<$Res> {
  __$SidecarSpecCopyWithImpl(this._self, this._then);

  final _SidecarSpec _self;
  final $Res Function(_SidecarSpec) _then;

/// Create a copy of SidecarSpec
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? includes = freezed,Object? excludes = freezed,Object? lints = freezed,Object? assists = freezed,}) {
  return _then(_SidecarSpec(
includes: freezed == includes ? _self._includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self._excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,lints: freezed == lints ? _self._lints : lints // ignore: cast_nullable_to_non_nullable
as Map<String, LintPackageOptions>?,assists: freezed == assists ? _self._assists : assists // ignore: cast_nullable_to_non_nullable
as Map<String, AssistPackageOptions>?,
  ));
}


}

// dart format on
