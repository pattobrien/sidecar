// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notifications.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
SidecarNotification _$SidecarNotificationFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'initComplete':
          return InitCompleteNotification.fromJson(
            json
          );
                case 'lint':
          return LintNotification.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'SidecarNotification',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$SidecarNotification {



  /// Serializes this SidecarNotification to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SidecarNotification);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarNotification()';
}


}

/// @nodoc
class $SidecarNotificationCopyWith<$Res>  {
$SidecarNotificationCopyWith(SidecarNotification _, $Res Function(SidecarNotification) __);
}


/// Adds pattern-matching-related methods to [SidecarNotification].
extension SidecarNotificationPatterns on SidecarNotification {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( InitCompleteNotification value)?  initComplete,TResult Function( LintNotification value)?  lint,required TResult orElse(),}){
final _that = this;
switch (_that) {
case InitCompleteNotification() when initComplete != null:
return initComplete(_that);case LintNotification() when lint != null:
return lint(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( InitCompleteNotification value)  initComplete,required TResult Function( LintNotification value)  lint,}){
final _that = this;
switch (_that) {
case InitCompleteNotification():
return initComplete(_that);case LintNotification():
return lint(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( InitCompleteNotification value)?  initComplete,TResult? Function( LintNotification value)?  lint,}){
final _that = this;
switch (_that) {
case InitCompleteNotification() when initComplete != null:
return initComplete(_that);case LintNotification() when lint != null:
return lint(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initComplete,TResult Function( AnalyzedFile file,  Set<LintResult> lints)?  lint,required TResult orElse(),}) {final _that = this;
switch (_that) {
case InitCompleteNotification() when initComplete != null:
return initComplete();case LintNotification() when lint != null:
return lint(_that.file,_that.lints);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initComplete,required TResult Function( AnalyzedFile file,  Set<LintResult> lints)  lint,}) {final _that = this;
switch (_that) {
case InitCompleteNotification():
return initComplete();case LintNotification():
return lint(_that.file,_that.lints);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initComplete,TResult? Function( AnalyzedFile file,  Set<LintResult> lints)?  lint,}) {final _that = this;
switch (_that) {
case InitCompleteNotification() when initComplete != null:
return initComplete();case LintNotification() when lint != null:
return lint(_that.file,_that.lints);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class InitCompleteNotification extends SidecarNotification {
  const InitCompleteNotification({ String? $type}): $type = $type ?? 'initComplete',super._();
  factory InitCompleteNotification.fromJson(Map<String, dynamic> json) => _$InitCompleteNotificationFromJson(json);



@JsonKey(name: 'runtimeType')
final String $type;



@override
Map<String, dynamic> toJson() {
  return _$InitCompleteNotificationToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is InitCompleteNotification);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarNotification.initComplete()';
}


}




/// @nodoc
@JsonSerializable()

class LintNotification extends SidecarNotification {
  const LintNotification(this.file,  Set<LintResult> lints, { String? $type}): _lints = lints,$type = $type ?? 'lint',super._();
  factory LintNotification.fromJson(Map<String, dynamic> json) => _$LintNotificationFromJson(json);

 final  AnalyzedFile file;
 final  Set<LintResult> _lints;
 Set<LintResult> get lints {
  if (_lints is EqualUnmodifiableSetView) return _lints;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableSetView(_lints);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarNotification
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintNotificationCopyWith<LintNotification> get copyWith => _$LintNotificationCopyWithImpl<LintNotification>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintNotificationToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LintNotification&&(identical(other.file, file) || other.file == file)&&const DeepCollectionEquality().equals(other.lints, _lints));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,file,const DeepCollectionEquality().hash(_lints));
}

@override
String toString() {
    return 'SidecarNotification.lint(file: $file, lints: $lints)';
}


}

/// @nodoc
abstract mixin class $LintNotificationCopyWith<$Res> implements $SidecarNotificationCopyWith<$Res> {
  factory $LintNotificationCopyWith(LintNotification value, $Res Function(LintNotification) _then) = _$LintNotificationCopyWithImpl;
@useResult
$Res call({
 AnalyzedFile file, Set<LintResult> lints
});


$AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$LintNotificationCopyWithImpl<$Res>
    implements $LintNotificationCopyWith<$Res> {
  _$LintNotificationCopyWithImpl(this._self, this._then);

  final LintNotification _self;
  final $Res Function(LintNotification) _then;

/// Create a copy of SidecarNotification
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? file = null,Object? lints = null,}) {
  return _then(LintNotification(
null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,null == lints ? _self._lints : lints // ignore: cast_nullable_to_non_nullable
as Set<LintResult>,
  ));
}

/// Create a copy of SidecarNotification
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
