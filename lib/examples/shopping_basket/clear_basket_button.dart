import 'package:flutter/material.dart';
import 'package:ripple_user/examples/shopping_basket/basket.dart';

/// Takes everything out of the basket.
class ClearBasketButton extends StatelessWidget {
  const ClearBasketButton({super.key});

  @override
  Widget build(BuildContext context) {
    return FilledButton(
      onPressed: basket.clear,
      child: const Text('Clear basket'),
    );
  }
}
