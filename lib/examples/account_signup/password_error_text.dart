import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/account_signup/password.dart';

/// The error under the password box. It stays empty until the form is submitted.
class PasswordErrorText extends StatelessWidget {
  const PasswordErrorText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<String?>(
      signal: password.visibleError,
      builder: (context, error, child) {
        if (error == null) {
          return const SizedBox(height: 20);
        }
        return Text(
          error,
          style: const TextStyle(color: Colors.red),
        );
      },
    );
  }
}
