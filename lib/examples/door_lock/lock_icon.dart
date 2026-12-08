import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/door_lock/is_locked.dart';

/// A closed padlock when the door is locked, an open one when it is not.
class LockIcon extends StatelessWidget {
  const LockIcon({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: isLocked,
      builder: (context, value, child) {
        return Icon(
          value ? Icons.lock : Icons.lock_open,
          size: 96,
        );
      },
    );
  }
}
