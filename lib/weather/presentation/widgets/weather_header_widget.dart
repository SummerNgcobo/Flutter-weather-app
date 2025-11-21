import 'package:flutter/material.dart';
import '../../../core/constants/k_sizes.dart';

class WeatherHeaderWidget extends StatelessWidget {
  const WeatherHeaderWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: KSizes.headerHeight,
      color: Colors.blue,
      padding: EdgeInsets.symmetric(horizontal: KSizes.margin4x),
      child: Row(
        children: [
          Icon(
            Icons.cloud,
            color: Colors.white,
            size: KSizes.iconM,
          ),
          SizedBox(width: KSizes.margin2x),
          Text(
            'WeatherApp',
            style: TextStyle(
              color: Colors.white,
              fontSize: KSizes.fontSizeXL,
              fontWeight: KSizes.fontWeightBold,
            ),
          ),
        ],
      ),
    );
  }
}

