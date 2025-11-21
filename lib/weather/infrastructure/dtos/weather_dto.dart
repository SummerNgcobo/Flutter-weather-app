import 'package:freezed_annotation/freezed_annotation.dart';
import '../../domain/weather_model.dart';

part 'weather_dto.freezed.dart';
part 'weather_dto.g.dart';

@freezed
class WeatherDto with _$WeatherDto {
  const WeatherDto._();

  const factory WeatherDto({
    @Default('') @JsonKey(name: 'name') String cityName,
    @JsonKey(name: 'main') @Default(MainDto()) MainDto main,
    @JsonKey(name: 'weather') @Default([]) List<WeatherInfoDto> weather,
    @JsonKey(name: 'wind') @Default(WindDto()) WindDto wind,
  }) = _WeatherDto;

  factory WeatherDto.fromJson(Map<String, dynamic> json) =>
      _$WeatherDtoFromJson(json);

  WeatherModel toDomain() => WeatherModel(
        cityName: cityName,
        temperature: main.temp,
        condition: weather.isNotEmpty ? weather[0].main : '',
        humidity: main.humidity,
        windSpeed: wind.speed,
      );
}

@freezed
class MainDto with _$MainDto {
  const factory MainDto({
    @Default(0.0) @JsonKey(name: 'temp') double temp,
    @Default(0) @JsonKey(name: 'humidity') int humidity,
  }) = _MainDto;

  factory MainDto.fromJson(Map<String, dynamic> json) =>
      _$MainDtoFromJson(json);
}

@freezed
class WeatherInfoDto with _$WeatherInfoDto {
  const factory WeatherInfoDto({
    @Default('') @JsonKey(name: 'main') String main,
  }) = _WeatherInfoDto;

  factory WeatherInfoDto.fromJson(Map<String, dynamic> json) =>
      _$WeatherInfoDtoFromJson(json);
}

@freezed
class WindDto with _$WindDto {
  const factory WindDto({
    @Default(0.0) @JsonKey(name: 'speed') double speed,
  }) = _WindDto;

  factory WindDto.fromJson(Map<String, dynamic> json) =>
      _$WindDtoFromJson(json);
}

