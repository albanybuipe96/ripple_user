import 'package:flutter/material.dart';
import 'package:ripple_user/examples/shopping_basket/add_item_button.dart';
import 'package:ripple_user/examples/shopping_basket/basket_count_text.dart';
import 'package:ripple_user/examples/shopping_basket/basket_list_view.dart';
import 'package:ripple_user/examples/shopping_basket/clear_basket_button.dart';

class ShoppingBasketScreen extends StatelessWidget {
  const ShoppingBasketScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Shopping basket'),
      ),
      body: const Column(
        children: [
          BasketCountText(),
          Expanded(child: BasketListView()),
          Padding(
            padding: EdgeInsets.all(8),
            child: Wrap(
              spacing: 12,
              children: [
                AddItemButton(name: 'Milk'),
                AddItemButton(name: 'Eggs'),
                ClearBasketButton(),
              ],
            ),
          ),
          SizedBox(height: 24),
        ],
      ),
    );
  }
}
