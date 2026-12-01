class Profile {
  const Profile({
    required this.name,
    required this.followerCount,
  });

  final String name;
  final int followerCount;

  Profile copyWith({String? name, int? followerCount}) {
    return Profile(
      name: name ?? this.name,
      followerCount: followerCount ?? this.followerCount,
    );
  }
}
