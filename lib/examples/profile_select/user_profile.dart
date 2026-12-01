import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/profile_select/profile.dart';

final userProfile = Signal<Profile>(
  const Profile(name: 'Bob', followerCount: 0),
);
