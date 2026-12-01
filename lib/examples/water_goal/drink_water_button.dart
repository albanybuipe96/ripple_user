import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/water_goal/glasses_of_water.dart';

/// Adds one glass of water to today's count.
class DrinkWaterButton extends StatelessWidget {
  const DrinkWaterButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: glassesOfWater.increment,
      child: const Text('Drink a glass'),
    );
  }
}
