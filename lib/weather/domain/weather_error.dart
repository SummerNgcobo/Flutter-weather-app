import 'package:freezed_annotation/freezed_annotation.dart';

part 'weather_error.freezed.dart';

@freezed
class WeatherError with _$WeatherError {
  const factory WeatherError.notFound() = _NotFound;
  const factory WeatherError.networkError() = _NetworkError;
  const factory WeatherError.unknown() = _Unknown;
}

