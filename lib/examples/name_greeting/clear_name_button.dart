import 'package:flutter/material.dart';
import 'package:ripple_user/examples/name_greeting/name.dart';

class ClearNameButton extends StatelessWidget {
  const ClearNameButton({super.key});

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {
        name.value = '';
      },
      child: const Text('Clear'),
    );
  }
}
