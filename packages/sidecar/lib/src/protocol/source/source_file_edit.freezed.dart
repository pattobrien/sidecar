// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'source_file_edit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SourceFileEdit {

/// The file containing the code to be modified.
 Uri get file;/// A list of the edits used to effect the change.
 List<SourceEdit> get edits;/// The modification stamp of the file at the moment when the change was
/// created. Will be -1 if the file did not exist and should be created.
/// The client may use this field to make sure that the file was not
/// changed since then, so it is safe to apply the change.
 DateTime get fileStamp;

  /// Serializes this SourceFileEdit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SourceFileEdit;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SourceFileEdit&&(identical(other.file, _this.file) || other.file == _this.file)&&const DeepCollectionEquality().equals(other.edits, _this.edits)&&(identical(other.fileStamp, _this.fileStamp) || other.fileStamp == _this.fileStamp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SourceFileEdit;
  return Object.hash(runtimeType,_this.file,const DeepCollectionEquality().hash(_this.edits),_this.fileStamp);
}

@override
String toString() {
  final _this = this as SourceFileEdit;
  return 'SourceFileEdit(file: ${_this.file}, edits: ${_this.edits}, fileStamp: ${_this.fileStamp})';
}


}





/// @nodoc
@JsonSerializable()

class _SourceFileEdit implements SourceFileEdit {
  const _SourceFileEdit({required this.file, required  List<SourceEdit> edits, required this.fileStamp}): _edits = edits;
  factory _SourceFileEdit.fromJson(Map<String, dynamic> json) => _$SourceFileEditFromJson(json);

/// The file containing the code to be modified.
@override final  Uri file;
/// A list of the edits used to effect the change.
 final  List<SourceEdit> _edits;
/// A list of the edits used to effect the change.
@override List<SourceEdit> get edits {
  if (_edits is EqualUnmodifiableListView) return _edits;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_edits);
}

/// The modification stamp of the file at the moment when the change was
/// created. Will be -1 if the file did not exist and should be created.
/// The client may use this field to make sure that the file was not
/// changed since then, so it is safe to apply the change.
@override final  DateTime fileStamp;


@override
Map<String, dynamic> toJson() {
  return _$SourceFileEditToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SourceFileEdit&&(identical(other.file, file) || other.file == file)&&const DeepCollectionEquality().equals(other.edits, _edits)&&(identical(other.fileStamp, fileStamp) || other.fileStamp == fileStamp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,file,const DeepCollectionEquality().hash(_edits),fileStamp);
}

@override
String toString() {
    return 'SourceFileEdit._(file: $file, edits: $edits, fileStamp: $fileStamp)';
}


}




// dart format on
