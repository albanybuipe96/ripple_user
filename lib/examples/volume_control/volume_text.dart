import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/volume_control/volume.dart';

/// Shows the volume as a number.
class VolumeText extends StatelessWidget {
  const VolumeText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: volume,
      builder: (context, value, child) => Text(
        'Volume: $value',
        style: Theme.of(context).textTheme.headlineMedium,
      ),
    );
  }
}
