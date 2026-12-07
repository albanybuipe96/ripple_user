import 'package:flutter/material.dart';
import 'package:ripple_user/examples/name_greeting/clear_name_button.dart';
import 'package:ripple_user/examples/name_greeting/greeting_text.dart';
import 'package:ripple_user/examples/name_greeting/letter_count.dart';
import 'package:ripple_user/examples/name_greeting/name_field.dart';

class NameGreetingScreen extends StatelessWidget {
  const NameGreetingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Name greeting'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            NameField(),
            SizedBox(height: 24),
            GreetingText(),
            SizedBox(height: 24),
            LetterCount(),
            SizedBox(height: 24),
            ClearNameButton(),
          ],
        ),
      ),
    );
  }
}
