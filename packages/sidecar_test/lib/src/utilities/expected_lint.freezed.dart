// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'expected_lint.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ExpectedLint {

 RuleCode get code; int get offset; int get length;
/// Create a copy of ExpectedLint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpectedLintCopyWith<ExpectedLint> get copyWith => _$ExpectedLintCopyWithImpl<ExpectedLint>(this as ExpectedLint, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ExpectedLint;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpectedLint&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.offset, _this.offset) || other.offset == _this.offset)&&(identical(other.length, _this.length) || other.length == _this.length));
}


@override
int get hashCode {
  final _this = this as ExpectedLint;
  return Object.hash(runtimeType,_this.code,_this.offset,_this.length);
}

@override
String toString() {
  final _this = this as ExpectedLint;
  return 'ExpectedLint(code: ${_this.code}, offset: ${_this.offset}, length: ${_this.length})';
}


}

/// @nodoc
abstract mixin class $ExpectedLintCopyWith<$Res>  {
  factory $ExpectedLintCopyWith(ExpectedLint value, $Res Function(ExpectedLint) _then) = _$ExpectedLintCopyWithImpl;
@useResult
$Res call({
 RuleCode code, int offset, int length
});


$RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$ExpectedLintCopyWithImpl<$Res>
    implements $ExpectedLintCopyWith<$Res> {
  _$ExpectedLintCopyWithImpl(this._self, this._then);

  final ExpectedLint _self;
  final $Res Function(ExpectedLint) _then;

/// Create a copy of ExpectedLint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? offset = null,Object? length = null,}) {
  return _then(ExpectedLint(
null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,null == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int,null == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as int,
  ));
}
/// Create a copy of ExpectedLint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<$Res> get code {
  
  return $RuleCodeCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExpectedLint].
extension ExpectedLintPatterns on ExpectedLint {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpectedLint value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpectedLint() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpectedLint value)  $default,){
final _that = this;
switch (_that) {
case _ExpectedLint():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpectedLint value)?  $default,){
final _that = this;
switch (_that) {
case _ExpectedLint() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( RuleCode code,  int offset,  int length)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpectedLint() when $default != null:
return $default(_that.code,_that.offset,_that.length);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( RuleCode code,  int offset,  int length)  $default,) {final _that = this;
switch (_that) {
case _ExpectedLint():
return $default(_that.code,_that.offset,_that.length);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( RuleCode code,  int offset,  int length)?  $default,) {final _that = this;
switch (_that) {
case _ExpectedLint() when $default != null:
return $default(_that.code,_that.offset,_that.length);case _:
  return null;

}
}

}

/// @nodoc


class _ExpectedLint extends ExpectedLint {
  const _ExpectedLint(this.code, this.offset, this.length): super._();
  

@override final  RuleCode code;
@override final  int offset;
@override final  int length;

/// Create a copy of ExpectedLint
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpectedLintCopyWith<_ExpectedLint> get copyWith => __$ExpectedLintCopyWithImpl<_ExpectedLint>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpectedLint&&(identical(other.code, code) || other.code == code)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.length, length) || other.length == length));
}


@override
int get hashCode {
    return Object.hash(runtimeType,code,offset,length);
}

@override
String toString() {
    return 'ExpectedLint(code: $code, offset: $offset, length: $length)';
}


}

/// @nodoc
abstract mixin class _$ExpectedLintCopyWith<$Res> implements $ExpectedLintCopyWith<$Res> {
  factory _$ExpectedLintCopyWith(_ExpectedLint value, $Res Function(_ExpectedLint) _then) = __$ExpectedLintCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code, int offset, int length
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class __$ExpectedLintCopyWithImpl<$Res>
    implements _$ExpectedLintCopyWith<$Res> {
  __$ExpectedLintCopyWithImpl(this._self, this._then);

  final _ExpectedLint _self;
  final $Res Function(_ExpectedLint) _then;

/// Create a copy of ExpectedLint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? offset = null,Object? length = null,}) {
  return _then(_ExpectedLint(
null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,null == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int,null == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of ExpectedLint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<$Res> get code {
  
  return $RuleCodeCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}

/// @nodoc
mixin _$ExpectedText {

 String get text; int? get offset; int? get length; int? get startLine; int? get startColumn;
/// Create a copy of ExpectedText
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpectedTextCopyWith<ExpectedText> get copyWith => _$ExpectedTextCopyWithImpl<ExpectedText>(this as ExpectedText, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ExpectedText;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpectedText&&(identical(other.text, _this.text) || other.text == _this.text)&&(identical(other.offset, _this.offset) || other.offset == _this.offset)&&(identical(other.length, _this.length) || other.length == _this.length)&&(identical(other.startLine, _this.startLine) || other.startLine == _this.startLine)&&(identical(other.startColumn, _this.startColumn) || other.startColumn == _this.startColumn));
}


@override
int get hashCode {
  final _this = this as ExpectedText;
  return Object.hash(runtimeType,_this.text,_this.offset,_this.length,_this.startLine,_this.startColumn);
}

@override
String toString() {
  final _this = this as ExpectedText;
  return 'ExpectedText(text: ${_this.text}, offset: ${_this.offset}, length: ${_this.length}, startLine: ${_this.startLine}, startColumn: ${_this.startColumn})';
}


}

/// @nodoc
abstract mixin class $ExpectedTextCopyWith<$Res>  {
  factory $ExpectedTextCopyWith(ExpectedText value, $Res Function(ExpectedText) _then) = _$ExpectedTextCopyWithImpl;
@useResult
$Res call({
 String text, int? offset, int? length, int? startLine, int? startColumn
});




}
/// @nodoc
class _$ExpectedTextCopyWithImpl<$Res>
    implements $ExpectedTextCopyWith<$Res> {
  _$ExpectedTextCopyWithImpl(this._self, this._then);

  final ExpectedText _self;
  final $Res Function(ExpectedText) _then;

/// Create a copy of ExpectedText
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? text = null,Object? offset = freezed,Object? length = freezed,Object? startLine = freezed,Object? startColumn = freezed,}) {
  return _then(ExpectedText(
null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int?,length: freezed == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as int?,startLine: freezed == startLine ? _self.startLine : startLine // ignore: cast_nullable_to_non_nullable
as int?,startColumn: freezed == startColumn ? _self.startColumn : startColumn // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [ExpectedText].
extension ExpectedTextPatterns on ExpectedText {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpectedText value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpectedText() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpectedText value)  $default,){
final _that = this;
switch (_that) {
case _ExpectedText():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpectedText value)?  $default,){
final _that = this;
switch (_that) {
case _ExpectedText() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String text,  int? offset,  int? length,  int? startLine,  int? startColumn)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpectedText() when $default != null:
return $default(_that.text,_that.offset,_that.length,_that.startLine,_that.startColumn);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String text,  int? offset,  int? length,  int? startLine,  int? startColumn)  $default,) {final _that = this;
switch (_that) {
case _ExpectedText():
return $default(_that.text,_that.offset,_that.length,_that.startLine,_that.startColumn);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String text,  int? offset,  int? length,  int? startLine,  int? startColumn)?  $default,) {final _that = this;
switch (_that) {
case _ExpectedText() when $default != null:
return $default(_that.text,_that.offset,_that.length,_that.startLine,_that.startColumn);case _:
  return null;

}
}

}

/// @nodoc


class _ExpectedText extends ExpectedText {
   _ExpectedText(this.text, {this.offset, this.length, this.startLine, this.startColumn}): super._();
  

@override final  String text;
@override final  int? offset;
@override final  int? length;
@override final  int? startLine;
@override final  int? startColumn;

/// Create a copy of ExpectedText
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpectedTextCopyWith<_ExpectedText> get copyWith => __$ExpectedTextCopyWithImpl<_ExpectedText>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpectedText&&(identical(other.text, text) || other.text == text)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.length, length) || other.length == length)&&(identical(other.startLine, startLine) || other.startLine == startLine)&&(identical(other.startColumn, startColumn) || other.startColumn == startColumn));
}


@override
int get hashCode {
    return Object.hash(runtimeType,text,offset,length,startLine,startColumn);
}

@override
String toString() {
    return 'ExpectedText(text: $text, offset: $offset, length: $length, startLine: $startLine, startColumn: $startColumn)';
}


}

/// @nodoc
abstract mixin class _$ExpectedTextCopyWith<$Res> implements $ExpectedTextCopyWith<$Res> {
  factory _$ExpectedTextCopyWith(_ExpectedText value, $Res Function(_ExpectedText) _then) = __$ExpectedTextCopyWithImpl;
@override @useResult
$Res call({
 String text, int? offset, int? length, int? startLine, int? startColumn
});




}
/// @nodoc
class __$ExpectedTextCopyWithImpl<$Res>
    implements _$ExpectedTextCopyWith<$Res> {
  __$ExpectedTextCopyWithImpl(this._self, this._then);

  final _ExpectedText _self;
  final $Res Function(_ExpectedText) _then;

/// Create a copy of ExpectedText
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? text = null,Object? offset = freezed,Object? length = freezed,Object? startLine = freezed,Object? startColumn = freezed,}) {
  return _then(_ExpectedText(
null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int?,length: freezed == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as int?,startLine: freezed == startLine ? _self.startLine : startLine // ignore: cast_nullable_to_non_nullable
as int?,startColumn: freezed == startColumn ? _self.startColumn : startColumn // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on
