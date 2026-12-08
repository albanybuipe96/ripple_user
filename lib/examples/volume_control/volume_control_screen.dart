import 'package:flutter/material.dart';
import 'package:ripple_user/examples/volume_control/volume_bar.dart';
import 'package:ripple_user/examples/volume_control/volume_down_button.dart';
import 'package:ripple_user/examples/volume_control/volume_text.dart';
import 'package:ripple_user/examples/volume_control/volume_up_button.dart';

class VolumeControlScreen extends StatelessWidget {
  const VolumeControlScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Volume control'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            VolumeText(),
            SizedBox(height: 16),
            VolumeBar(),
            SizedBox(height: 24),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                VolumeDownButton(),
                VolumeUpButton(),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
