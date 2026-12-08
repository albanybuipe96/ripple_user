import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/brightness_slider/brightness.dart';

/// The slider the user drags.
class BrightnessSlider extends StatelessWidget {
  const BrightnessSlider({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: brightness,
      builder: (context, value, child) {
        return Slider(
          value: value,
          min: 0,
          max: 100,
          onChanged: (newValue) => brightness.value = newValue,
        );
      },
    );
  }
}
