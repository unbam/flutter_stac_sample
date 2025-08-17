// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'counter_text.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CounterText {

 String get data; StacTextStyle? get style;
/// Create a copy of CounterText
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CounterTextCopyWith<CounterText> get copyWith => _$CounterTextCopyWithImpl<CounterText>(this as CounterText, _$identity);

  /// Serializes this CounterText to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CounterText&&(identical(other.data, data) || other.data == data)&&(identical(other.style, style) || other.style == style));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,data,style);

@override
String toString() {
  return 'CounterText(data: $data, style: $style)';
}


}

/// @nodoc
abstract mixin class $CounterTextCopyWith<$Res>  {
  factory $CounterTextCopyWith(CounterText value, $Res Function(CounterText) _then) = _$CounterTextCopyWithImpl;
@useResult
$Res call({
 String data, StacTextStyle? style
});


$StacTextStyleCopyWith<$Res>? get style;

}
/// @nodoc
class _$CounterTextCopyWithImpl<$Res>
    implements $CounterTextCopyWith<$Res> {
  _$CounterTextCopyWithImpl(this._self, this._then);

  final CounterText _self;
  final $Res Function(CounterText) _then;

/// Create a copy of CounterText
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,Object? style = freezed,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,style: freezed == style ? _self.style : style // ignore: cast_nullable_to_non_nullable
as StacTextStyle?,
  ));
}
/// Create a copy of CounterText
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StacTextStyleCopyWith<$Res>? get style {
    if (_self.style == null) {
    return null;
  }

  return $StacTextStyleCopyWith<$Res>(_self.style!, (value) {
    return _then(_self.copyWith(style: value));
  });
}
}


/// Adds pattern-matching-related methods to [CounterText].
extension CounterTextPatterns on CounterText {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CounterText value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CounterText() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CounterText value)  $default,){
final _that = this;
switch (_that) {
case _CounterText():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CounterText value)?  $default,){
final _that = this;
switch (_that) {
case _CounterText() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String data,  StacTextStyle? style)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CounterText() when $default != null:
return $default(_that.data,_that.style);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String data,  StacTextStyle? style)  $default,) {final _that = this;
switch (_that) {
case _CounterText():
return $default(_that.data,_that.style);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String data,  StacTextStyle? style)?  $default,) {final _that = this;
switch (_that) {
case _CounterText() when $default != null:
return $default(_that.data,_that.style);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CounterText implements CounterText {
  const _CounterText({required this.data, this.style});
  factory _CounterText.fromJson(Map<String, dynamic> json) => _$CounterTextFromJson(json);

@override final  String data;
@override final  StacTextStyle? style;

/// Create a copy of CounterText
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CounterTextCopyWith<_CounterText> get copyWith => __$CounterTextCopyWithImpl<_CounterText>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CounterTextToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CounterText&&(identical(other.data, data) || other.data == data)&&(identical(other.style, style) || other.style == style));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,data,style);

@override
String toString() {
  return 'CounterText(data: $data, style: $style)';
}


}

/// @nodoc
abstract mixin class _$CounterTextCopyWith<$Res> implements $CounterTextCopyWith<$Res> {
  factory _$CounterTextCopyWith(_CounterText value, $Res Function(_CounterText) _then) = __$CounterTextCopyWithImpl;
@override @useResult
$Res call({
 String data, StacTextStyle? style
});


@override $StacTextStyleCopyWith<$Res>? get style;

}
/// @nodoc
class __$CounterTextCopyWithImpl<$Res>
    implements _$CounterTextCopyWith<$Res> {
  __$CounterTextCopyWithImpl(this._self, this._then);

  final _CounterText _self;
  final $Res Function(_CounterText) _then;

/// Create a copy of CounterText
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,Object? style = freezed,}) {
  return _then(_CounterText(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,style: freezed == style ? _self.style : style // ignore: cast_nullable_to_non_nullable
as StacTextStyle?,
  ));
}

/// Create a copy of CounterText
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StacTextStyleCopyWith<$Res>? get style {
    if (_self.style == null) {
    return null;
  }

  return $StacTextStyleCopyWith<$Res>(_self.style!, (value) {
    return _then(_self.copyWith(style: value));
  });
}
}

// dart format on
