import 'package:flutter/material.dart';

import 'package:ripple_user/examples/cart_counter/cart_item_count.dart';

class RemoveItemButton extends StatelessWidget {
  const RemoveItemButton({super.key});

  @override
  Widget build(BuildContext context) {
    return IconButton(
      onPressed: () {
        if (cartItemCount.value > 0) {
          cartItemCount.value = cartItemCount.value - 1;
        }
      },
      icon: const Icon(Icons.remove),
    );
  }
}
