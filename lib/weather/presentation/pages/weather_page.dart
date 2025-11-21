import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../../../../core/constants/k_sizes.dart';
import '../../application/weather_cubit.dart';
import '../../application/weather_state.dart';
import '../widgets/weather_header_widget.dart';
import '../widgets/weather_location_input_widget.dart';
import '../widgets/weather_card_widget.dart';

class WeatherPage extends StatelessWidget {
  const WeatherPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => WeatherCubit()..getWeather(cityName: 'New York'),
      child: const WeatherView(),
    );
  }
}

class WeatherView extends StatelessWidget {
  const WeatherView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          const WeatherHeaderWidget(),
          Expanded(
            child: SingleChildScrollView(
              padding: EdgeInsets.all(KSizes.margin4x),
              child: Column(
                children: [
                  const WeatherLocationInputWidget(),
                  SizedBox(height: KSizes.margin4x),
                  WeatherCardWidget(),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}

