// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'responses.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
SidecarResponse _$SidecarResponseFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'contextCollection':
          return SetWorkspaceResponse.fromJson(
            json
          );
                case 'assist':
          return AssistResponse.fromJson(
            json
          );
                case 'quickFix':
          return QuickFixResponse.fromJson(
            json
          );
                case 'lint':
          return LintResponse.fromJson(
            json
          );
                case 'updateFiles':
          return UpdateFilesResponse.fromJson(
            json
          );
                case 'setPriorityFiles':
          return SetPriorityFilesResponse.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'SidecarResponse',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$SidecarResponse {



  /// Serializes this SidecarResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SidecarResponse);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarResponse()';
}


}

/// @nodoc
class $SidecarResponseCopyWith<$Res>  {
$SidecarResponseCopyWith(SidecarResponse _, $Res Function(SidecarResponse) __);
}


/// Adds pattern-matching-related methods to [SidecarResponse].
extension SidecarResponsePatterns on SidecarResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SetWorkspaceResponse value)?  contextCollection,TResult Function( AssistResponse value)?  assist,TResult Function( QuickFixResponse value)?  quickFix,TResult Function( LintResponse value)?  lint,TResult Function( UpdateFilesResponse value)?  updateFiles,TResult Function( SetPriorityFilesResponse value)?  setPriorityFiles,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SetWorkspaceResponse() when contextCollection != null:
return contextCollection(_that);case AssistResponse() when assist != null:
return assist(_that);case QuickFixResponse() when quickFix != null:
return quickFix(_that);case LintResponse() when lint != null:
return lint(_that);case UpdateFilesResponse() when updateFiles != null:
return updateFiles(_that);case SetPriorityFilesResponse() when setPriorityFiles != null:
return setPriorityFiles(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SetWorkspaceResponse value)  contextCollection,required TResult Function( AssistResponse value)  assist,required TResult Function( QuickFixResponse value)  quickFix,required TResult Function( LintResponse value)  lint,required TResult Function( UpdateFilesResponse value)  updateFiles,required TResult Function( SetPriorityFilesResponse value)  setPriorityFiles,}){
final _that = this;
switch (_that) {
case SetWorkspaceResponse():
return contextCollection(_that);case AssistResponse():
return assist(_that);case QuickFixResponse():
return quickFix(_that);case LintResponse():
return lint(_that);case UpdateFilesResponse():
return updateFiles(_that);case SetPriorityFilesResponse():
return setPriorityFiles(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SetWorkspaceResponse value)?  contextCollection,TResult? Function( AssistResponse value)?  assist,TResult? Function( QuickFixResponse value)?  quickFix,TResult? Function( LintResponse value)?  lint,TResult? Function( UpdateFilesResponse value)?  updateFiles,TResult? Function( SetPriorityFilesResponse value)?  setPriorityFiles,}){
final _that = this;
switch (_that) {
case SetWorkspaceResponse() when contextCollection != null:
return contextCollection(_that);case AssistResponse() when assist != null:
return assist(_that);case QuickFixResponse() when quickFix != null:
return quickFix(_that);case LintResponse() when lint != null:
return lint(_that);case UpdateFilesResponse() when updateFiles != null:
return updateFiles(_that);case SetPriorityFilesResponse() when setPriorityFiles != null:
return setPriorityFiles(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  contextCollection,TResult Function( Set<AssistWithEditsResult> results)?  assist,TResult Function( List<LintWithEditsResult> results)?  quickFix,TResult Function( List<LintResult> lints)?  lint,TResult Function()?  updateFiles,TResult Function()?  setPriorityFiles,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SetWorkspaceResponse() when contextCollection != null:
return contextCollection();case AssistResponse() when assist != null:
return assist(_that.results);case QuickFixResponse() when quickFix != null:
return quickFix(_that.results);case LintResponse() when lint != null:
return lint(_that.lints);case UpdateFilesResponse() when updateFiles != null:
return updateFiles();case SetPriorityFilesResponse() when setPriorityFiles != null:
return setPriorityFiles();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  contextCollection,required TResult Function( Set<AssistWithEditsResult> results)  assist,required TResult Function( List<LintWithEditsResult> results)  quickFix,required TResult Function( List<LintResult> lints)  lint,required TResult Function()  updateFiles,required TResult Function()  setPriorityFiles,}) {final _that = this;
switch (_that) {
case SetWorkspaceResponse():
return contextCollection();case AssistResponse():
return assist(_that.results);case QuickFixResponse():
return quickFix(_that.results);case LintResponse():
return lint(_that.lints);case UpdateFilesResponse():
return updateFiles();case SetPriorityFilesResponse():
return setPriorityFiles();}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  contextCollection,TResult? Function( Set<AssistWithEditsResult> results)?  assist,TResult? Function( List<LintWithEditsResult> results)?  quickFix,TResult? Function( List<LintResult> lints)?  lint,TResult? Function()?  updateFiles,TResult? Function()?  setPriorityFiles,}) {final _that = this;
switch (_that) {
case SetWorkspaceResponse() when contextCollection != null:
return contextCollection();case AssistResponse() when assist != null:
return assist(_that.results);case QuickFixResponse() when quickFix != null:
return quickFix(_that.results);case LintResponse() when lint != null:
return lint(_that.lints);case UpdateFilesResponse() when updateFiles != null:
return updateFiles();case SetPriorityFilesResponse() when setPriorityFiles != null:
return setPriorityFiles();case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class SetWorkspaceResponse extends SidecarResponse {
  const SetWorkspaceResponse({ String? $type}): $type = $type ?? 'contextCollection',super._();
  factory SetWorkspaceResponse.fromJson(Map<String, dynamic> json) => _$SetWorkspaceResponseFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$SetWorkspaceResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SetWorkspaceResponse);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarResponse.contextCollection()';
}


}




/// @nodoc
@JsonSerializable()

class AssistResponse extends SidecarResponse {
  const AssistResponse( Set<AssistWithEditsResult> results, { String? $type}): _results = results,$type = $type ?? 'assist',super._();
  factory AssistResponse.fromJson(Map<String, dynamic> json) => _$AssistResponseFromJson(json);

 final  Set<AssistWithEditsResult> _results;
 Set<AssistWithEditsResult> get results {
  if (_results is EqualUnmodifiableSetView) return _results;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableSetView(_results);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssistResponseCopyWith<AssistResponse> get copyWith => _$AssistResponseCopyWithImpl<AssistResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssistResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AssistResponse&&const DeepCollectionEquality().equals(other.results, _results));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_results));
}

@override
String toString() {
    return 'SidecarResponse.assist(results: $results)';
}


}

/// @nodoc
abstract mixin class $AssistResponseCopyWith<$Res> implements $SidecarResponseCopyWith<$Res> {
  factory $AssistResponseCopyWith(AssistResponse value, $Res Function(AssistResponse) _then) = _$AssistResponseCopyWithImpl;
@useResult
$Res call({
 Set<AssistWithEditsResult> results
});




}
/// @nodoc
class _$AssistResponseCopyWithImpl<$Res>
    implements $AssistResponseCopyWith<$Res> {
  _$AssistResponseCopyWithImpl(this._self, this._then);

  final AssistResponse _self;
  final $Res Function(AssistResponse) _then;

/// Create a copy of SidecarResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? results = null,}) {
  return _then(AssistResponse(
null == results ? _self._results : results // ignore: cast_nullable_to_non_nullable
as Set<AssistWithEditsResult>,
  ));
}


}

/// @nodoc
@JsonSerializable()

class QuickFixResponse extends SidecarResponse {
  const QuickFixResponse( List<LintWithEditsResult> results, { String? $type}): _results = results,$type = $type ?? 'quickFix',super._();
  factory QuickFixResponse.fromJson(Map<String, dynamic> json) => _$QuickFixResponseFromJson(json);

 final  List<LintWithEditsResult> _results;
 List<LintWithEditsResult> get results {
  if (_results is EqualUnmodifiableListView) return _results;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_results);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuickFixResponseCopyWith<QuickFixResponse> get copyWith => _$QuickFixResponseCopyWithImpl<QuickFixResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuickFixResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is QuickFixResponse&&const DeepCollectionEquality().equals(other.results, _results));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_results));
}

@override
String toString() {
    return 'SidecarResponse.quickFix(results: $results)';
}


}

/// @nodoc
abstract mixin class $QuickFixResponseCopyWith<$Res> implements $SidecarResponseCopyWith<$Res> {
  factory $QuickFixResponseCopyWith(QuickFixResponse value, $Res Function(QuickFixResponse) _then) = _$QuickFixResponseCopyWithImpl;
@useResult
$Res call({
 List<LintWithEditsResult> results
});




}
/// @nodoc
class _$QuickFixResponseCopyWithImpl<$Res>
    implements $QuickFixResponseCopyWith<$Res> {
  _$QuickFixResponseCopyWithImpl(this._self, this._then);

  final QuickFixResponse _self;
  final $Res Function(QuickFixResponse) _then;

/// Create a copy of SidecarResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? results = null,}) {
  return _then(QuickFixResponse(
null == results ? _self._results : results // ignore: cast_nullable_to_non_nullable
as List<LintWithEditsResult>,
  ));
}


}

/// @nodoc
@JsonSerializable()

class LintResponse extends SidecarResponse {
  const LintResponse( List<LintResult> lints, { String? $type}): _lints = lints,$type = $type ?? 'lint',super._();
  factory LintResponse.fromJson(Map<String, dynamic> json) => _$LintResponseFromJson(json);

 final  List<LintResult> _lints;
 List<LintResult> get lints {
  if (_lints is EqualUnmodifiableListView) return _lints;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_lints);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintResponseCopyWith<LintResponse> get copyWith => _$LintResponseCopyWithImpl<LintResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LintResponse&&const DeepCollectionEquality().equals(other.lints, _lints));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_lints));
}

@override
String toString() {
    return 'SidecarResponse.lint(lints: $lints)';
}


}

/// @nodoc
abstract mixin class $LintResponseCopyWith<$Res> implements $SidecarResponseCopyWith<$Res> {
  factory $LintResponseCopyWith(LintResponse value, $Res Function(LintResponse) _then) = _$LintResponseCopyWithImpl;
@useResult
$Res call({
 List<LintResult> lints
});




}
/// @nodoc
class _$LintResponseCopyWithImpl<$Res>
    implements $LintResponseCopyWith<$Res> {
  _$LintResponseCopyWithImpl(this._self, this._then);

  final LintResponse _self;
  final $Res Function(LintResponse) _then;

/// Create a copy of SidecarResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? lints = null,}) {
  return _then(LintResponse(
null == lints ? _self._lints : lints // ignore: cast_nullable_to_non_nullable
as List<LintResult>,
  ));
}


}

/// @nodoc
@JsonSerializable()

class UpdateFilesResponse extends SidecarResponse {
  const UpdateFilesResponse({ String? $type}): $type = $type ?? 'updateFiles',super._();
  factory UpdateFilesResponse.fromJson(Map<String, dynamic> json) => _$UpdateFilesResponseFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$UpdateFilesResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UpdateFilesResponse);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarResponse.updateFiles()';
}


}




/// @nodoc
@JsonSerializable()

class SetPriorityFilesResponse extends SidecarResponse {
  const SetPriorityFilesResponse({ String? $type}): $type = $type ?? 'setPriorityFiles',super._();
  factory SetPriorityFilesResponse.fromJson(Map<String, dynamic> json) => _$SetPriorityFilesResponseFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$SetPriorityFilesResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SetPriorityFilesResponse);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarResponse.setPriorityFiles()';
}


}




// dart format on
