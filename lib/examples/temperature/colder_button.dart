import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/temperature/celsius.dart';

class ColderButton extends StatelessWidget {
  const ColderButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: celsius.decrement,
      child: const Text('Colder'),
    );
  }
}
