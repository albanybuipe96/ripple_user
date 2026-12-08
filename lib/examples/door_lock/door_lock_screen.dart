import 'package:flutter/material.dart';
import 'package:ripple_user/examples/door_lock/enter_button.dart';
import 'package:ripple_user/examples/door_lock/lock_icon.dart';
import 'package:ripple_user/examples/door_lock/lock_status_text.dart';
import 'package:ripple_user/examples/door_lock/lock_toggle_button.dart';

class DoorLockScreen extends StatelessWidget {
  const DoorLockScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Door lock'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            LockIcon(),
            SizedBox(height: 16),
            LockStatusText(),
            SizedBox(height: 32),
            LockToggleButton(),
            SizedBox(height: 16),
            EnterButton(),
          ],
        ),
      ),
    );
  }
}
