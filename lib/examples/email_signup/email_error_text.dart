import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/email_signup/email.dart';

class EmailErrorText extends StatelessWidget {
  const EmailErrorText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: email.visibleError,
      builder: (context, state, child) {
        if (state == null) {
          return const SizedBox(height: 20);
        }
        return Text(
          state,
          style: const TextStyle(color: Colors.red),
        );
      },
    );
  }
}
