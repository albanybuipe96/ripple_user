import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/heat_warning/temperature_now.dart';

/// Makes it one degree warmer.
class WarmerButton extends StatelessWidget {
  const WarmerButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: temperatureNow.increment,
      child: const Text('Warmer'),
    );
  }
}
