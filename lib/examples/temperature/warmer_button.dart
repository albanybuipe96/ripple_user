import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/temperature/celsius.dart';

class WarmerButton extends StatelessWidget {
  const WarmerButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: celsius.increment,
      child: const Text('Warmer'),
    );
  }
}
