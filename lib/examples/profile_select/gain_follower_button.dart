import 'package:flutter/material.dart';
import 'package:ripple_user/examples/profile_select/user_profile.dart';

class GainFollowerButton extends StatelessWidget {
  const GainFollowerButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: () {
        userProfile.value = userProfile.value
            .copyWith(followerCount: userProfile.value.followerCount + 1);
      },
      child: const Text('Gain a follower'),
    );
  }
}
