import 'package:flutter/material.dart';
import 'package:ripple_user/examples/egg_timer/egg_ready.dart';
import 'package:ripple_user/examples/egg_timer/egg_timer.dart';

/// Stops the timer and goes back to 0.
class ResetButton extends StatelessWidget {
  const ResetButton({super.key});

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {
        isEggReady.value = false;
        // reset goes back to 0 and does not run onDone.
        eggTimer.reset();
      },
      child: const Text('Reset'),
    );
  }
}
