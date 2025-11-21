import 'package:flutter_bloc/flutter_bloc.dart';
import '../domain/i_weather_service.dart';
import '../domain/weather_model.dart';
import '../domain/weather_error.dart';
import '../infrastructure/weather_service.dart';
import '../../core/state/data_state.dart';
import 'weather_state.dart';

class WeatherCubit extends Cubit<WeatherState> {
  final IWeatherService _service;

  WeatherCubit({
    IWeatherService? service,
  })  : _service = service ?? WeatherService(),
        super(WeatherState.initial());

  Future<void> getWeather({required String cityName}) async {
    emit(state.copyWith(
      dataState: const DataState.loading(),
    ));

    final result = await _service.getWeather(cityName: cityName);

    result.fold(
      (error) {
        emit(state.copyWith(
          dataState: const DataState.error(),
        ));
      },
      (weather) {
        emit(state.copyWith(
          dataState: DataState.success(weather),
        ));
      },
    );
  }

  void toggleTemperatureUnit() {
    emit(state.copyWith(
      isCelsius: !state.isCelsius,
    ));
  }
}

