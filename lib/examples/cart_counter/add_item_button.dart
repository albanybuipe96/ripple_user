import 'package:flutter/material.dart';

import 'cart_item_count.dart';

class AddItemButton extends StatelessWidget {
  const AddItemButton({super.key});

  @override
  Widget build(BuildContext context) {
    return IconButton(
      onPressed: () => cartItemCount.value = cartItemCount.value + 1,
      icon: const Icon(Icons.add),
    );
  }
}
