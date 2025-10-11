import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:stac_core/foundation/text/stac_text_style/stac_text_style.dart';

part 'counter_text.freezed.dart';
part 'counter_text.g.dart';

@freezed
abstract class CounterText with _$CounterText {
  const factory CounterText({
    required String data,
    StacTextStyle? style,
  }) = _CounterText;

  factory CounterText.fromJson(Map<String, dynamic> json) => _$CounterTextFromJson(json);
}
