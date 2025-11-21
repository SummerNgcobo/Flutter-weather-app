import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../../../core/constants/k_sizes.dart';
import '../../application/weather_cubit.dart';
import '../../application/weather_state.dart';

class WeatherLocationInputWidget extends StatelessWidget {
  const WeatherLocationInputWidget({super.key});

  static const List<String> _cities = [
    'New York',
    'London',
    'Tokyo',
    'Paris',
    'Sydney',
    'Melbourne',
    'Durban',
    'Johannesburg',
    'Moscow',
    'Dubai',
    'Singapore',
    'Los Angeles',
    'Chicago',
  ];

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<WeatherCubit, WeatherState>(
      builder: (context, state) {
        final cityName = state.dataState.when(
          idle: () => 'New York',
          loading: () => 'New York',
          success: (weather) => weather.cityName,
          error: () => 'New York',
        );

        return InkWell(
          onTap: () => _showCityMenu(context, cityName),
          child: Container(
            height: KSizes.inputHeight,
            decoration: BoxDecoration(
              color: Colors.grey[200],
              borderRadius: BorderRadius.circular(KSizes.radiusDefault),
            ),
            padding: EdgeInsets.symmetric(horizontal: KSizes.margin4x),
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    cityName,
                    style: TextStyle(
                      fontSize: KSizes.fontSizeM,
                      color: Colors.black,
                    ),
                  ),
                ),
                Icon(
                  Icons.arrow_drop_down,
                  size: KSizes.iconM,
                  color: Colors.black,
                ),
              ],
            ),
          ),
        );
      },
    );
  }

  void _showCityMenu(BuildContext context, String currentCity) {
    final RenderBox button = context.findRenderObject() as RenderBox;
    final RenderBox overlay =
        Overlay.of(context).context.findRenderObject() as RenderBox;
    final RelativeRect position = RelativeRect.fromRect(
      Rect.fromPoints(
        button.localToGlobal(Offset.zero, ancestor: overlay),
        button.localToGlobal(button.size.bottomRight(Offset.zero),
            ancestor: overlay),
      ),
      Offset.zero & overlay.size,
    );

    showMenu<String>(
      context: context,
      position: position,
      items: _cities.map((city) {
        return PopupMenuItem<String>(
          value: city,
          child: Row(
            children: [
              if (city == currentCity)
                Icon(
                  Icons.check,
                  size: KSizes.iconS,
                  color: Colors.blue,
                )
              else
                SizedBox(width: KSizes.iconS),
              SizedBox(width: KSizes.margin2x),
              Text(
                city,
                style: TextStyle(
                  fontSize: KSizes.fontSizeM,
                  color: Colors.black,
                ),
              ),
            ],
          ),
        );
      }).toList(),
    ).then((selectedCity) {
      if (selectedCity != null && selectedCity != currentCity) {
        context.read<WeatherCubit>().getWeather(cityName: selectedCity);
      }
    });
  }
}

