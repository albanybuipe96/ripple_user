import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/temperature/celsius.dart';

class CelsiusText extends StatelessWidget {
  const CelsiusText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: celsius,
      builder: (context, celsius, _) {
        return Text('Celsius: $celsius°C');
      },
    );
  }
}
