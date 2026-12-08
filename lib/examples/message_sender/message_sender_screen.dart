import 'package:flutter/material.dart';
import 'package:ripple_user/examples/message_sender/clear_status_button.dart';
import 'package:ripple_user/examples/message_sender/send_button.dart';
import 'package:ripple_user/examples/message_sender/send_status_text.dart';

class MessageSenderScreen extends StatelessWidget {
  const MessageSenderScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Message sender'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            SendButton(),
            SizedBox(height: 16),
            SendStatusText(),
            SizedBox(height: 16),
            ClearStatusButton(),
          ],
        ),
      ),
    );
  }
}
