import 'package:dartz/dartz.dart';
import 'weather_model.dart';
import 'weather_error.dart';

abstract class IWeatherService {
  /// Fetches weather data for a given city name.
  /// 
  /// [cityName] - The name of the city to fetch weather for.
  /// 
  /// Returns [Right] with [WeatherModel] if weather data is found.
  /// Returns [Left] with [WeatherError.notFound] if city is not found.
  /// Returns [Left] with [WeatherError.networkError] if network request fails.
  /// Returns [Left] with [WeatherError.unknown] for other errors.
  Future<Either<WeatherError, WeatherModel>> getWeather({required String cityName});
}

