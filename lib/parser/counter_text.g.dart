// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'counter_text.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CounterText _$CounterTextFromJson(Map<String, dynamic> json) => _CounterText(
  data: json['data'] as String,
  style: json['style'] == null ? null : StacTextStyle.fromJson(json['style']),
);

Map<String, dynamic> _$CounterTextToJson(_CounterText instance) =>
    <String, dynamic>{'data': instance.data, 'style': instance.style};
