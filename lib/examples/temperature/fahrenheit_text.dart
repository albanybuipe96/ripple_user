import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/temperature/fahrenheit.dart';

/// Shows the temperature in Fahrenheit, with one decimal.
class FahrenheitText extends StatelessWidget {
  const FahrenheitText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: fahrenheit,
      builder: (context, degrees, child) {
        return Text('Fahrenheit: ${degrees.toStringAsFixed(1)}°F');
      },
    );
  }
}
