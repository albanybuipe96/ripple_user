import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/volume_control/volume.dart';

/// Lowers the volume by one. At the minimum, the volume stays there.
class VolumeDownButton extends StatelessWidget {
  const VolumeDownButton({super.key});

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: () {
        volume.setClamped(volume.value - 1, minVolume, maxVolume);
      },
      child: const Text('Volume down'),
    );
  }
}
