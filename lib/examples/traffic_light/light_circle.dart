import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/traffic_light/current_light.dart';
import 'package:ripple_user/examples/traffic_light/light_color.dart';

/// A big circle in the colour that is on right now.
class LightCircle extends StatelessWidget {
  const LightCircle({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<LightColor>(
      signal: currentLight,
      builder: (context, value, child) {
        final colour = switch (value) {
          LightColor.red => Colors.red,
          LightColor.green => Colors.green,
          LightColor.yellow => Colors.amber,
        };

        return Container(
          width: 120,
          height: 120,
          decoration: BoxDecoration(
            color: colour,
            shape: BoxShape.circle,
          ),
        );
      },
    );
  }
}
