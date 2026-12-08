import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';

/// The text typed in the password box, and the controller for the box.
final passwordText = TextSignal();

/// The password field. Its checks run in order: it must not be empty, and it
/// must have at least 6 characters.
final password = Field<String>(
  passwordText,
  validator: Validators.compose([
    Validators.required('Please choose a password'),
    Validators.minLength(6),
  ]),
);

/// The box where the password is typed. The characters show as dots.
class PasswordInput extends StatelessWidget {
  const PasswordInput({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: passwordText.controller,
      obscureText: true,
      decoration: const InputDecoration(
        labelText: 'Password',
        border: OutlineInputBorder(),
      ),
    );
  }
}
