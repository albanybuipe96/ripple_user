import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';

/// Whether the eggs are ready. It becomes true when the countdown finishes.
final isEggReady = Signal<bool>(false);

/// Tells the user the eggs are ready. Empty space until then.
class ReadyMessage extends StatelessWidget {
  const ReadyMessage({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: isEggReady,
      builder: (context, ready, child) {
        if (!ready) {
          return const SizedBox(height: 32);
        }
        return Text(
          'Your eggs are ready!',
          style: Theme.of(context).textTheme.headlineSmall,
        );
      },
    );
  }
}
