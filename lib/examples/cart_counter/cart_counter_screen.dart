import 'package:flutter/material.dart';
import 'package:ripple_user/examples/cart_counter/add_item_button.dart';
import 'package:ripple_user/examples/cart_counter/cart_item_count.dart';
import 'package:ripple_user/examples/cart_counter/remove_item_button.dart';

class CartCounterScreen extends StatelessWidget {
  const CartCounterScreen({super.key});

  @override
  Widget build(BuildContext context) {
    debugPrint('screen built');
    return Scaffold(
      appBar: AppBar(
        title: const Text('Shopping Cart'),
      ),
      body: const Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CartItemCountText(),
            Row(
              children: [
                AddItemButton(),
                RemoveItemButton(),
              ],
            )
          ],
        ),
      ),
    );
  }
}
