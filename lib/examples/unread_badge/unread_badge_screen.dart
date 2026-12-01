import 'package:flutter/material.dart';
import 'package:ripple_user/examples/unread_badge/new_message_button.dart';
import 'package:ripple_user/examples/unread_badge/resizable_panel.dart';
import 'package:ripple_user/examples/unread_badge/width_slider.dart';

class UnreadBadgeScreen extends StatelessWidget {
  const UnreadBadgeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Messages'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ResizablePanel(),
            SizedBox(height: 16),
            NewMessageButton(),
            SizedBox(height: 16),
            Text('Drag to change the panel width'),
            WidthSlider(),
          ],
        ),
      ),
    );
  }
}
