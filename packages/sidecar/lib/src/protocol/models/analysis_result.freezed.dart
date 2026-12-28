// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'analysis_result.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
AnalysisResult _$AnalysisResultFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'lint':
          return LintResult.fromJson(
            json
          );
                case 'lintWithEdits':
          return LintWithEditsResult.fromJson(
            json
          );
                case 'totalData':
          return TotalDataResult.fromJson(
            json
          );
                case 'singleData':
          return SingleDataResult.fromJson(
            json
          );
                case 'assist':
          return AssistResult.fromJson(
            json
          );
                case 'assistWithEdits':
          return AssistWithEditsResult.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'AnalysisResult',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$AnalysisResult {

 RuleCode get code;
/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AnalysisResultCopyWith<AnalysisResult> get copyWith => _$AnalysisResultCopyWithImpl<AnalysisResult>(this as AnalysisResult, _$identity);

  /// Serializes this AnalysisResult to a JSON map.
  Map<String, dynamic> toJson();




@override
String toString() {
  final _this = this as AnalysisResult;
  return 'AnalysisResult(code: ${_this.code})';
}


}

/// @nodoc
abstract mixin class $AnalysisResultCopyWith<$Res>  {
  factory $AnalysisResultCopyWith(AnalysisResult value, $Res Function(AnalysisResult) _then) = _$AnalysisResultCopyWithImpl;
@useResult
$Res call({
 RuleCode code
});


$RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$AnalysisResultCopyWithImpl<$Res>
    implements $AnalysisResultCopyWith<$Res> {
  _$AnalysisResultCopyWithImpl(this._self, this._then);

  final AnalysisResult _self;
  final $Res Function(AnalysisResult) _then;

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,
  ));
}
/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<$Res> get code {
  
  return $RuleCodeCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [AnalysisResult].
extension AnalysisResultPatterns on AnalysisResult {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LintResult value)?  lint,TResult Function( LintWithEditsResult value)?  lintWithEdits,TResult Function( TotalDataResult value)?  totalData,TResult Function( SingleDataResult value)?  singleData,TResult Function( AssistResult value)?  assist,TResult Function( AssistWithEditsResult value)?  assistWithEdits,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LintResult() when lint != null:
return lint(_that);case LintWithEditsResult() when lintWithEdits != null:
return lintWithEdits(_that);case TotalDataResult() when totalData != null:
return totalData(_that);case SingleDataResult() when singleData != null:
return singleData(_that);case AssistResult() when assist != null:
return assist(_that);case AssistWithEditsResult() when assistWithEdits != null:
return assistWithEdits(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LintResult value)  lint,required TResult Function( LintWithEditsResult value)  lintWithEdits,required TResult Function( TotalDataResult value)  totalData,required TResult Function( SingleDataResult value)  singleData,required TResult Function( AssistResult value)  assist,required TResult Function( AssistWithEditsResult value)  assistWithEdits,}){
final _that = this;
switch (_that) {
case LintResult():
return lint(_that);case LintWithEditsResult():
return lintWithEdits(_that);case TotalDataResult():
return totalData(_that);case SingleDataResult():
return singleData(_that);case AssistResult():
return assist(_that);case AssistWithEditsResult():
return assistWithEdits(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LintResult value)?  lint,TResult? Function( LintWithEditsResult value)?  lintWithEdits,TResult? Function( TotalDataResult value)?  totalData,TResult? Function( SingleDataResult value)?  singleData,TResult? Function( AssistResult value)?  assist,TResult? Function( AssistWithEditsResult value)?  assistWithEdits,}){
final _that = this;
switch (_that) {
case LintResult() when lint != null:
return lint(_that);case LintWithEditsResult() when lintWithEdits != null:
return lintWithEdits(_that);case TotalDataResult() when totalData != null:
return totalData(_that);case SingleDataResult() when singleData != null:
return singleData(_that);case AssistResult() when assist != null:
return assist(_that);case AssistWithEditsResult() when assistWithEdits != null:
return assistWithEdits(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  String message,  LintSeverity severity,  String? correction, @JsonKey(includeFromJson: false, includeToJson: false)  EditsComputer? editsComputer)?  lint,TResult Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  String message,  LintSeverity severity,  String? correction,  List<EditResult> edits)?  lintWithEdits,TResult Function( RuleCode code,  List<Object> data)?  totalData,TResult Function( RuleCode code,  Object data)?  singleData,TResult Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span, @JsonKey(includeFromJson: false, includeToJson: false)  EditsComputer? editsComputer)?  assist,TResult Function( RuleCode code, @JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  List<EditResult> edits)?  assistWithEdits,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LintResult() when lint != null:
return lint(_that.code,_that.span,_that.message,_that.severity,_that.correction,_that.editsComputer);case LintWithEditsResult() when lintWithEdits != null:
return lintWithEdits(_that.code,_that.span,_that.message,_that.severity,_that.correction,_that.edits);case TotalDataResult() when totalData != null:
return totalData(_that.code,_that.data);case SingleDataResult() when singleData != null:
return singleData(_that.code,_that.data);case AssistResult() when assist != null:
return assist(_that.code,_that.span,_that.editsComputer);case AssistWithEditsResult() when assistWithEdits != null:
return assistWithEdits(_that.code,_that.span,_that.edits);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  String message,  LintSeverity severity,  String? correction, @JsonKey(includeFromJson: false, includeToJson: false)  EditsComputer? editsComputer)  lint,required TResult Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  String message,  LintSeverity severity,  String? correction,  List<EditResult> edits)  lintWithEdits,required TResult Function( RuleCode code,  List<Object> data)  totalData,required TResult Function( RuleCode code,  Object data)  singleData,required TResult Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span, @JsonKey(includeFromJson: false, includeToJson: false)  EditsComputer? editsComputer)  assist,required TResult Function( RuleCode code, @JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  List<EditResult> edits)  assistWithEdits,}) {final _that = this;
switch (_that) {
case LintResult():
return lint(_that.code,_that.span,_that.message,_that.severity,_that.correction,_that.editsComputer);case LintWithEditsResult():
return lintWithEdits(_that.code,_that.span,_that.message,_that.severity,_that.correction,_that.edits);case TotalDataResult():
return totalData(_that.code,_that.data);case SingleDataResult():
return singleData(_that.code,_that.data);case AssistResult():
return assist(_that.code,_that.span,_that.editsComputer);case AssistWithEditsResult():
return assistWithEdits(_that.code,_that.span,_that.edits);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  String message,  LintSeverity severity,  String? correction, @JsonKey(includeFromJson: false, includeToJson: false)  EditsComputer? editsComputer)?  lint,TResult? Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  String message,  LintSeverity severity,  String? correction,  List<EditResult> edits)?  lintWithEdits,TResult? Function( RuleCode code,  List<Object> data)?  totalData,TResult? Function( RuleCode code,  Object data)?  singleData,TResult? Function( RuleCode code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span, @JsonKey(includeFromJson: false, includeToJson: false)  EditsComputer? editsComputer)?  assist,TResult? Function( RuleCode code, @JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson)  SourceSpan span,  List<EditResult> edits)?  assistWithEdits,}) {final _that = this;
switch (_that) {
case LintResult() when lint != null:
return lint(_that.code,_that.span,_that.message,_that.severity,_that.correction,_that.editsComputer);case LintWithEditsResult() when lintWithEdits != null:
return lintWithEdits(_that.code,_that.span,_that.message,_that.severity,_that.correction,_that.edits);case TotalDataResult() when totalData != null:
return totalData(_that.code,_that.data);case SingleDataResult() when singleData != null:
return singleData(_that.code,_that.data);case AssistResult() when assist != null:
return assist(_that.code,_that.span,_that.editsComputer);case AssistWithEditsResult() when assistWithEdits != null:
return assistWithEdits(_that.code,_that.span,_that.edits);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class LintResult extends AnalysisResult implements Comparable<AnalysisResult> {
  const LintResult({required this.code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) required this.span, required this.message, required this.severity, this.correction, @JsonKey(includeFromJson: false, includeToJson: false) this.editsComputer,  String? $type}): $type = $type ?? 'lint',super._();
  factory LintResult.fromJson(Map<String, dynamic> json) => _$LintResultFromJson(json);

@override final  RuleCode code;
@Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) final  SourceSpan span;
 final  String message;
 final  LintSeverity severity;
 final  String? correction;
@JsonKey(includeFromJson: false, includeToJson: false) final  EditsComputer? editsComputer;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintResultCopyWith<LintResult> get copyWith => _$LintResultCopyWithImpl<LintResult>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintResultToJson(this, );
}



@override
String toString() {
    return 'AnalysisResult.lint(code: $code, span: $span, message: $message, severity: $severity, correction: $correction, editsComputer: $editsComputer)';
}


}

/// @nodoc
abstract mixin class $LintResultCopyWith<$Res> implements $AnalysisResultCopyWith<$Res> {
  factory $LintResultCopyWith(LintResult value, $Res Function(LintResult) _then) = _$LintResultCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code,@Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) SourceSpan span, String message, LintSeverity severity, String? correction,@JsonKey(includeFromJson: false, includeToJson: false) EditsComputer? editsComputer
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$LintResultCopyWithImpl<$Res>
    implements $LintResultCopyWith<$Res> {
  _$LintResultCopyWithImpl(this._self, this._then);

  final LintResult _self;
  final $Res Function(LintResult) _then;

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? span = null,Object? message = null,Object? severity = null,Object? correction = freezed,Object? editsComputer = freezed,}) {
  return _then(LintResult(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,span: null == span ? _self.span : span // ignore: cast_nullable_to_non_nullable
as SourceSpan,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as LintSeverity,correction: freezed == correction ? _self.correction : correction // ignore: cast_nullable_to_non_nullable
as String?,editsComputer: freezed == editsComputer ? _self.editsComputer : editsComputer // ignore: cast_nullable_to_non_nullable
as EditsComputer?,
  ));
}

/// Create a copy of AnalysisResult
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
@JsonSerializable()

class LintWithEditsResult extends AnalysisResult implements Comparable<AnalysisResult> {
  const LintWithEditsResult({required this.code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) required this.span, required this.message, required this.severity, this.correction, required  List<EditResult> edits,  String? $type}): _edits = edits,$type = $type ?? 'lintWithEdits',super._();
  factory LintWithEditsResult.fromJson(Map<String, dynamic> json) => _$LintWithEditsResultFromJson(json);

@override final  RuleCode code;
@Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) final  SourceSpan span;
 final  String message;
 final  LintSeverity severity;
 final  String? correction;
 final  List<EditResult> _edits;
 List<EditResult> get edits {
  if (_edits is EqualUnmodifiableListView) return _edits;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_edits);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintWithEditsResultCopyWith<LintWithEditsResult> get copyWith => _$LintWithEditsResultCopyWithImpl<LintWithEditsResult>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintWithEditsResultToJson(this, );
}



@override
String toString() {
    return 'AnalysisResult.lintWithEdits(code: $code, span: $span, message: $message, severity: $severity, correction: $correction, edits: $edits)';
}


}

/// @nodoc
abstract mixin class $LintWithEditsResultCopyWith<$Res> implements $AnalysisResultCopyWith<$Res> {
  factory $LintWithEditsResultCopyWith(LintWithEditsResult value, $Res Function(LintWithEditsResult) _then) = _$LintWithEditsResultCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code,@Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) SourceSpan span, String message, LintSeverity severity, String? correction, List<EditResult> edits
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$LintWithEditsResultCopyWithImpl<$Res>
    implements $LintWithEditsResultCopyWith<$Res> {
  _$LintWithEditsResultCopyWithImpl(this._self, this._then);

  final LintWithEditsResult _self;
  final $Res Function(LintWithEditsResult) _then;

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? span = null,Object? message = null,Object? severity = null,Object? correction = freezed,Object? edits = null,}) {
  return _then(LintWithEditsResult(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,span: null == span ? _self.span : span // ignore: cast_nullable_to_non_nullable
as SourceSpan,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as LintSeverity,correction: freezed == correction ? _self.correction : correction // ignore: cast_nullable_to_non_nullable
as String?,edits: null == edits ? _self._edits : edits // ignore: cast_nullable_to_non_nullable
as List<EditResult>,
  ));
}

/// Create a copy of AnalysisResult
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
@JsonSerializable()

class TotalDataResult extends AnalysisResult {
  const TotalDataResult({required this.code, required  List<Object> data,  String? $type}): _data = data,$type = $type ?? 'totalData',super._();
  factory TotalDataResult.fromJson(Map<String, dynamic> json) => _$TotalDataResultFromJson(json);

@override final  RuleCode code;
 final  List<Object> _data;
 List<Object> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TotalDataResultCopyWith<TotalDataResult> get copyWith => _$TotalDataResultCopyWithImpl<TotalDataResult>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TotalDataResultToJson(this, );
}



@override
String toString() {
    return 'AnalysisResult.totalData(code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class $TotalDataResultCopyWith<$Res> implements $AnalysisResultCopyWith<$Res> {
  factory $TotalDataResultCopyWith(TotalDataResult value, $Res Function(TotalDataResult) _then) = _$TotalDataResultCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code, List<Object> data
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$TotalDataResultCopyWithImpl<$Res>
    implements $TotalDataResultCopyWith<$Res> {
  _$TotalDataResultCopyWithImpl(this._self, this._then);

  final TotalDataResult _self;
  final $Res Function(TotalDataResult) _then;

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,}) {
  return _then(TotalDataResult(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<Object>,
  ));
}

/// Create a copy of AnalysisResult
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
@JsonSerializable()

class SingleDataResult extends AnalysisResult {
  const SingleDataResult({required this.code, required this.data,  String? $type}): $type = $type ?? 'singleData',super._();
  factory SingleDataResult.fromJson(Map<String, dynamic> json) => _$SingleDataResultFromJson(json);

@override final  RuleCode code;
 final  Object data;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SingleDataResultCopyWith<SingleDataResult> get copyWith => _$SingleDataResultCopyWithImpl<SingleDataResult>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SingleDataResultToJson(this, );
}



@override
String toString() {
    return 'AnalysisResult.singleData(code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class $SingleDataResultCopyWith<$Res> implements $AnalysisResultCopyWith<$Res> {
  factory $SingleDataResultCopyWith(SingleDataResult value, $Res Function(SingleDataResult) _then) = _$SingleDataResultCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code, Object data
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$SingleDataResultCopyWithImpl<$Res>
    implements $SingleDataResultCopyWith<$Res> {
  _$SingleDataResultCopyWithImpl(this._self, this._then);

  final SingleDataResult _self;
  final $Res Function(SingleDataResult) _then;

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? data = null,}) {
  return _then(SingleDataResult(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,data: null == data ? _self.data : data ,
  ));
}

/// Create a copy of AnalysisResult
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
@JsonSerializable()

class AssistResult extends AnalysisResult {
  const AssistResult({required this.code, @Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) required this.span, @JsonKey(includeFromJson: false, includeToJson: false) this.editsComputer,  String? $type}): $type = $type ?? 'assist',super._();
  factory AssistResult.fromJson(Map<String, dynamic> json) => _$AssistResultFromJson(json);

@override final  RuleCode code;
@Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) final  SourceSpan span;
@JsonKey(includeFromJson: false, includeToJson: false) final  EditsComputer? editsComputer;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssistResultCopyWith<AssistResult> get copyWith => _$AssistResultCopyWithImpl<AssistResult>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssistResultToJson(this, );
}



@override
String toString() {
    return 'AnalysisResult.assist(code: $code, span: $span, editsComputer: $editsComputer)';
}


}

/// @nodoc
abstract mixin class $AssistResultCopyWith<$Res> implements $AnalysisResultCopyWith<$Res> {
  factory $AssistResultCopyWith(AssistResult value, $Res Function(AssistResult) _then) = _$AssistResultCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code,@Assert('span.sourceUrl != null')@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) SourceSpan span,@JsonKey(includeFromJson: false, includeToJson: false) EditsComputer? editsComputer
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$AssistResultCopyWithImpl<$Res>
    implements $AssistResultCopyWith<$Res> {
  _$AssistResultCopyWithImpl(this._self, this._then);

  final AssistResult _self;
  final $Res Function(AssistResult) _then;

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? span = null,Object? editsComputer = freezed,}) {
  return _then(AssistResult(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,span: null == span ? _self.span : span // ignore: cast_nullable_to_non_nullable
as SourceSpan,editsComputer: freezed == editsComputer ? _self.editsComputer : editsComputer // ignore: cast_nullable_to_non_nullable
as EditsComputer?,
  ));
}

/// Create a copy of AnalysisResult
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
@JsonSerializable()

class AssistWithEditsResult extends AnalysisResult {
  const AssistWithEditsResult({required this.code, @JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) required this.span,  List<EditResult> edits = const <EditResult>[],  String? $type}): _edits = edits,$type = $type ?? 'assistWithEdits',super._();
  factory AssistWithEditsResult.fromJson(Map<String, dynamic> json) => _$AssistWithEditsResultFromJson(json);

@override final  RuleCode code;
@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) final  SourceSpan span;
 final  List<EditResult> _edits;
@JsonKey() List<EditResult> get edits {
  if (_edits is EqualUnmodifiableListView) return _edits;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_edits);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssistWithEditsResultCopyWith<AssistWithEditsResult> get copyWith => _$AssistWithEditsResultCopyWithImpl<AssistWithEditsResult>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssistWithEditsResultToJson(this, );
}



@override
String toString() {
    return 'AnalysisResult.assistWithEdits(code: $code, span: $span, edits: $edits)';
}


}

/// @nodoc
abstract mixin class $AssistWithEditsResultCopyWith<$Res> implements $AnalysisResultCopyWith<$Res> {
  factory $AssistWithEditsResultCopyWith(AssistWithEditsResult value, $Res Function(AssistWithEditsResult) _then) = _$AssistWithEditsResultCopyWithImpl;
@override @useResult
$Res call({
 RuleCode code,@JsonKey(toJson: sourceSpanToJson, fromJson: sourceSpanFromJson) SourceSpan span, List<EditResult> edits
});


@override $RuleCodeCopyWith<$Res> get code;

}
/// @nodoc
class _$AssistWithEditsResultCopyWithImpl<$Res>
    implements $AssistWithEditsResultCopyWith<$Res> {
  _$AssistWithEditsResultCopyWithImpl(this._self, this._then);

  final AssistWithEditsResult _self;
  final $Res Function(AssistWithEditsResult) _then;

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? span = null,Object? edits = null,}) {
  return _then(AssistWithEditsResult(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RuleCode,span: null == span ? _self.span : span // ignore: cast_nullable_to_non_nullable
as SourceSpan,edits: null == edits ? _self._edits : edits // ignore: cast_nullable_to_non_nullable
as List<EditResult>,
  ));
}

/// Create a copy of AnalysisResult
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RuleCodeCopyWith<$Res> get code {
  
  return $RuleCodeCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}

// dart format on
