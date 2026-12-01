import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/shopping_basket/basket.dart';
import 'package:ripple_user/examples/shopping_basket/basket_row.dart';

/// Shows every product in the basket, or a message when it is empty.
class BasketListView extends StatelessWidget {
  const BasketListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<Map<String, int>>(
      signal: basket,
      builder: (context, items, child) {
        if (items.isEmpty) {
          return const Text('Your basket is empty.');
        }

        final names = items.keys.toList();
        return ListView.builder(
          itemCount: names.length,
          itemBuilder: (context, index) {
            final name = names[index];
            return BasketRow(name: name, quantity: items[name]!);
          },
        );
      },
    );
  }
}
