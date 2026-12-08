import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/email_signup/email.dart';

class ResetButton extends StatelessWidget {
  const ResetButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: email.isDirty,
      builder: (context, state, child) {
        return TextButton(
          onPressed: state ? email.reset : null,
          child: const Text('Reset'),
        );
      },
    );
  }
}
