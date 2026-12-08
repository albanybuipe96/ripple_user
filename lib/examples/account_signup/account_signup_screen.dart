import 'package:flutter/material.dart';
import 'package:ripple_user/examples/account_signup/clear_form_button.dart';
import 'package:ripple_user/examples/account_signup/create_account_button.dart';
import 'package:ripple_user/examples/account_signup/password.dart';
import 'package:ripple_user/examples/account_signup/password_error_text.dart';
import 'package:ripple_user/examples/account_signup/username.dart';
import 'package:ripple_user/examples/account_signup/username_error_text.dart';

class AccountSignupScreen extends StatelessWidget {
  const AccountSignupScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Account signup'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            UsernameInput(),
            SizedBox(height: 4),
            UsernameErrorText(),
            SizedBox(height: 12),
            PasswordInput(),
            SizedBox(height: 4),
            PasswordErrorText(),
            SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                ClearFormButton(),
                SizedBox(width: 8),
                CreateAccountButton(),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
