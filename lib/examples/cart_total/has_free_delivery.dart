import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/cart_total/cart_total.dart';

/// True when the total is 100 or more.
/// It depends on another computed value, [cartTotal].
final hasFreeDelivery = Computed<bool>(
  [cartTotal],
  () => cartTotal.value >= 100,
);
