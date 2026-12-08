import 'package:flutter/material.dart';
import 'package:ripple_user/examples/email_signup/email_error_text.dart';
import 'package:ripple_user/examples/email_signup/email_input.dart';
import 'package:ripple_user/examples/email_signup/reset_button.dart';
import 'package:ripple_user/examples/email_signup/signup_button.dart';

class EmailSignupScreen extends StatelessWidget {
  const EmailSignupScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Email signup'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            EmailInput(),
            SizedBox(height: 4),
            EmailErrorText(),
            SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                ResetButton(),
                SizedBox(width: 8),
                SizedBox(width: 8),
                SignupButton(),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
