import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/door_lock/is_locked.dart';

/// Locks the door if it is unlocked, and unlocks it if it is locked.
class LockToggleButton extends StatelessWidget {
  const LockToggleButton({super.key});

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: isLocked.toggle,
      child: const Text('Lock / Unlock'),
    );
  }
}
