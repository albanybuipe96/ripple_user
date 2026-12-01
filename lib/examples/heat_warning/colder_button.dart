import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/heat_warning/temperature_now.dart';

/// Makes it one degree colder.
class ColderButton extends StatelessWidget {
  const ColderButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: temperatureNow.decrement,
      child: const Text('Colder'),
    );
  }
}
