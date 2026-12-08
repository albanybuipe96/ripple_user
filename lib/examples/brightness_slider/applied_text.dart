import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/brightness_slider/applied_brightness.dart';

/// The applied brightness. Changes at most once per second.
class AppliedText extends StatelessWidget {
  const AppliedText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<double>(
      signal: appliedBrightness,
      builder: (context, value, child) {
        return Text('Applied: ${value.round()}');
      },
    );
  }
}
