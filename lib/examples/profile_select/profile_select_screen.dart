import 'package:flutter/material.dart';
import 'package:ripple_user/examples/profile_select/follower_count_text.dart';
import 'package:ripple_user/examples/profile_select/gain_follower_button.dart';
import 'package:ripple_user/examples/profile_select/profile_name_text.dart';
import 'package:ripple_user/examples/profile_select/rename_button.dart' show RenameButton;

class ProfileSelectScreen extends StatelessWidget {
  const ProfileSelectScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profile'),
      ),
      body: const Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            ProfileNameText(),
            FollowerCountText(),
            GainFollowerButton(),
            RenameButton(),
          ],
        ),
      ),
    );
  }
}
