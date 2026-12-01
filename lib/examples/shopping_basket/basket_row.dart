import 'package:flutter/material.dart';
import 'package:ripple_user/examples/shopping_basket/decrease_quantity_button.dart';
import 'package:ripple_user/examples/shopping_basket/increase_quantity_button.dart';

/// One product in the basket, with its quantity and the two buttons.
class BasketRow extends StatelessWidget {
  const BasketRow({
    super.key,
    required this.name,
    required this.quantity,
  });

  final String name;
  final int quantity;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Text(name),
      subtitle: Text('Quantity: $quantity'),
      trailing: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          DecreaseQuantityButton(name: name, quantity: quantity),
          IncreaseQuantityButton(name: name),
        ],
      ),
    );
  }
}
