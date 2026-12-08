import 'package:flutter/material.dart';
import 'package:ripple_user/examples/email_signup/email.dart';

class SignupButton extends StatelessWidget {
  const SignupButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        email.markTouched();
        if (email.isValid.value) {
          ScaffoldMessenger.of(context).showSnackBar(
            const SnackBar(
              content: Text('Thanks for subscribing.'),
            ),
          );
        }
      },
      child: const Text('Subscribe'),
    );
  }
}
