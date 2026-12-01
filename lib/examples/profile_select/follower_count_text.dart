import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/profile_select/profile.dart';
import 'package:ripple_user/examples/profile_select/user_profile.dart';

class FollowerCountText extends StatelessWidget {
  const FollowerCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer.select<Profile, int>(
      signal: userProfile,
      select: (profile) => profile.followerCount,
      builder: (context, count, _) {
        debugPrint('count built');
        return Text('Follower count: $count');
      },
    );
  }
}
