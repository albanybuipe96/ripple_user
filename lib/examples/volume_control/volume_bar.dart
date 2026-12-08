import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/volume_control/volume.dart';

/// A bar that fills up as the volume goes up.
class VolumeBar extends StatelessWidget {
  const VolumeBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: volume,
      // value / maxVolume is a fraction from 0.0 (empty) to 1.0 (full).
      builder: (context, value, child) => LinearProgressIndicator(
        value: value / maxVolume,
        minHeight: 12,
      ),
    );
  }
}
