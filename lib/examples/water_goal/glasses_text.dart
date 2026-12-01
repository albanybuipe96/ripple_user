import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/water_goal/glasses_of_water.dart';

/// Shows how many glasses were drunk, next to the daily goal.
class GlassesText extends StatelessWidget {
  const GlassesText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: glassesOfWater,
      builder: (context, count, child) {
        return Text('Glasses today: $count of $dailyGoal');
      },
    );
  }
}
