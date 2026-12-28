// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'rule_code.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
RuleCode _$RuleCodeFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'lint':
          return LintCode.fromJson(
            json
          );
                case 'assist':
          return AssistCode.fromJson(
            json
          );
                case 'data':
          return DataCode.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'RuleCode',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$RuleCode {

 String get id; String get package; String? get url;
/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<RuleCode> get copyWith => _$RuleCodeCopyWithImpl<RuleCode>(this as RuleCode, _$identity);

  /// Serializes this RuleCode to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RuleCode;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RuleCode&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.package, _this.package) || other.package == _this.package)&&(identical(other.url, _this.url) || other.url == _this.url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RuleCode;
  return Object.hash(runtimeType,_this.id,_this.package,_this.url);
}

@override
String toString() {
  final _this = this as RuleCode;
  return 'RuleCode(id: ${_this.id}, package: ${_this.package}, url: ${_this.url})';
}


}

/// @nodoc
abstract mixin class $RuleCodeCopyWith<$Res>  {
  factory $RuleCodeCopyWith(RuleCode value, $Res Function(RuleCode) _then) = _$RuleCodeCopyWithImpl;
@useResult
$Res call({
 String id, String package, String? url
});




}
/// @nodoc
class _$RuleCodeCopyWithImpl<$Res>
    implements $RuleCodeCopyWith<$Res> {
  _$RuleCodeCopyWithImpl(this._self, this._then);

  final RuleCode _self;
  final $Res Function(RuleCode) _then;

/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? package = null,Object? url = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,package: null == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [RuleCode].
extension RuleCodePatterns on RuleCode {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LintCode value)?  lint,TResult Function( AssistCode value)?  assist,TResult Function( DataCode value)?  data,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LintCode() when lint != null:
return lint(_that);case AssistCode() when assist != null:
return assist(_that);case DataCode() when data != null:
return data(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LintCode value)  lint,required TResult Function( AssistCode value)  assist,required TResult Function( DataCode value)  data,}){
final _that = this;
switch (_that) {
case LintCode():
return lint(_that);case AssistCode():
return assist(_that);case DataCode():
return data(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LintCode value)?  lint,TResult? Function( AssistCode value)?  assist,TResult? Function( DataCode value)?  data,}){
final _that = this;
switch (_that) {
case LintCode() when lint != null:
return lint(_that);case AssistCode() when assist != null:
return assist(_that);case DataCode() when data != null:
return data(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String id,  String package,  String? url)?  lint,TResult Function( String id,  String package,  String? url)?  assist,TResult Function( String id,  String package,  String? url)?  data,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LintCode() when lint != null:
return lint(_that.id,_that.package,_that.url);case AssistCode() when assist != null:
return assist(_that.id,_that.package,_that.url);case DataCode() when data != null:
return data(_that.id,_that.package,_that.url);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String id,  String package,  String? url)  lint,required TResult Function( String id,  String package,  String? url)  assist,required TResult Function( String id,  String package,  String? url)  data,}) {final _that = this;
switch (_that) {
case LintCode():
return lint(_that.id,_that.package,_that.url);case AssistCode():
return assist(_that.id,_that.package,_that.url);case DataCode():
return data(_that.id,_that.package,_that.url);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String id,  String package,  String? url)?  lint,TResult? Function( String id,  String package,  String? url)?  assist,TResult? Function( String id,  String package,  String? url)?  data,}) {final _that = this;
switch (_that) {
case LintCode() when lint != null:
return lint(_that.id,_that.package,_that.url);case AssistCode() when assist != null:
return assist(_that.id,_that.package,_that.url);case DataCode() when data != null:
return data(_that.id,_that.package,_that.url);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class LintCode extends RuleCode {
  const LintCode(this.id, {required this.package, this.url,  String? $type}): $type = $type ?? 'lint',super._();
  factory LintCode.fromJson(Map<String, dynamic> json) => _$LintCodeFromJson(json);

@override final  String id;
@override final  String package;
@override final  String? url;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintCodeCopyWith<LintCode> get copyWith => _$LintCodeCopyWithImpl<LintCode>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintCodeToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LintCode&&(identical(other.id, id) || other.id == id)&&(identical(other.package, package) || other.package == package)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,package,url);
}

@override
String toString() {
    return 'RuleCode.lint(id: $id, package: $package, url: $url)';
}


}

/// @nodoc
abstract mixin class $LintCodeCopyWith<$Res> implements $RuleCodeCopyWith<$Res> {
  factory $LintCodeCopyWith(LintCode value, $Res Function(LintCode) _then) = _$LintCodeCopyWithImpl;
@override @useResult
$Res call({
 String id, String package, String? url
});




}
/// @nodoc
class _$LintCodeCopyWithImpl<$Res>
    implements $LintCodeCopyWith<$Res> {
  _$LintCodeCopyWithImpl(this._self, this._then);

  final LintCode _self;
  final $Res Function(LintCode) _then;

/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? package = null,Object? url = freezed,}) {
  return _then(LintCode(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,package: null == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class AssistCode extends RuleCode {
  const AssistCode(this.id, {required this.package, this.url,  String? $type}): $type = $type ?? 'assist',super._();
  factory AssistCode.fromJson(Map<String, dynamic> json) => _$AssistCodeFromJson(json);

@override final  String id;
@override final  String package;
@override final  String? url;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssistCodeCopyWith<AssistCode> get copyWith => _$AssistCodeCopyWithImpl<AssistCode>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssistCodeToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AssistCode&&(identical(other.id, id) || other.id == id)&&(identical(other.package, package) || other.package == package)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,package,url);
}

@override
String toString() {
    return 'RuleCode.assist(id: $id, package: $package, url: $url)';
}


}

/// @nodoc
abstract mixin class $AssistCodeCopyWith<$Res> implements $RuleCodeCopyWith<$Res> {
  factory $AssistCodeCopyWith(AssistCode value, $Res Function(AssistCode) _then) = _$AssistCodeCopyWithImpl;
@override @useResult
$Res call({
 String id, String package, String? url
});




}
/// @nodoc
class _$AssistCodeCopyWithImpl<$Res>
    implements $AssistCodeCopyWith<$Res> {
  _$AssistCodeCopyWithImpl(this._self, this._then);

  final AssistCode _self;
  final $Res Function(AssistCode) _then;

/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? package = null,Object? url = freezed,}) {
  return _then(AssistCode(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,package: null == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class DataCode extends RuleCode {
  const DataCode(this.id, {required this.package, this.url,  String? $type}): $type = $type ?? 'data',super._();
  factory DataCode.fromJson(Map<String, dynamic> json) => _$DataCodeFromJson(json);

@override final  String id;
@override final  String package;
@override final  String? url;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataCodeCopyWith<DataCode> get copyWith => _$DataCodeCopyWithImpl<DataCode>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataCodeToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DataCode&&(identical(other.id, id) || other.id == id)&&(identical(other.package, package) || other.package == package)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,package,url);
}

@override
String toString() {
    return 'RuleCode.data(id: $id, package: $package, url: $url)';
}


}

/// @nodoc
abstract mixin class $DataCodeCopyWith<$Res> implements $RuleCodeCopyWith<$Res> {
  factory $DataCodeCopyWith(DataCode value, $Res Function(DataCode) _then) = _$DataCodeCopyWithImpl;
@override @useResult
$Res call({
 String id, String package, String? url
});




}
/// @nodoc
class _$DataCodeCopyWithImpl<$Res>
    implements $DataCodeCopyWith<$Res> {
  _$DataCodeCopyWithImpl(this._self, this._then);

  final DataCode _self;
  final $Res Function(DataCode) _then;

/// Create a copy of RuleCode
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? package = null,Object? url = freezed,}) {
  return _then(DataCode(
null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,package: null == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
