// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'weather_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$WeatherDtoImpl _$$WeatherDtoImplFromJson(Map<String, dynamic> json) =>
    _$WeatherDtoImpl(
      cityName: json['name'] as String? ?? '',
      main: json['main'] == null
          ? const MainDto()
          : MainDto.fromJson(json['main'] as Map<String, dynamic>),
      weather:
          (json['weather'] as List<dynamic>?)
              ?.map((e) => WeatherInfoDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      wind: json['wind'] == null
          ? const WindDto()
          : WindDto.fromJson(json['wind'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$WeatherDtoImplToJson(_$WeatherDtoImpl instance) =>
    <String, dynamic>{
      'name': instance.cityName,
      'main': instance.main,
      'weather': instance.weather,
      'wind': instance.wind,
    };

_$MainDtoImpl _$$MainDtoImplFromJson(Map<String, dynamic> json) =>
    _$MainDtoImpl(
      temp: (json['temp'] as num?)?.toDouble() ?? 0.0,
      humidity: (json['humidity'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$$MainDtoImplToJson(_$MainDtoImpl instance) =>
    <String, dynamic>{'temp': instance.temp, 'humidity': instance.humidity};

_$WeatherInfoDtoImpl _$$WeatherInfoDtoImplFromJson(Map<String, dynamic> json) =>
    _$WeatherInfoDtoImpl(main: json['main'] as String? ?? '');

Map<String, dynamic> _$$WeatherInfoDtoImplToJson(
  _$WeatherInfoDtoImpl instance,
) => <String, dynamic>{'main': instance.main};

_$WindDtoImpl _$$WindDtoImplFromJson(Map<String, dynamic> json) =>
    _$WindDtoImpl(speed: (json['speed'] as num?)?.toDouble() ?? 0.0);

Map<String, dynamic> _$$WindDtoImplToJson(_$WindDtoImpl instance) =>
    <String, dynamic>{'speed': instance.speed};
