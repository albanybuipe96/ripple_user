import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cart_total/item_prices.dart';

/// The price of everything in the cart added together.
/// The list in the brackets names the signals this value depends on.
/// It is recalculated only when one of them changes.
final cartTotal = Computed<int>([itemPrices], () {
  var total = 0;
  for (final price in itemPrices.value) {
    total = total + price;
  }
  return total;
});
