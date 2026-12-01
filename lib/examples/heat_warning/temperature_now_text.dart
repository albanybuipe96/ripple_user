import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/heat_warning/temperature_now.dart';

/// Shows the temperature. It rebuilds on every change.
class TemperatureNowText extends StatelessWidget {
  const TemperatureNowText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: temperatureNow,
      builder: (context, degrees, child) {
        return Text('Now: $degrees°C');
      },
    );
  }
}
