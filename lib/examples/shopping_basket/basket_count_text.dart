import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/shopping_basket/basket.dart';

/// Shows how many different products are in the basket.
/// It rebuilds only when that number changes.
class BasketCountText extends StatelessWidget {
  const BasketCountText({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<int>(
      signal: basket.lengthSignal,
      builder: (context, count, child) {
        return Text('Different items: $count');
      },
    );
  }
}
