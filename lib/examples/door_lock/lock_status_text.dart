import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/door_lock/is_locked.dart';

/// Says in words whether the door is locked.
class LockStatusText extends StatelessWidget {
  const LockStatusText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: isLocked,
      builder: (context, value, child) {
        return Text(
          value ? 'The door is locked' : 'The door is unlocked',
          style: Theme.of(context).textTheme.titleLarge,
        );
      },
    );
  }
}
