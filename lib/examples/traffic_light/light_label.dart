import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/traffic_light/current_light.dart';
import 'package:ripple_user/examples/traffic_light/light_color.dart';

/// Tells the driver what the colour means.
class LightLabel extends StatelessWidget {
  const LightLabel({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<LightColor>(
      signal: currentLight,
      builder: (context, value, child) {
        final message = switch (value) {
          LightColor.red => 'Stop',
          LightColor.green => 'Go',
          LightColor.yellow => 'Get ready',
        };

        return Text(
          message,
          style: Theme.of(context).textTheme.headlineMedium,
        );
      },
    );
  }
}
