import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../../../core/constants/k_sizes.dart';
import '../../application/weather_cubit.dart';
import '../../application/weather_state.dart';

class WeatherCardWidget extends StatelessWidget {
  const WeatherCardWidget({super.key});

  String _formatTemperature(double fahrenheit, bool isCelsius) {
    if (isCelsius) {
      final celsius = (fahrenheit - 32) * 5 / 9;
      return '${celsius.toStringAsFixed(0)}°C';
    } else {
      return '${fahrenheit.toStringAsFixed(0)}°F';
    }
  }

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<WeatherCubit, WeatherState>(
      builder: (context, state) {
        return state.dataState.when(
          idle: () => const SizedBox.shrink(),
          loading: () => Container(
            width: double.infinity,
            padding: EdgeInsets.all(KSizes.margin6x),
            child: const Center(
              child: CircularProgressIndicator(),
            ),
          ),
          success: (weather) => BlocSelector<WeatherCubit, WeatherState, bool>(
            selector: (state) => state.isCelsius,
            builder: (context, isCelsius) => Container(
            width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(KSizes.radiusDefault),
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.withOpacity(0.1),
                  spreadRadius: 1,
                  blurRadius: 4,
                  offset: const Offset(0, 2),
                ),
              ],
            ),
            padding: EdgeInsets.all(KSizes.margin6x),
            child: Column(
              children: [
                Icon(
                  Icons.wb_sunny,
                  size: KSizes.iconHuge,
                  color: Colors.amber,
                ),
                SizedBox(height: KSizes.margin4x),
                Text(
                  weather.cityName,
                  style: TextStyle(
                    fontSize: KSizes.fontSizeXXL,
                    fontWeight: KSizes.fontWeightBold,
                    color: Colors.black,
                  ),
                ),
                SizedBox(height: KSizes.margin2x),
                Text(
                  _formatTemperature(weather.temperature, isCelsius),
                  style: TextStyle(
                    fontSize: KSizes.fontSizeHuge,
                    fontWeight: KSizes.fontWeightBold,
                    color: Colors.black,
                  ),
                ),
                SizedBox(height: KSizes.margin2x),
                Text(
                  weather.condition,
                  style: TextStyle(
                    fontSize: KSizes.fontSizeL,
                    color: Colors.black,
                  ),
                ),
                SizedBox(height: KSizes.margin4x),
                SizedBox(
                  width: double.infinity,
                  height: KSizes.buttonHeight,
                  child: ElevatedButton(
                    onPressed: () {
                      context.read<WeatherCubit>().toggleTemperatureUnit();
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(KSizes.radiusDefault),
                      ),
                    ),
                    child: Text(
                      isCelsius ? 'Switch to °F' : 'Switch to °C',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: KSizes.fontSizeM,
                      ),
                    ),
                  ),
                ),
                SizedBox(height: KSizes.margin4x),
                Divider(
                  color: Colors.grey[300],
                  thickness: 1,
                ),
                SizedBox(height: KSizes.margin4x),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Row(
                      children: [
                        Icon(
                          Icons.thermostat,
                          size: KSizes.iconM,
                          color: Colors.lightBlue,
                        ),
                        SizedBox(width: KSizes.margin2x),
                        Text(
                          'Humidity: ${weather.humidity}%',
                          style: TextStyle(
                            fontSize: KSizes.fontSizeM,
                            color: Colors.black,
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Icon(
                          Icons.air,
                          size: KSizes.iconM,
                          color: Colors.lightBlue,
                        ),
                        SizedBox(width: KSizes.margin2x),
                        Text(
                          'Wind: ${weather.windSpeed.toStringAsFixed(0)} mph',
                          style: TextStyle(
                            fontSize: KSizes.fontSizeM,
                            color: Colors.black,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
            ),
          ),
          error: () => Container(
            width: double.infinity,
            padding: EdgeInsets.all(KSizes.margin6x),
            child: Center(
              child: Text(
                'Error loading weather data',
                style: TextStyle(
                  fontSize: KSizes.fontSizeL,
                  color: Colors.red,
                ),
              ),
            ),
          ),
        );
      },
    );
  }
}

