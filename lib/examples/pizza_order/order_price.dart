import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/pizza_order/pizza_base_price.dart';
import 'package:ripple_user/examples/pizza_order/topping_count.dart';
import 'package:ripple_user/examples/pizza_order/wants_delivery.dart';

/// The full price. It is calculated from three signals, and the signals
/// do not have to hold the same type: two numbers and one yes/no.
final orderPrice = combine3<int, int, bool, int>(
  pizzaBasePrice,
  toppingCount,
  wantsDelivery,
  (base, toppings, delivery) {
    final toppingsPrice = toppings * 5;
    final deliveryPrice = delivery ? 8 : 0;
    return base + toppingsPrice + deliveryPrice;
  },
);
