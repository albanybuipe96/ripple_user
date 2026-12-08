import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/volume_control/volume.dart';

/// Raises the volume by one. At the maximum, the volume stays there.
class VolumeUpButton extends StatelessWidget {
  const VolumeUpButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      // setClamped(next, min, max) keeps `next` between min and max.
      onPressed: () {
        volume.setClamped(volume.value + 1, minVolume, maxVolume);
      },
      child: const Text('Volume up'),
    );
  }
}
