// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'rule_analyzed_file.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$RuleAnalyzedFile {

 BaseRule get rule; AnalyzedFile get file;
/// Create a copy of RuleAnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RuleAnalyzedFileCopyWith<RuleAnalyzedFile> get copyWith => _$RuleAnalyzedFileCopyWithImpl<RuleAnalyzedFile>(this as RuleAnalyzedFile, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as RuleAnalyzedFile;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RuleAnalyzedFile&&(identical(other.rule, _this.rule) || other.rule == _this.rule)&&(identical(other.file, _this.file) || other.file == _this.file));
}


@override
int get hashCode {
  final _this = this as RuleAnalyzedFile;
  return Object.hash(runtimeType,_this.rule,_this.file);
}

@override
String toString() {
  final _this = this as RuleAnalyzedFile;
  return 'RuleAnalyzedFile(rule: ${_this.rule}, file: ${_this.file})';
}


}

/// @nodoc
abstract mixin class $RuleAnalyzedFileCopyWith<$Res>  {
  factory $RuleAnalyzedFileCopyWith(RuleAnalyzedFile value, $Res Function(RuleAnalyzedFile) _then) = _$RuleAnalyzedFileCopyWithImpl;
@useResult
$Res call({
 BaseRule rule, AnalyzedFile file
});


$AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$RuleAnalyzedFileCopyWithImpl<$Res>
    implements $RuleAnalyzedFileCopyWith<$Res> {
  _$RuleAnalyzedFileCopyWithImpl(this._self, this._then);

  final RuleAnalyzedFile _self;
  final $Res Function(RuleAnalyzedFile) _then;

/// Create a copy of RuleAnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? rule = null,Object? file = null,}) {
  return _then(RuleAnalyzedFile(
rule: null == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as BaseRule,file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,
  ));
}
/// Create a copy of RuleAnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnalyzedFileCopyWith<$Res> get file {
  
  return $AnalyzedFileCopyWith<$Res>(_self.file, (value) {
    return _then(_self.copyWith(file: value));
  });
}
}


/// Adds pattern-matching-related methods to [RuleAnalyzedFile].
extension RuleAnalyzedFilePatterns on RuleAnalyzedFile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RuleAnalyzedFile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RuleAnalyzedFile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RuleAnalyzedFile value)  $default,){
final _that = this;
switch (_that) {
case _RuleAnalyzedFile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RuleAnalyzedFile value)?  $default,){
final _that = this;
switch (_that) {
case _RuleAnalyzedFile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( BaseRule rule,  AnalyzedFile file)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RuleAnalyzedFile() when $default != null:
return $default(_that.rule,_that.file);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( BaseRule rule,  AnalyzedFile file)  $default,) {final _that = this;
switch (_that) {
case _RuleAnalyzedFile():
return $default(_that.rule,_that.file);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( BaseRule rule,  AnalyzedFile file)?  $default,) {final _that = this;
switch (_that) {
case _RuleAnalyzedFile() when $default != null:
return $default(_that.rule,_that.file);case _:
  return null;

}
}

}

/// @nodoc


class _RuleAnalyzedFile extends RuleAnalyzedFile {
  const _RuleAnalyzedFile({required this.rule, required this.file}): super._();
  

@override final  BaseRule rule;
@override final  AnalyzedFile file;

/// Create a copy of RuleAnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RuleAnalyzedFileCopyWith<_RuleAnalyzedFile> get copyWith => __$RuleAnalyzedFileCopyWithImpl<_RuleAnalyzedFile>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RuleAnalyzedFile&&(identical(other.rule, rule) || other.rule == rule)&&(identical(other.file, file) || other.file == file));
}


@override
int get hashCode {
    return Object.hash(runtimeType,rule,file);
}

@override
String toString() {
    return 'RuleAnalyzedFile(rule: $rule, file: $file)';
}


}

/// @nodoc
abstract mixin class _$RuleAnalyzedFileCopyWith<$Res> implements $RuleAnalyzedFileCopyWith<$Res> {
  factory _$RuleAnalyzedFileCopyWith(_RuleAnalyzedFile value, $Res Function(_RuleAnalyzedFile) _then) = __$RuleAnalyzedFileCopyWithImpl;
@override @useResult
$Res call({
 BaseRule rule, AnalyzedFile file
});


@override $AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class __$RuleAnalyzedFileCopyWithImpl<$Res>
    implements _$RuleAnalyzedFileCopyWith<$Res> {
  __$RuleAnalyzedFileCopyWithImpl(this._self, this._then);

  final _RuleAnalyzedFile _self;
  final $Res Function(_RuleAnalyzedFile) _then;

/// Create a copy of RuleAnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? rule = null,Object? file = null,}) {
  return _then(_RuleAnalyzedFile(
rule: null == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as BaseRule,file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,
  ));
}

/// Create a copy of RuleAnalyzedFile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnalyzedFileCopyWith<$Res> get file {
  
  return $AnalyzedFileCopyWith<$Res>(_self.file, (value) {
    return _then(_self.copyWith(file: value));
  });
}
}

// dart format on
