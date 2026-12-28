// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'rule_options.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$RuleOptions {

@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get includes;@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? get excludes; bool? get enabled; Map<dynamic, dynamic>? get configuration;
/// Create a copy of RuleOptions
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RuleOptionsCopyWith<RuleOptions> get copyWith => _$RuleOptionsCopyWithImpl<RuleOptions>(this as RuleOptions, _$identity);

  /// Serializes this RuleOptions to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RuleOptions;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RuleOptions&&const DeepCollectionEquality().equals(other.includes, _this.includes)&&const DeepCollectionEquality().equals(other.excludes, _this.excludes)&&(identical(other.enabled, _this.enabled) || other.enabled == _this.enabled)&&const DeepCollectionEquality().equals(other.configuration, _this.configuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RuleOptions;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.includes),const DeepCollectionEquality().hash(_this.excludes),_this.enabled,const DeepCollectionEquality().hash(_this.configuration));
}

@override
String toString() {
  final _this = this as RuleOptions;
  return 'RuleOptions(includes: ${_this.includes}, excludes: ${_this.excludes}, enabled: ${_this.enabled}, configuration: ${_this.configuration})';
}


}

/// @nodoc
abstract mixin class $RuleOptionsCopyWith<$Res>  {
  factory $RuleOptionsCopyWith(RuleOptions value, $Res Function(RuleOptions) _then) = _$RuleOptionsCopyWithImpl;
@useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes, bool? enabled, Map<dynamic, dynamic>? configuration
});




}
/// @nodoc
class _$RuleOptionsCopyWithImpl<$Res>
    implements $RuleOptionsCopyWith<$Res> {
  _$RuleOptionsCopyWithImpl(this._self, this._then);

  final RuleOptions _self;
  final $Res Function(RuleOptions) _then;

/// Create a copy of RuleOptions
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? includes = freezed,Object? excludes = freezed,Object? enabled = freezed,Object? configuration = freezed,}) {
  return _then(_self.copyWith(
includes: freezed == includes ? _self.includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self.excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,enabled: freezed == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool?,configuration: freezed == configuration ? _self.configuration : configuration // ignore: cast_nullable_to_non_nullable
as Map<dynamic, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [RuleOptions].
extension RuleOptionsPatterns on RuleOptions {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LintOptions value)?  lint,TResult Function( AssistOptions value)?  assist,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LintOptions() when lint != null:
return lint(_that);case AssistOptions() when assist != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LintOptions value)  lint,required TResult Function( AssistOptions value)  assist,}){
final _that = this;
switch (_that) {
case LintOptions():
return lint(_that);case AssistOptions():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LintOptions value)?  lint,TResult? Function( AssistOptions value)?  assist,}){
final _that = this;
switch (_that) {
case LintOptions() when lint != null:
return lint(_that);case AssistOptions() when assist != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  bool? enabled,  Map<dynamic, dynamic>? configuration,  LintSeverity? severity)?  lint,TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  bool? enabled,  Map<dynamic, dynamic>? configuration)?  assist,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LintOptions() when lint != null:
return lint(_that.includes,_that.excludes,_that.enabled,_that.configuration,_that.severity);case AssistOptions() when assist != null:
return assist(_that.includes,_that.excludes,_that.enabled,_that.configuration);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  bool? enabled,  Map<dynamic, dynamic>? configuration,  LintSeverity? severity)  lint,required TResult Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  bool? enabled,  Map<dynamic, dynamic>? configuration)  assist,}) {final _that = this;
switch (_that) {
case LintOptions():
return lint(_that.includes,_that.excludes,_that.enabled,_that.configuration,_that.severity);case AssistOptions():
return assist(_that.includes,_that.excludes,_that.enabled,_that.configuration);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  bool? enabled,  Map<dynamic, dynamic>? configuration,  LintSeverity? severity)?  lint,TResult? Function(@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes,  bool? enabled,  Map<dynamic, dynamic>? configuration)?  assist,}) {final _that = this;
switch (_that) {
case LintOptions() when lint != null:
return lint(_that.includes,_that.excludes,_that.enabled,_that.configuration,_that.severity);case AssistOptions() when assist != null:
return assist(_that.includes,_that.excludes,_that.enabled,_that.configuration);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable(createFactory: false)

class LintOptions extends RuleOptions {
  const LintOptions({@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes, this.enabled,  Map<dynamic, dynamic>? configuration, this.severity,  String? $type}): _includes = includes,_excludes = excludes,_configuration = configuration,$type = $type ?? 'lint',super._();
  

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

@override final  bool? enabled;
 final  Map<dynamic, dynamic>? _configuration;
@override Map<dynamic, dynamic>? get configuration {
  final value = _configuration;
  if (value == null) return null;
  if (_configuration is EqualUnmodifiableMapView) return _configuration;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

 final  LintSeverity? severity;

@JsonKey(name: '')
final String $type;


/// Create a copy of RuleOptions
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintOptionsCopyWith<LintOptions> get copyWith => _$LintOptionsCopyWithImpl<LintOptions>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintOptionsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LintOptions&&const DeepCollectionEquality().equals(other.includes, _includes)&&const DeepCollectionEquality().equals(other.excludes, _excludes)&&(identical(other.enabled, enabled) || other.enabled == enabled)&&const DeepCollectionEquality().equals(other.configuration, _configuration)&&(identical(other.severity, severity) || other.severity == severity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_includes),const DeepCollectionEquality().hash(_excludes),enabled,const DeepCollectionEquality().hash(_configuration),severity);
}

@override
String toString() {
    return 'RuleOptions.lint(includes: $includes, excludes: $excludes, enabled: $enabled, configuration: $configuration, severity: $severity)';
}


}

/// @nodoc
abstract mixin class $LintOptionsCopyWith<$Res> implements $RuleOptionsCopyWith<$Res> {
  factory $LintOptionsCopyWith(LintOptions value, $Res Function(LintOptions) _then) = _$LintOptionsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes, bool? enabled, Map<dynamic, dynamic>? configuration, LintSeverity? severity
});




}
/// @nodoc
class _$LintOptionsCopyWithImpl<$Res>
    implements $LintOptionsCopyWith<$Res> {
  _$LintOptionsCopyWithImpl(this._self, this._then);

  final LintOptions _self;
  final $Res Function(LintOptions) _then;

/// Create a copy of RuleOptions
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? includes = freezed,Object? excludes = freezed,Object? enabled = freezed,Object? configuration = freezed,Object? severity = freezed,}) {
  return _then(LintOptions(
includes: freezed == includes ? _self._includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self._excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,enabled: freezed == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool?,configuration: freezed == configuration ? _self._configuration : configuration // ignore: cast_nullable_to_non_nullable
as Map<dynamic, dynamic>?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as LintSeverity?,
  ));
}


}

/// @nodoc
@JsonSerializable(createFactory: false)

class AssistOptions extends RuleOptions {
  const AssistOptions({@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? includes, @JsonKey(toJson: globsToStrings, fromJson: globsFromStrings)  List<Glob>? excludes, this.enabled,  Map<dynamic, dynamic>? configuration,  String? $type}): _includes = includes,_excludes = excludes,_configuration = configuration,$type = $type ?? 'assist',super._();
  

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

@override final  bool? enabled;
 final  Map<dynamic, dynamic>? _configuration;
@override Map<dynamic, dynamic>? get configuration {
  final value = _configuration;
  if (value == null) return null;
  if (_configuration is EqualUnmodifiableMapView) return _configuration;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


@JsonKey(name: '')
final String $type;


/// Create a copy of RuleOptions
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssistOptionsCopyWith<AssistOptions> get copyWith => _$AssistOptionsCopyWithImpl<AssistOptions>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssistOptionsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AssistOptions&&const DeepCollectionEquality().equals(other.includes, _includes)&&const DeepCollectionEquality().equals(other.excludes, _excludes)&&(identical(other.enabled, enabled) || other.enabled == enabled)&&const DeepCollectionEquality().equals(other.configuration, _configuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_includes),const DeepCollectionEquality().hash(_excludes),enabled,const DeepCollectionEquality().hash(_configuration));
}

@override
String toString() {
    return 'RuleOptions.assist(includes: $includes, excludes: $excludes, enabled: $enabled, configuration: $configuration)';
}


}

/// @nodoc
abstract mixin class $AssistOptionsCopyWith<$Res> implements $RuleOptionsCopyWith<$Res> {
  factory $AssistOptionsCopyWith(AssistOptions value, $Res Function(AssistOptions) _then) = _$AssistOptionsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? includes,@JsonKey(toJson: globsToStrings, fromJson: globsFromStrings) List<Glob>? excludes, bool? enabled, Map<dynamic, dynamic>? configuration
});




}
/// @nodoc
class _$AssistOptionsCopyWithImpl<$Res>
    implements $AssistOptionsCopyWith<$Res> {
  _$AssistOptionsCopyWithImpl(this._self, this._then);

  final AssistOptions _self;
  final $Res Function(AssistOptions) _then;

/// Create a copy of RuleOptions
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? includes = freezed,Object? excludes = freezed,Object? enabled = freezed,Object? configuration = freezed,}) {
  return _then(AssistOptions(
includes: freezed == includes ? _self._includes : includes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,excludes: freezed == excludes ? _self._excludes : excludes // ignore: cast_nullable_to_non_nullable
as List<Glob>?,enabled: freezed == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool?,configuration: freezed == configuration ? _self._configuration : configuration // ignore: cast_nullable_to_non_nullable
as Map<dynamic, dynamic>?,
  ));
}


}

// dart format on
