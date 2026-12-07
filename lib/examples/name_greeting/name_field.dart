import 'package:flutter/material.dart';
import 'package:ripple_user/examples/name_greeting/name.dart';

class NameField extends StatelessWidget {
  const NameField({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: name.controller,
      decoration: const InputDecoration(
        labelText: 'Your name',
        border: OutlineInputBorder(),
      ),
    );
  }
}
