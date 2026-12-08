import 'package:flutter/material.dart';
import 'package:ripple_user/examples/account_signup/signup_form.dart';

/// Checks the whole form. If it is valid, the account is "created".
class CreateAccountButton extends StatelessWidget {
  const CreateAccountButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        // submit touches every field, so every error shows, and then runs
        // the code below only if every field is valid.
        signupForm.submit(() {
          ScaffoldMessenger.of(context).showSnackBar(
            const SnackBar(content: Text('Account created!')),
          );
        });
      },
      child: const Text('Create account'),
    );
  }
}
