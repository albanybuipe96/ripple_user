import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/account_signup/signup_form.dart';

/// Clears both fields. It only works once something has been typed.
class ClearFormButton extends StatelessWidget {
  const ClearFormButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: signupForm.isDirty,
      builder: (context, isDirty, child) {
        return TextButton(
          onPressed: isDirty ? signupForm.reset : null,
          child: const Text('Clear'),
        );
      },
    );
  }
}
