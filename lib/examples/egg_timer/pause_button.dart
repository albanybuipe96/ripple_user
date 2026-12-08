import 'package:flutter/material.dart';
import 'package:ripple_user/examples/egg_timer/egg_timer.dart';

/// Stops the countdown and keeps the seconds that are left.
class PauseButton extends StatelessWidget {
  const PauseButton({super.key});

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: eggTimer.pause,
      child: const Text('Pause'),
    );
  }
}
