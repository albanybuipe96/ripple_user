import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/profile_select/profile.dart';
import 'package:ripple_user/examples/profile_select/user_profile.dart';

class ProfileNameText extends StatelessWidget {
  const ProfileNameText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer.select<Profile, String>(
      signal: userProfile,
      select: (profile) => profile.name,
      builder: (context, name, _) {
        debugPrint('name built');
        return Text('User name: $name');
      },
    );
  }
}
