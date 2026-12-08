import 'package:flutter/material.dart';
import 'package:ripple_user/examples/egg_timer/egg_ready.dart';
import 'package:ripple_user/examples/egg_timer/egg_timer.dart';

/// Starts the countdown from 10 seconds.
class StartButton extends StatelessWidget {
  const StartButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        isEggReady.value = false;
        // start begins again from 10, even if the timer is already running.
        eggTimer.start(10);
      },
      child: const Text('Start'),
    );
  }
}
