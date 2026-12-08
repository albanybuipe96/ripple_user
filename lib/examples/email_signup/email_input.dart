import 'package:flutter/material.dart';
import 'package:ripple_user/examples/email_signup/email.dart';
import 'package:ripple_user/examples/email_signup/email_text.dart';

class EmailInput extends StatelessWidget {
  const EmailInput({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: emailText.controller,
      onChanged: (_) => email.markTouched(),
      keyboardType: TextInputType.emailAddress,
      decoration: const InputDecoration(
        labelText: 'Email',
        border: OutlineInputBorder(),
      ),
    );
  }
}
