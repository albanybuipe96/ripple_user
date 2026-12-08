import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/door_lock/is_unlocked.dart';

/// A button that only works while the door is unlocked.
class EnterButton extends StatelessWidget {
  const EnterButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: isUnlocked,
      builder: (context, value, child) {
        return FilledButton(
          // A button with onPressed: null is greyed out and cannot be tapped.
          // The empty () {} only makes it tappable. Entering does nothing.
          onPressed: value ? () {} : null,
          child: const Text('Enter'),
        );
      },
    );
  }
}
