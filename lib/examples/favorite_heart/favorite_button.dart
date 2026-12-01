import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/favorite_heart/is_favorite.dart';

class FavoriteButton extends StatelessWidget {
  const FavoriteButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<bool>(
      signal: isFavorite,
      builder: (context, favorite, _) {
        debugPrint('button built: $favorite');
        return IconButton(
          onPressed: isFavorite.toggle,
          icon: favorite
              ? const Icon(Icons.favorite)
              : const Icon(Icons.favorite_border),
        );
      },
    );
  }
}
