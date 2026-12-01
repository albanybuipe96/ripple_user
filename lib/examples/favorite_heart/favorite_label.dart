import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/favorite_heart/is_favorite.dart';

class FavoriteLabel extends StatelessWidget {
  const FavoriteLabel({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer(
      signal: isFavorite,
      builder: (context, favorite, _) {
        debugPrint('label built: $favorite');
        return favorite
            ? const Text('Saved to favorites')
            : const Text('Not saved');
      },
    );
  }
}
