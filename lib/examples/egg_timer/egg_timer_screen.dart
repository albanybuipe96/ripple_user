import 'package:flutter/material.dart';
import 'package:ripple_user/examples/egg_timer/egg_ready.dart';
import 'package:ripple_user/examples/egg_timer/egg_timer.dart';
import 'package:ripple_user/examples/egg_timer/pause_button.dart';
import 'package:ripple_user/examples/egg_timer/reset_button.dart';
import 'package:ripple_user/examples/egg_timer/resume_button.dart';
import 'package:ripple_user/examples/egg_timer/start_button.dart';

class EggTimerScreen extends StatelessWidget {
  const EggTimerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Egg timer'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            TimeLeftText(),
            SizedBox(height: 16),
            ReadyMessage(),
            SizedBox(height: 24),
            Wrap(
              spacing: 8,
              children: [
                StartButton(),
                PauseButton(),
                ResumeButton(),
                ResetButton(),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
