import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/temperature/fahrenheit.dart';

class FahrenheitText extends StatelessWidget {
  const FahrenheitText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: fahrenheit,
      builder: (context, value, _) {
        return Text(value.toStringAsFixed(1));
      },
    );
  }
}
