import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/digital_clock/clock.dart';
import 'package:ripple_user/examples/digital_clock/format_time.dart';

/// Shows the time, or a spinner until the first tick arrives.
class ClockText extends StatelessWidget {
  const ClockText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer.async<DateTime>(
      signal: clock,
      data: (context, time) {
        return Text(
          formatTime(time),
          style: Theme.of(context).textTheme.displayLarge,
        );
      },
      loading: (context) => const CircularProgressIndicator(),
      error: (context, error, stackTrace) => Text('$error'),
    );
  }
}
