import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';

/// The text typed in the username box, and the controller for the box.
final usernameText = TextSignal();

/// The username field. Its checks run in order: it must not be empty, and it
/// must have at least 3 characters.
final username = Field<String>(
  usernameText,
  validator: Validators.compose([
    Validators.required('Please choose a username'),
    Validators.minLength(3),
  ]),
);

/// The box where the username is typed.
class UsernameInput extends StatelessWidget {
  const UsernameInput({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: usernameText.controller,
      decoration: const InputDecoration(
        labelText: 'Username',
        border: OutlineInputBorder(),
      ),
    );
  }
}
