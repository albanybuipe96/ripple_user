import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/message_sender/send_action.dart';

/// Says what is happening: nothing yet, sending, sent, or failed.
class SendStatusText extends StatelessWidget {
  const SendStatusText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer.async<void>(
      signal: sendAction,
      idle: (context) => const SizedBox(height: 24),
      loading: (context) => const Text('Sending...'),
      data: (context, _) => const Text('Message sent'),
      error: (context, error, stackTrace) {
        return Text(
          'Failed: $error',
          style: const TextStyle(color: Colors.red),
        );
      },
    );
  }
}
