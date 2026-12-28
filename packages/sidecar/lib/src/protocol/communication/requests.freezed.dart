// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'requests.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
SidecarRequest _$SidecarRequestFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'setWorkspaceScope':
          return SetContextCollectionRequest.fromJson(
            json
          );
                case 'lint':
          return LintRequest.fromJson(
            json
          );
                case 'assist':
          return AssistRequest.fromJson(
            json
          );
                case 'quickFix':
          return QuickFixRequest.fromJson(
            json
          );
                case 'updateFiles':
          return FileUpdateRequest.fromJson(
            json
          );
                case 'setPriorityFiles':
          return SetPriorityFilesRequest.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'SidecarRequest',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$SidecarRequest {



  /// Serializes this SidecarRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SidecarRequest);
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'SidecarRequest()';
}


}

/// @nodoc
class $SidecarRequestCopyWith<$Res>  {
$SidecarRequestCopyWith(SidecarRequest _, $Res Function(SidecarRequest) __);
}


/// Adds pattern-matching-related methods to [SidecarRequest].
extension SidecarRequestPatterns on SidecarRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SetContextCollectionRequest value)?  setWorkspaceScope,TResult Function( LintRequest value)?  lint,TResult Function( AssistRequest value)?  assist,TResult Function( QuickFixRequest value)?  quickFix,TResult Function( FileUpdateRequest value)?  updateFiles,TResult Function( SetPriorityFilesRequest value)?  setPriorityFiles,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SetContextCollectionRequest() when setWorkspaceScope != null:
return setWorkspaceScope(_that);case LintRequest() when lint != null:
return lint(_that);case AssistRequest() when assist != null:
return assist(_that);case QuickFixRequest() when quickFix != null:
return quickFix(_that);case FileUpdateRequest() when updateFiles != null:
return updateFiles(_that);case SetPriorityFilesRequest() when setPriorityFiles != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SetContextCollectionRequest value)  setWorkspaceScope,required TResult Function( LintRequest value)  lint,required TResult Function( AssistRequest value)  assist,required TResult Function( QuickFixRequest value)  quickFix,required TResult Function( FileUpdateRequest value)  updateFiles,required TResult Function( SetPriorityFilesRequest value)  setPriorityFiles,}){
final _that = this;
switch (_that) {
case SetContextCollectionRequest():
return setWorkspaceScope(_that);case LintRequest():
return lint(_that);case AssistRequest():
return assist(_that);case QuickFixRequest():
return quickFix(_that);case FileUpdateRequest():
return updateFiles(_that);case SetPriorityFilesRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SetContextCollectionRequest value)?  setWorkspaceScope,TResult? Function( LintRequest value)?  lint,TResult? Function( AssistRequest value)?  assist,TResult? Function( QuickFixRequest value)?  quickFix,TResult? Function( FileUpdateRequest value)?  updateFiles,TResult? Function( SetPriorityFilesRequest value)?  setPriorityFiles,}){
final _that = this;
switch (_that) {
case SetContextCollectionRequest() when setWorkspaceScope != null:
return setWorkspaceScope(_that);case LintRequest() when lint != null:
return lint(_that);case AssistRequest() when assist != null:
return assist(_that);case QuickFixRequest() when quickFix != null:
return quickFix(_that);case FileUpdateRequest() when updateFiles != null:
return updateFiles(_that);case SetPriorityFilesRequest() when setPriorityFiles != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<Uri>? roots)?  setWorkspaceScope,TResult Function( List<String> files)?  lint,TResult Function( AnalyzedFile file,  int offset,  int length)?  assist,TResult Function( AnalyzedFile file,  int offset)?  quickFix,TResult Function( List<FileUpdateEvent> updates)?  updateFiles,TResult Function( Set<AnalyzedFile> files)?  setPriorityFiles,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SetContextCollectionRequest() when setWorkspaceScope != null:
return setWorkspaceScope(_that.roots);case LintRequest() when lint != null:
return lint(_that.files);case AssistRequest() when assist != null:
return assist(_that.file,_that.offset,_that.length);case QuickFixRequest() when quickFix != null:
return quickFix(_that.file,_that.offset);case FileUpdateRequest() when updateFiles != null:
return updateFiles(_that.updates);case SetPriorityFilesRequest() when setPriorityFiles != null:
return setPriorityFiles(_that.files);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<Uri>? roots)  setWorkspaceScope,required TResult Function( List<String> files)  lint,required TResult Function( AnalyzedFile file,  int offset,  int length)  assist,required TResult Function( AnalyzedFile file,  int offset)  quickFix,required TResult Function( List<FileUpdateEvent> updates)  updateFiles,required TResult Function( Set<AnalyzedFile> files)  setPriorityFiles,}) {final _that = this;
switch (_that) {
case SetContextCollectionRequest():
return setWorkspaceScope(_that.roots);case LintRequest():
return lint(_that.files);case AssistRequest():
return assist(_that.file,_that.offset,_that.length);case QuickFixRequest():
return quickFix(_that.file,_that.offset);case FileUpdateRequest():
return updateFiles(_that.updates);case SetPriorityFilesRequest():
return setPriorityFiles(_that.files);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<Uri>? roots)?  setWorkspaceScope,TResult? Function( List<String> files)?  lint,TResult? Function( AnalyzedFile file,  int offset,  int length)?  assist,TResult? Function( AnalyzedFile file,  int offset)?  quickFix,TResult? Function( List<FileUpdateEvent> updates)?  updateFiles,TResult? Function( Set<AnalyzedFile> files)?  setPriorityFiles,}) {final _that = this;
switch (_that) {
case SetContextCollectionRequest() when setWorkspaceScope != null:
return setWorkspaceScope(_that.roots);case LintRequest() when lint != null:
return lint(_that.files);case AssistRequest() when assist != null:
return assist(_that.file,_that.offset,_that.length);case QuickFixRequest() when quickFix != null:
return quickFix(_that.file,_that.offset);case FileUpdateRequest() when updateFiles != null:
return updateFiles(_that.updates);case SetPriorityFilesRequest() when setPriorityFiles != null:
return setPriorityFiles(_that.files);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class SetContextCollectionRequest extends SidecarRequest {
  const SetContextCollectionRequest( List<Uri>? roots, { String? $type}): _roots = roots,$type = $type ?? 'setWorkspaceScope',super._();
  factory SetContextCollectionRequest.fromJson(Map<String, dynamic> json) => _$SetContextCollectionRequestFromJson(json);

 final  List<Uri>? _roots;
 List<Uri>? get roots {
  final value = _roots;
  if (value == null) return null;
  if (_roots is EqualUnmodifiableListView) return _roots;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SetContextCollectionRequestCopyWith<SetContextCollectionRequest> get copyWith => _$SetContextCollectionRequestCopyWithImpl<SetContextCollectionRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SetContextCollectionRequestToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SetContextCollectionRequest&&const DeepCollectionEquality().equals(other.roots, _roots));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_roots));
}

@override
String toString() {
    return 'SidecarRequest.setWorkspaceScope(roots: $roots)';
}


}

/// @nodoc
abstract mixin class $SetContextCollectionRequestCopyWith<$Res> implements $SidecarRequestCopyWith<$Res> {
  factory $SetContextCollectionRequestCopyWith(SetContextCollectionRequest value, $Res Function(SetContextCollectionRequest) _then) = _$SetContextCollectionRequestCopyWithImpl;
@useResult
$Res call({
 List<Uri>? roots
});




}
/// @nodoc
class _$SetContextCollectionRequestCopyWithImpl<$Res>
    implements $SetContextCollectionRequestCopyWith<$Res> {
  _$SetContextCollectionRequestCopyWithImpl(this._self, this._then);

  final SetContextCollectionRequest _self;
  final $Res Function(SetContextCollectionRequest) _then;

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? roots = freezed,}) {
  return _then(SetContextCollectionRequest(
freezed == roots ? _self._roots : roots // ignore: cast_nullable_to_non_nullable
as List<Uri>?,
  ));
}


}

/// @nodoc
@JsonSerializable()

class LintRequest extends SidecarRequest {
  const LintRequest( List<String> files, { String? $type}): _files = files,$type = $type ?? 'lint',super._();
  factory LintRequest.fromJson(Map<String, dynamic> json) => _$LintRequestFromJson(json);

 final  List<String> _files;
 List<String> get files {
  if (_files is EqualUnmodifiableListView) return _files;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_files);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LintRequestCopyWith<LintRequest> get copyWith => _$LintRequestCopyWithImpl<LintRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LintRequestToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LintRequest&&const DeepCollectionEquality().equals(other.files, _files));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_files));
}

@override
String toString() {
    return 'SidecarRequest.lint(files: $files)';
}


}

/// @nodoc
abstract mixin class $LintRequestCopyWith<$Res> implements $SidecarRequestCopyWith<$Res> {
  factory $LintRequestCopyWith(LintRequest value, $Res Function(LintRequest) _then) = _$LintRequestCopyWithImpl;
@useResult
$Res call({
 List<String> files
});




}
/// @nodoc
class _$LintRequestCopyWithImpl<$Res>
    implements $LintRequestCopyWith<$Res> {
  _$LintRequestCopyWithImpl(this._self, this._then);

  final LintRequest _self;
  final $Res Function(LintRequest) _then;

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? files = null,}) {
  return _then(LintRequest(
null == files ? _self._files : files // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc
@JsonSerializable()

class AssistRequest extends SidecarRequest {
  const AssistRequest({required this.file, required this.offset, required this.length,  String? $type}): $type = $type ?? 'assist',super._();
  factory AssistRequest.fromJson(Map<String, dynamic> json) => _$AssistRequestFromJson(json);

 final  AnalyzedFile file;
 final  int offset;
 final  int length;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssistRequestCopyWith<AssistRequest> get copyWith => _$AssistRequestCopyWithImpl<AssistRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssistRequestToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AssistRequest&&(identical(other.file, file) || other.file == file)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.length, length) || other.length == length));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,file,offset,length);
}

@override
String toString() {
    return 'SidecarRequest.assist(file: $file, offset: $offset, length: $length)';
}


}

/// @nodoc
abstract mixin class $AssistRequestCopyWith<$Res> implements $SidecarRequestCopyWith<$Res> {
  factory $AssistRequestCopyWith(AssistRequest value, $Res Function(AssistRequest) _then) = _$AssistRequestCopyWithImpl;
@useResult
$Res call({
 AnalyzedFile file, int offset, int length
});


$AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$AssistRequestCopyWithImpl<$Res>
    implements $AssistRequestCopyWith<$Res> {
  _$AssistRequestCopyWithImpl(this._self, this._then);

  final AssistRequest _self;
  final $Res Function(AssistRequest) _then;

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? file = null,Object? offset = null,Object? length = null,}) {
  return _then(AssistRequest(
file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,offset: null == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int,length: null == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnalyzedFileCopyWith<$Res> get file {
  
  return $AnalyzedFileCopyWith<$Res>(_self.file, (value) {
    return _then(_self.copyWith(file: value));
  });
}
}

/// @nodoc
@JsonSerializable()

class QuickFixRequest extends SidecarRequest {
  const QuickFixRequest({required this.file, required this.offset,  String? $type}): $type = $type ?? 'quickFix',super._();
  factory QuickFixRequest.fromJson(Map<String, dynamic> json) => _$QuickFixRequestFromJson(json);

 final  AnalyzedFile file;
 final  int offset;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuickFixRequestCopyWith<QuickFixRequest> get copyWith => _$QuickFixRequestCopyWithImpl<QuickFixRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuickFixRequestToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is QuickFixRequest&&(identical(other.file, file) || other.file == file)&&(identical(other.offset, offset) || other.offset == offset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,file,offset);
}

@override
String toString() {
    return 'SidecarRequest.quickFix(file: $file, offset: $offset)';
}


}

/// @nodoc
abstract mixin class $QuickFixRequestCopyWith<$Res> implements $SidecarRequestCopyWith<$Res> {
  factory $QuickFixRequestCopyWith(QuickFixRequest value, $Res Function(QuickFixRequest) _then) = _$QuickFixRequestCopyWithImpl;
@useResult
$Res call({
 AnalyzedFile file, int offset
});


$AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$QuickFixRequestCopyWithImpl<$Res>
    implements $QuickFixRequestCopyWith<$Res> {
  _$QuickFixRequestCopyWithImpl(this._self, this._then);

  final QuickFixRequest _self;
  final $Res Function(QuickFixRequest) _then;

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? file = null,Object? offset = null,}) {
  return _then(QuickFixRequest(
file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,offset: null == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnalyzedFileCopyWith<$Res> get file {
  
  return $AnalyzedFileCopyWith<$Res>(_self.file, (value) {
    return _then(_self.copyWith(file: value));
  });
}
}

/// @nodoc
@JsonSerializable()

class FileUpdateRequest extends SidecarRequest {
  const FileUpdateRequest( List<FileUpdateEvent> updates, { String? $type}): _updates = updates,$type = $type ?? 'updateFiles',super._();
  factory FileUpdateRequest.fromJson(Map<String, dynamic> json) => _$FileUpdateRequestFromJson(json);

 final  List<FileUpdateEvent> _updates;
 List<FileUpdateEvent> get updates {
  if (_updates is EqualUnmodifiableListView) return _updates;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_updates);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FileUpdateRequestCopyWith<FileUpdateRequest> get copyWith => _$FileUpdateRequestCopyWithImpl<FileUpdateRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FileUpdateRequestToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is FileUpdateRequest&&const DeepCollectionEquality().equals(other.updates, _updates));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_updates));
}

@override
String toString() {
    return 'SidecarRequest.updateFiles(updates: $updates)';
}


}

/// @nodoc
abstract mixin class $FileUpdateRequestCopyWith<$Res> implements $SidecarRequestCopyWith<$Res> {
  factory $FileUpdateRequestCopyWith(FileUpdateRequest value, $Res Function(FileUpdateRequest) _then) = _$FileUpdateRequestCopyWithImpl;
@useResult
$Res call({
 List<FileUpdateEvent> updates
});




}
/// @nodoc
class _$FileUpdateRequestCopyWithImpl<$Res>
    implements $FileUpdateRequestCopyWith<$Res> {
  _$FileUpdateRequestCopyWithImpl(this._self, this._then);

  final FileUpdateRequest _self;
  final $Res Function(FileUpdateRequest) _then;

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? updates = null,}) {
  return _then(FileUpdateRequest(
null == updates ? _self._updates : updates // ignore: cast_nullable_to_non_nullable
as List<FileUpdateEvent>,
  ));
}


}

/// @nodoc
@JsonSerializable()

class SetPriorityFilesRequest extends SidecarRequest {
  const SetPriorityFilesRequest( Set<AnalyzedFile> files, { String? $type}): _files = files,$type = $type ?? 'setPriorityFiles',super._();
  factory SetPriorityFilesRequest.fromJson(Map<String, dynamic> json) => _$SetPriorityFilesRequestFromJson(json);

 final  Set<AnalyzedFile> _files;
 Set<AnalyzedFile> get files {
  if (_files is EqualUnmodifiableSetView) return _files;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableSetView(_files);
}


@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SetPriorityFilesRequestCopyWith<SetPriorityFilesRequest> get copyWith => _$SetPriorityFilesRequestCopyWithImpl<SetPriorityFilesRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SetPriorityFilesRequestToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SetPriorityFilesRequest&&const DeepCollectionEquality().equals(other.files, _files));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_files));
}

@override
String toString() {
    return 'SidecarRequest.setPriorityFiles(files: $files)';
}


}

/// @nodoc
abstract mixin class $SetPriorityFilesRequestCopyWith<$Res> implements $SidecarRequestCopyWith<$Res> {
  factory $SetPriorityFilesRequestCopyWith(SetPriorityFilesRequest value, $Res Function(SetPriorityFilesRequest) _then) = _$SetPriorityFilesRequestCopyWithImpl;
@useResult
$Res call({
 Set<AnalyzedFile> files
});




}
/// @nodoc
class _$SetPriorityFilesRequestCopyWithImpl<$Res>
    implements $SetPriorityFilesRequestCopyWith<$Res> {
  _$SetPriorityFilesRequestCopyWithImpl(this._self, this._then);

  final SetPriorityFilesRequest _self;
  final $Res Function(SetPriorityFilesRequest) _then;

/// Create a copy of SidecarRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? files = null,}) {
  return _then(SetPriorityFilesRequest(
null == files ? _self._files : files // ignore: cast_nullable_to_non_nullable
as Set<AnalyzedFile>,
  ));
}


}

// dart format on
