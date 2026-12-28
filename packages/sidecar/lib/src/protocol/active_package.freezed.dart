// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'active_package.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ActivePackage {

 Uri get root; PackageConfig get packageConfig; List<Uri>? get workspaceScope;
/// Create a copy of ActivePackage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ActivePackageCopyWith<ActivePackage> get copyWith => _$ActivePackageCopyWithImpl<ActivePackage>(this as ActivePackage, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ActivePackage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ActivePackage&&(identical(other.root, _this.root) || other.root == _this.root)&&(identical(other.packageConfig, _this.packageConfig) || other.packageConfig == _this.packageConfig)&&const DeepCollectionEquality().equals(other.workspaceScope, _this.workspaceScope));
}


@override
int get hashCode {
  final _this = this as ActivePackage;
  return Object.hash(runtimeType,_this.root,_this.packageConfig,const DeepCollectionEquality().hash(_this.workspaceScope));
}

@override
String toString() {
  final _this = this as ActivePackage;
  return 'ActivePackage(root: ${_this.root}, packageConfig: ${_this.packageConfig}, workspaceScope: ${_this.workspaceScope})';
}


}

/// @nodoc
abstract mixin class $ActivePackageCopyWith<$Res>  {
  factory $ActivePackageCopyWith(ActivePackage value, $Res Function(ActivePackage) _then) = _$ActivePackageCopyWithImpl;
@useResult
$Res call({
 Uri root, PackageConfig packageConfig, List<Uri>? workspaceScope
});




}
/// @nodoc
class _$ActivePackageCopyWithImpl<$Res>
    implements $ActivePackageCopyWith<$Res> {
  _$ActivePackageCopyWithImpl(this._self, this._then);

  final ActivePackage _self;
  final $Res Function(ActivePackage) _then;

/// Create a copy of ActivePackage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? root = null,Object? packageConfig = null,Object? workspaceScope = freezed,}) {
  return _then(ActivePackage(
root: null == root ? _self.root : root // ignore: cast_nullable_to_non_nullable
as Uri,packageConfig: null == packageConfig ? _self.packageConfig : packageConfig // ignore: cast_nullable_to_non_nullable
as PackageConfig,workspaceScope: freezed == workspaceScope ? _self.workspaceScope : workspaceScope // ignore: cast_nullable_to_non_nullable
as List<Uri>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ActivePackage].
extension ActivePackagePatterns on ActivePackage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ActivePackage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ActivePackage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ActivePackage value)  $default,){
final _that = this;
switch (_that) {
case _ActivePackage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ActivePackage value)?  $default,){
final _that = this;
switch (_that) {
case _ActivePackage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Uri root,  PackageConfig packageConfig,  List<Uri>? workspaceScope)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ActivePackage() when $default != null:
return $default(_that.root,_that.packageConfig,_that.workspaceScope);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Uri root,  PackageConfig packageConfig,  List<Uri>? workspaceScope)  $default,) {final _that = this;
switch (_that) {
case _ActivePackage():
return $default(_that.root,_that.packageConfig,_that.workspaceScope);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Uri root,  PackageConfig packageConfig,  List<Uri>? workspaceScope)?  $default,) {final _that = this;
switch (_that) {
case _ActivePackage() when $default != null:
return $default(_that.root,_that.packageConfig,_that.workspaceScope);case _:
  return null;

}
}

}

/// @nodoc


class _ActivePackage extends ActivePackage {
  const _ActivePackage({required this.root, required this.packageConfig,  List<Uri>? workspaceScope}): _workspaceScope = workspaceScope,super._();
  

@override final  Uri root;
@override final  PackageConfig packageConfig;
 final  List<Uri>? _workspaceScope;
@override List<Uri>? get workspaceScope {
  final value = _workspaceScope;
  if (value == null) return null;
  if (_workspaceScope is EqualUnmodifiableListView) return _workspaceScope;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ActivePackage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ActivePackageCopyWith<_ActivePackage> get copyWith => __$ActivePackageCopyWithImpl<_ActivePackage>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ActivePackage&&(identical(other.root, root) || other.root == root)&&(identical(other.packageConfig, packageConfig) || other.packageConfig == packageConfig)&&const DeepCollectionEquality().equals(other.workspaceScope, _workspaceScope));
}


@override
int get hashCode {
    return Object.hash(runtimeType,root,packageConfig,const DeepCollectionEquality().hash(_workspaceScope));
}

@override
String toString() {
    return 'ActivePackage(root: $root, packageConfig: $packageConfig, workspaceScope: $workspaceScope)';
}


}

/// @nodoc
abstract mixin class _$ActivePackageCopyWith<$Res> implements $ActivePackageCopyWith<$Res> {
  factory _$ActivePackageCopyWith(_ActivePackage value, $Res Function(_ActivePackage) _then) = __$ActivePackageCopyWithImpl;
@override @useResult
$Res call({
 Uri root, PackageConfig packageConfig, List<Uri>? workspaceScope
});




}
/// @nodoc
class __$ActivePackageCopyWithImpl<$Res>
    implements _$ActivePackageCopyWith<$Res> {
  __$ActivePackageCopyWithImpl(this._self, this._then);

  final _ActivePackage _self;
  final $Res Function(_ActivePackage) _then;

/// Create a copy of ActivePackage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? root = null,Object? packageConfig = null,Object? workspaceScope = freezed,}) {
  return _then(_ActivePackage(
root: null == root ? _self.root : root // ignore: cast_nullable_to_non_nullable
as Uri,packageConfig: null == packageConfig ? _self.packageConfig : packageConfig // ignore: cast_nullable_to_non_nullable
as PackageConfig,workspaceScope: freezed == workspaceScope ? _self._workspaceScope : workspaceScope // ignore: cast_nullable_to_non_nullable
as List<Uri>?,
  ));
}


}

// dart format on
