import 'package:flutter/material.dart';
import 'package:ripple_user/examples/message_sender/send_action.dart';

/// Sends the message.
class SendButton extends StatelessWidget {
  const SendButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      // The button does not need to be disabled while sending.
      // run ignores a second tap by itself.
      onPressed: sendAction.run,
      child: const Text('Send message'),
    );
  }
}
