import 'package:flutter/material.dart';

import 'cart_item_count.dart';

class RemoveItemButton extends StatelessWidget {
  const RemoveItemButton({super.key});

  @override
  Widget build(BuildContext context) {
    return IconButton(
      onPressed: () => cartItemCount.value = cartItemCount.value - 1,
      icon: const Icon(Icons.remove),
    );
  }
}
