import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/water_goal/drink_water_button.dart';
import 'package:ripple_user/examples/water_goal/glasses_of_water.dart';
import 'package:ripple_user/examples/water_goal/glasses_text.dart';
import 'package:ripple_user/examples/water_goal/goal_snack_bar.dart';

/// This screen is a StatefulWidget because it owns an Effect.
/// The effect is started in initState and stopped in dispose.
class WaterGoalScreen extends StatefulWidget {
  const WaterGoalScreen({super.key});

  @override
  State<WaterGoalScreen> createState() => _WaterGoalScreenState();
}

class _WaterGoalScreenState extends State<WaterGoalScreen> {
  late final Effect _goalEffect;

  @override
  void initState() {
    super.initState();
    // Runs every time glassesOfWater changes. It draws nothing.
    // It only shows the snack bar when the goal is reached exactly.
    _goalEffect = Effect([glassesOfWater], () {
      if (glassesOfWater.value % dailyGoal == 0) {
        showGoalSnackBar(context);
      }
    });
  }

  @override
  void dispose() {
    // Stop the effect, or it would keep running after the screen is gone.
    _goalEffect.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Water'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            GlassesText(),
            DrinkWaterButton(),
          ],
        ),
      ),
    );
  }
}
