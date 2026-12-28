// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'file_update_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
FileUpdateEvent _$FileUpdateEventFromJson(
  Map<String, dynamic> json
) {
        switch (json['runtimeType']) {
                  case 'add':
          return AddEvent.fromJson(
            json
          );
                case 'modify':
          return ModifyEvent.fromJson(
            json
          );
                case 'delete':
          return DeleteEvent.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'runtimeType',
  'FileUpdateEvent',
  'Invalid union type "${json['runtimeType']}"!'
);
        }
      
}

/// @nodoc
mixin _$FileUpdateEvent {

 AnalyzedFile get file;
/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FileUpdateEventCopyWith<FileUpdateEvent> get copyWith => _$FileUpdateEventCopyWithImpl<FileUpdateEvent>(this as FileUpdateEvent, _$identity);

  /// Serializes this FileUpdateEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FileUpdateEvent;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FileUpdateEvent&&(identical(other.file, _this.file) || other.file == _this.file));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FileUpdateEvent;
  return Object.hash(runtimeType,_this.file);
}

@override
String toString() {
  final _this = this as FileUpdateEvent;
  return 'FileUpdateEvent(file: ${_this.file})';
}


}

/// @nodoc
abstract mixin class $FileUpdateEventCopyWith<$Res>  {
  factory $FileUpdateEventCopyWith(FileUpdateEvent value, $Res Function(FileUpdateEvent) _then) = _$FileUpdateEventCopyWithImpl;
@useResult
$Res call({
 AnalyzedFile file
});


$AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$FileUpdateEventCopyWithImpl<$Res>
    implements $FileUpdateEventCopyWith<$Res> {
  _$FileUpdateEventCopyWithImpl(this._self, this._then);

  final FileUpdateEvent _self;
  final $Res Function(FileUpdateEvent) _then;

/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? file = null,}) {
  return _then(_self.copyWith(
file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,
  ));
}
/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnalyzedFileCopyWith<$Res> get file {
  
  return $AnalyzedFileCopyWith<$Res>(_self.file, (value) {
    return _then(_self.copyWith(file: value));
  });
}
}


/// Adds pattern-matching-related methods to [FileUpdateEvent].
extension FileUpdateEventPatterns on FileUpdateEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AddEvent value)?  add,TResult Function( ModifyEvent value)?  modify,TResult Function( DeleteEvent value)?  delete,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AddEvent() when add != null:
return add(_that);case ModifyEvent() when modify != null:
return modify(_that);case DeleteEvent() when delete != null:
return delete(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AddEvent value)  add,required TResult Function( ModifyEvent value)  modify,required TResult Function( DeleteEvent value)  delete,}){
final _that = this;
switch (_that) {
case AddEvent():
return add(_that);case ModifyEvent():
return modify(_that);case DeleteEvent():
return delete(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AddEvent value)?  add,TResult? Function( ModifyEvent value)?  modify,TResult? Function( DeleteEvent value)?  delete,}){
final _that = this;
switch (_that) {
case AddEvent() when add != null:
return add(_that);case ModifyEvent() when modify != null:
return modify(_that);case DeleteEvent() when delete != null:
return delete(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( AnalyzedFile file,  String contents)?  add,TResult Function( AnalyzedFile file,  SourceFileEdit fileEdit)?  modify,TResult Function( AnalyzedFile file)?  delete,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AddEvent() when add != null:
return add(_that.file,_that.contents);case ModifyEvent() when modify != null:
return modify(_that.file,_that.fileEdit);case DeleteEvent() when delete != null:
return delete(_that.file);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( AnalyzedFile file,  String contents)  add,required TResult Function( AnalyzedFile file,  SourceFileEdit fileEdit)  modify,required TResult Function( AnalyzedFile file)  delete,}) {final _that = this;
switch (_that) {
case AddEvent():
return add(_that.file,_that.contents);case ModifyEvent():
return modify(_that.file,_that.fileEdit);case DeleteEvent():
return delete(_that.file);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( AnalyzedFile file,  String contents)?  add,TResult? Function( AnalyzedFile file,  SourceFileEdit fileEdit)?  modify,TResult? Function( AnalyzedFile file)?  delete,}) {final _that = this;
switch (_that) {
case AddEvent() when add != null:
return add(_that.file,_that.contents);case ModifyEvent() when modify != null:
return modify(_that.file,_that.fileEdit);case DeleteEvent() when delete != null:
return delete(_that.file);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class AddEvent extends FileUpdateEvent {
  const AddEvent(this.file, this.contents, { String? $type}): $type = $type ?? 'add',super._();
  factory AddEvent.fromJson(Map<String, dynamic> json) => _$AddEventFromJson(json);

@override final  AnalyzedFile file;
 final  String contents;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddEventCopyWith<AddEvent> get copyWith => _$AddEventCopyWithImpl<AddEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AddEventToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AddEvent&&(identical(other.file, file) || other.file == file)&&(identical(other.contents, contents) || other.contents == contents));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,file,contents);
}

@override
String toString() {
    return 'FileUpdateEvent.add(file: $file, contents: $contents)';
}


}

/// @nodoc
abstract mixin class $AddEventCopyWith<$Res> implements $FileUpdateEventCopyWith<$Res> {
  factory $AddEventCopyWith(AddEvent value, $Res Function(AddEvent) _then) = _$AddEventCopyWithImpl;
@override @useResult
$Res call({
 AnalyzedFile file, String contents
});


@override $AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$AddEventCopyWithImpl<$Res>
    implements $AddEventCopyWith<$Res> {
  _$AddEventCopyWithImpl(this._self, this._then);

  final AddEvent _self;
  final $Res Function(AddEvent) _then;

/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? file = null,Object? contents = null,}) {
  return _then(AddEvent(
null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,null == contents ? _self.contents : contents // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of FileUpdateEvent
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

class ModifyEvent extends FileUpdateEvent {
  const ModifyEvent(this.file, this.fileEdit, { String? $type}): $type = $type ?? 'modify',super._();
  factory ModifyEvent.fromJson(Map<String, dynamic> json) => _$ModifyEventFromJson(json);

@override final  AnalyzedFile file;
 final  SourceFileEdit fileEdit;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ModifyEventCopyWith<ModifyEvent> get copyWith => _$ModifyEventCopyWithImpl<ModifyEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ModifyEventToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ModifyEvent&&(identical(other.file, file) || other.file == file)&&(identical(other.fileEdit, fileEdit) || other.fileEdit == fileEdit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,file,fileEdit);
}

@override
String toString() {
    return 'FileUpdateEvent.modify(file: $file, fileEdit: $fileEdit)';
}


}

/// @nodoc
abstract mixin class $ModifyEventCopyWith<$Res> implements $FileUpdateEventCopyWith<$Res> {
  factory $ModifyEventCopyWith(ModifyEvent value, $Res Function(ModifyEvent) _then) = _$ModifyEventCopyWithImpl;
@override @useResult
$Res call({
 AnalyzedFile file, SourceFileEdit fileEdit
});


@override $AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$ModifyEventCopyWithImpl<$Res>
    implements $ModifyEventCopyWith<$Res> {
  _$ModifyEventCopyWithImpl(this._self, this._then);

  final ModifyEvent _self;
  final $Res Function(ModifyEvent) _then;

/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? file = null,Object? fileEdit = null,}) {
  return _then(ModifyEvent(
null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,null == fileEdit ? _self.fileEdit : fileEdit // ignore: cast_nullable_to_non_nullable
as SourceFileEdit,
  ));
}

/// Create a copy of FileUpdateEvent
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

class DeleteEvent extends FileUpdateEvent {
  const DeleteEvent(this.file, { String? $type}): $type = $type ?? 'delete',super._();
  factory DeleteEvent.fromJson(Map<String, dynamic> json) => _$DeleteEventFromJson(json);

@override final  AnalyzedFile file;

@JsonKey(name: 'runtimeType')
final String $type;


/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeleteEventCopyWith<DeleteEvent> get copyWith => _$DeleteEventCopyWithImpl<DeleteEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeleteEventToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is DeleteEvent&&(identical(other.file, file) || other.file == file));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,file);
}

@override
String toString() {
    return 'FileUpdateEvent.delete(file: $file)';
}


}

/// @nodoc
abstract mixin class $DeleteEventCopyWith<$Res> implements $FileUpdateEventCopyWith<$Res> {
  factory $DeleteEventCopyWith(DeleteEvent value, $Res Function(DeleteEvent) _then) = _$DeleteEventCopyWithImpl;
@override @useResult
$Res call({
 AnalyzedFile file
});


@override $AnalyzedFileCopyWith<$Res> get file;

}
/// @nodoc
class _$DeleteEventCopyWithImpl<$Res>
    implements $DeleteEventCopyWith<$Res> {
  _$DeleteEventCopyWithImpl(this._self, this._then);

  final DeleteEvent _self;
  final $Res Function(DeleteEvent) _then;

/// Create a copy of FileUpdateEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? file = null,}) {
  return _then(DeleteEvent(
null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as AnalyzedFile,
  ));
}

/// Create a copy of FileUpdateEvent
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
