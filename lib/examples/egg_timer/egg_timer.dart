import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/egg_timer/egg_ready.dart';

/// The seconds left on the egg timer.
///
/// It starts idle at 0. When it counts down to zero by itself, [onDone] runs
/// once and marks the eggs as ready.
final eggTimer = CountdownSignal(
  onDone: () => isEggReady.value = true,
);

/// Shows the seconds left. Changes every second while the timer runs.
class TimeLeftText extends StatelessWidget {
  const TimeLeftText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: eggTimer,
      builder: (context, left, child) {
        return Text(
          'Time left: $left',
          style: Theme.of(context).textTheme.displayMedium,
        );
      },
    );
  }
}
