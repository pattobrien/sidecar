// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'analyzed_file.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AnalyzedFile {

 Uri get fileUri; Uri get contextRoot;
/// Create a copy of AnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AnalyzedFileCopyWith<AnalyzedFile> get copyWith => _$AnalyzedFileCopyWithImpl<AnalyzedFile>(this as AnalyzedFile, _$identity);

  /// Serializes this AnalyzedFile to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AnalyzedFile;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AnalyzedFile&&(identical(other.fileUri, _this.fileUri) || other.fileUri == _this.fileUri)&&(identical(other.contextRoot, _this.contextRoot) || other.contextRoot == _this.contextRoot));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AnalyzedFile;
  return Object.hash(runtimeType,_this.fileUri,_this.contextRoot);
}

@override
String toString() {
  final _this = this as AnalyzedFile;
  return 'AnalyzedFile(fileUri: ${_this.fileUri}, contextRoot: ${_this.contextRoot})';
}


}

/// @nodoc
abstract mixin class $AnalyzedFileCopyWith<$Res>  {
  factory $AnalyzedFileCopyWith(AnalyzedFile value, $Res Function(AnalyzedFile) _then) = _$AnalyzedFileCopyWithImpl;
@useResult
$Res call({
 Uri fileUri, Uri contextRoot
});




}
/// @nodoc
class _$AnalyzedFileCopyWithImpl<$Res>
    implements $AnalyzedFileCopyWith<$Res> {
  _$AnalyzedFileCopyWithImpl(this._self, this._then);

  final AnalyzedFile _self;
  final $Res Function(AnalyzedFile) _then;

/// Create a copy of AnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fileUri = null,Object? contextRoot = null,}) {
  return _then(AnalyzedFile(
null == fileUri ? _self.fileUri : fileUri // ignore: cast_nullable_to_non_nullable
as Uri,contextRoot: null == contextRoot ? _self.contextRoot : contextRoot // ignore: cast_nullable_to_non_nullable
as Uri,
  ));
}

}


/// Adds pattern-matching-related methods to [AnalyzedFile].
extension AnalyzedFilePatterns on AnalyzedFile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AnalyzedFile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AnalyzedFile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AnalyzedFile value)  $default,){
final _that = this;
switch (_that) {
case _AnalyzedFile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AnalyzedFile value)?  $default,){
final _that = this;
switch (_that) {
case _AnalyzedFile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Uri fileUri,  Uri contextRoot)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AnalyzedFile() when $default != null:
return $default(_that.fileUri,_that.contextRoot);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Uri fileUri,  Uri contextRoot)  $default,) {final _that = this;
switch (_that) {
case _AnalyzedFile():
return $default(_that.fileUri,_that.contextRoot);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Uri fileUri,  Uri contextRoot)?  $default,) {final _that = this;
switch (_that) {
case _AnalyzedFile() when $default != null:
return $default(_that.fileUri,_that.contextRoot);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AnalyzedFile extends AnalyzedFile {
  const _AnalyzedFile(this.fileUri, {required this.contextRoot}): super._();
  factory _AnalyzedFile.fromJson(Map<String, dynamic> json) => _$AnalyzedFileFromJson(json);

@override final  Uri fileUri;
@override final  Uri contextRoot;

/// Create a copy of AnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AnalyzedFileCopyWith<_AnalyzedFile> get copyWith => __$AnalyzedFileCopyWithImpl<_AnalyzedFile>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AnalyzedFileToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AnalyzedFile&&(identical(other.fileUri, fileUri) || other.fileUri == fileUri)&&(identical(other.contextRoot, contextRoot) || other.contextRoot == contextRoot));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,fileUri,contextRoot);
}

@override
String toString() {
    return 'AnalyzedFile(fileUri: $fileUri, contextRoot: $contextRoot)';
}


}

/// @nodoc
abstract mixin class _$AnalyzedFileCopyWith<$Res> implements $AnalyzedFileCopyWith<$Res> {
  factory _$AnalyzedFileCopyWith(_AnalyzedFile value, $Res Function(_AnalyzedFile) _then) = __$AnalyzedFileCopyWithImpl;
@override @useResult
$Res call({
 Uri fileUri, Uri contextRoot
});




}
/// @nodoc
class __$AnalyzedFileCopyWithImpl<$Res>
    implements _$AnalyzedFileCopyWith<$Res> {
  __$AnalyzedFileCopyWithImpl(this._self, this._then);

  final _AnalyzedFile _self;
  final $Res Function(_AnalyzedFile) _then;

/// Create a copy of AnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fileUri = null,Object? contextRoot = null,}) {
  return _then(_AnalyzedFile(
null == fileUri ? _self.fileUri : fileUri // ignore: cast_nullable_to_non_nullable
as Uri,contextRoot: null == contextRoot ? _self.contextRoot : contextRoot // ignore: cast_nullable_to_non_nullable
as Uri,
  ));
}


}

// dart format on
