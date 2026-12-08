import 'package:flutter/material.dart';
import 'package:ripple_user/examples/message_sender/send_action.dart';

/// Goes back to the start. The result and the error are forgotten.
class ClearStatusButton extends StatelessWidget {
  const ClearStatusButton({super.key});

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: sendAction.reset,
      child: const Text('Clear status'),
    );
  }
}
