import 'package:flutter/material.dart';
import 'package:ripple_user/examples/profile_select/user_profile.dart';

class RenameButton extends StatelessWidget {
  const RenameButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        if (userProfile.value.name == 'Bob') {
          userProfile.value = userProfile.value.copyWith(name: 'Alice');
        } else {
          userProfile.value = userProfile.value.copyWith(name: 'Bob');
        }
      },
      child: const Text('Rename'),
    );
  }
}
