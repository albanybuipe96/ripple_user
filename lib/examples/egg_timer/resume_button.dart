import 'package:flutter/material.dart';
import 'package:ripple_user/examples/egg_timer/egg_timer.dart';

/// Carries on from the seconds that are left after a pause.
///
/// It does nothing if the timer is running or has finished.
class ResumeButton extends StatelessWidget {
  const ResumeButton({super.key});

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: eggTimer.resume,
      child: const Text('Resume'),
    );
  }
}
