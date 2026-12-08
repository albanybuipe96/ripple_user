import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/traffic_light/current_light.dart';
import 'package:ripple_user/examples/traffic_light/light_color.dart';

/// Changes to the next colour. After yellow, it goes back to red.
class NextLightButton extends StatelessWidget {
  const NextLightButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      // cycle moves to the next item in the list and wraps around at the end.
      onPressed: () => currentLight.cycle(LightColor.values),
      child: const Text('Next light'),
    );
  }
}
