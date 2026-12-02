import 'package:flutter/material.dart';
import 'package:ripple_user/examples/cart_total/add_priced_item_button.dart';
import 'package:ripple_user/examples/cart_total/cart_total_text.dart';
import 'package:ripple_user/examples/cart_total/delivery_text.dart';
import 'package:ripple_user/examples/cart_total/item_count_text.dart';
import 'package:ripple_user/examples/cart_total/remove_last_item_button.dart';

class CartTotalScreen extends StatelessWidget {
  const CartTotalScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Cart total'),
      ),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ItemCountText(),
            CartTotalText(),
            DeliveryText(),
            AddPricedItemButton(),
            RemoveLastItemButton(),
          ],
        ),
      ),
    );
  }
}
