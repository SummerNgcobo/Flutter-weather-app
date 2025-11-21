import 'package:freezed_annotation/freezed_annotation.dart';
import '../../core/state/data_state.dart';
import '../domain/weather_model.dart';

part 'weather_state.freezed.dart';

@freezed
class WeatherState with _$WeatherState {
  const WeatherState._();

  const factory WeatherState({
    required DataState<WeatherModel> dataState,
    @Default(false) bool isCelsius,
  }) = _WeatherState;

  // Helper getters for derived states
  bool get isLoading => dataState.isLoading;
  bool get hasError => dataState.hasError;
  bool get isSuccess => dataState.isSuccess;
  bool get isIdle => dataState.isIdle;

  factory WeatherState.initial() => const WeatherState(
        dataState: DataState.idle(),
        isCelsius: false,
      );
}

