// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'package_options.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$PackageOptions {

@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get includes;@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get excludes; Map<String, dynamic>? get rules;
/// Create a copy of PackageOptions
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PackageOptionsCopyWith<PackageOptions> get copyWith => _$PackageOptionsCopyWithImpl<PackageOptions>(this as PackageOptions, _$identity);

  /// Serializes this PackageOptions to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PackageOptions;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PackageOptions&&const DeepCollectionEquality().equals(other.includes, _this.includes)&&const DeepCollectionEquality().equals(other.excludes, _this.excludes)&&const DeepCollectionEquality().equals(other.rules, _this.rules));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PackageOptions;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.includes),const DeepCollectionEquality().hash(_this.excludes),const DeepCollectionEquality().hash(_this.rules));
}

@override
String toString() {
  final _this = this as PackageOptions;
  return 'PackageOptions(includes: ${_this.includes}, excludes: ${_this.excludes}, rules: ${_this.rules})';
}


}

/// @nodoc
abstract mixin class $PackageOptionsCopyWith<$Res>  {
  factory $PackageOptionsCopyWith(PackageOptions value, $Res Function(PackageOptions) _then) = _$PackageOptionsCopyWithImpl;
@useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes
});




}
/// @nodoc
class _$PackageOptionsCopyWithImpl<$Res>
    implements $PackageOptionsCopyWith<$Res> {
  _$PackageOptionsCopyWithImpl(this._self, this._then);

  final PackageOptions _self;
  final $Res Function(PackageOptions) _then;

/// Create a copy of PackageOptions
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? includes = freezed,Object? excludes = freezed,}) {
  return _then(_self.copyWith(
includes: freezed == includes ? _self.includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self.excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,
  ));
}

}


/// Adds pattern-matching-related methods to [PackageOptions].
extension PackageOptionsPatterns on PackageOptions {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LintPackageOptions value)?  lint,TResult Function( AssistPackageOptions value)?  assist,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LintPackageOptions() when lint != null:
return lint(_that);case AssistPackageOptions() when assist != null:
return assist(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LintPackageOptions value)  lint,required TResult Function( AssistPackageOptions value)  assist,}){
final _that = this;
switch (_that) {
case LintPackageOptions():
return lint(_that);case AssistPackageOptions():
return assist(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LintPackageOptions value)?  lint,TResult? Function( AssistPackageOptions value)?  assist,}){
final _that = this;
switch (_that) {
case LintPackageOptions() when lint != null:
return lint(_that);case AssistPackageOptions() when assist != null:
return assist(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintOptions>? rules)?  lint,TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, AssistOptions>? rules)?  assist,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LintPackageOptions() when lint != null:
return lint(_that.includes,_that.excludes,_that.rules);case AssistPackageOptions() when assist != null:
return assist(_that.includes,_that.excludes,_that.rules);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintOptions>? rules)  lint,required TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, AssistOptions>? rules)  assist,}) {final _that = this;
switch (_that) {
case LintPackageOptions():
return lint(_that.includes,_that.excludes,_that.rules);case AssistPackageOptions():
return assist(_that.includes,_that.excludes,_that.rules);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintOptions>? rules)?  lint,TResult? Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, AssistOptions>? rules)?  assist,}) {final _that = this;
switch (_that) {
case LintPackageOptions() when lint != null:
return lint(_that.includes,_that.excludes,_that.rules);case AssistPackageOptions() when assist != null:
return assist(_that.includes,_that.excludes,_that.rules);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable(createFactory: false)

class LintPackageOptions extends PackageOptions {
  const LintPackageOptions({@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, LintOptions>? rules,  String? $type}): _includes = includes,_excludes = excludes,_rules = rules,$type = $type ?? 'lint',super._();
  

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

 final  Map<String, LintOptions>? _rules;
@override Map<String, LintOptions>? get rules {
  final value = _rules;
  if (value == null) return null;
  if (_rules is EqualUnmodifiableMapView) return _rules;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of PackageOptions
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintPackageOptionsCopyWith<LintPackageOptions> get copyWith => _$LintPackageOptionsCopyWithImpl<LintPackageOptions>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintPackageOptionsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LintPackageOptions&&const DeepCollectionEquality().equals(other.includes, _includes)&&const DeepCollectionEquality().equals(other.excludes, _excludes)&&const DeepCollectionEquality().equals(other.rules, _rules));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_includes),const DeepCollectionEquality().hash(_excludes),const DeepCollectionEquality().hash(_rules));
}

@override
String toString() {
    return 'PackageOptions.lint(includes: $includes, excludes: $excludes, rules: $rules)';
}


}

/// @nodoc
abstract mixin class $LintPackageOptionsCopyWith<$Res> implements $PackageOptionsCopyWith<$Res> {
  factory $LintPackageOptionsCopyWith(LintPackageOptions value, $Res Function(LintPackageOptions) _then) = _$LintPackageOptionsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes, Map<String, LintOptions>? rules
});




}
/// @nodoc
class _$LintPackageOptionsCopyWithImpl<$Res>
    implements $LintPackageOptionsCopyWith<$Res> {
  _$LintPackageOptionsCopyWithImpl(this._self, this._then);

  final LintPackageOptions _self;
  final $Res Function(LintPackageOptions) _then;

/// Create a copy of PackageOptions
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? includes = freezed,Object? excludes = freezed,Object? rules = freezed,}) {
  return _then(LintPackageOptions(
includes: freezed == includes ? _self._includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self._excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,rules: freezed == rules ? _self._rules : rules // ignore: cast_nullable_to_non_nullable
as Map<String, LintOptions>?,
  ));
}


}

/// @nodoc
@JsonSerializable(createFactory: false)

class AssistPackageOptions extends PackageOptions {
  const AssistPackageOptions({@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  Map<String, AssistOptions>? rules,  String? $type}): _includes = includes,_excludes = excludes,_rules = rules,$type = $type ?? 'assist',super._();
  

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

 final  Map<String, AssistOptions>? _rules;
@override Map<String, AssistOptions>? get rules {
  final value = _rules;
  if (value == null) return null;
  if (_rules is EqualUnmodifiableMapView) return _rules;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of PackageOptions
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssistPackageOptionsCopyWith<AssistPackageOptions> get copyWith => _$AssistPackageOptionsCopyWithImpl<AssistPackageOptions>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssistPackageOptionsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AssistPackageOptions&&const DeepCollectionEquality().equals(other.includes, _includes)&&const DeepCollectionEquality().equals(other.excludes, _excludes)&&const DeepCollectionEquality().equals(other.rules, _rules));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_includes),const DeepCollectionEquality().hash(_excludes),const DeepCollectionEquality().hash(_rules));
}

@override
String toString() {
    return 'PackageOptions.assist(includes: $includes, excludes: $excludes, rules: $rules)';
}


}

/// @nodoc
abstract mixin class $AssistPackageOptionsCopyWith<$Res> implements $PackageOptionsCopyWith<$Res> {
  factory $AssistPackageOptionsCopyWith(AssistPackageOptions value, $Res Function(AssistPackageOptions) _then) = _$AssistPackageOptionsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes, Map<String, AssistOptions>? rules
});




}
/// @nodoc
class _$AssistPackageOptionsCopyWithImpl<$Res>
    implements $AssistPackageOptionsCopyWith<$Res> {
  _$AssistPackageOptionsCopyWithImpl(this._self, this._then);

  final AssistPackageOptions _self;
  final $Res Function(AssistPackageOptions) _then;

/// Create a copy of PackageOptions
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? includes = freezed,Object? excludes = freezed,Object? rules = freezed,}) {
  return _then(AssistPackageOptions(
includes: freezed == includes ? _self._includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self._excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,rules: freezed == rules ? _self._rules : rules // ignore: cast_nullable_to_non_nullable
as Map<String, AssistOptions>?,
  ));
}


}

// dart format on
