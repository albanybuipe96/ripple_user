import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/brightness_slider/brightness.dart';

/// The slider position. Changes on every drag step.
class SliderText extends StatelessWidget {
  const SliderText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: brightness,
      builder: (context, value, child) {
        return Text('Slider: ${value.round()}');
      },
    );
  }
}
