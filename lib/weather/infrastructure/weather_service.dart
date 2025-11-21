import 'dart:convert';
import 'package:dartz/dartz.dart';
import 'package:http/http.dart' as http;
import '../domain/i_weather_service.dart';
import '../domain/weather_model.dart';
import '../domain/weather_error.dart';
import 'dtos/weather_dto.dart';
import 'constants/weather_api_keys.dart';

class WeatherService implements IWeatherService {
  WeatherService();

  @override
  Future<Either<WeatherError, WeatherModel>> getWeather({
    required String cityName,
  }) async {
    try {
      final url = Uri.parse(WeatherApiKeys.getWeatherUrl(cityName));
      final response = await http.get(url);

      if (response.statusCode == 200) {
        final jsonData = json.decode(response.body) as Map<String, dynamic>;
        final dto = WeatherDto.fromJson(jsonData);
        return Right(dto.toDomain());
      } else if (response.statusCode == 404) {
        return const Left(WeatherError.notFound());
      } else {
        return const Left(WeatherError.networkError());
      }
    } catch (e) {
      return const Left(WeatherError.networkError());
    }
  }
}

