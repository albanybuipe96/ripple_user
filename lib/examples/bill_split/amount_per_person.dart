import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/bill_split/bill_total.dart';
import 'package:ripple_user/examples/bill_split/people_count.dart';

/// What each person pays. It is calculated from [billTotal] and
/// [peopleCount], so it updates when either one changes.
final amountPerPerson = combine2<int, int, double>(
  billTotal,
  peopleCount,
  (bill, people) => bill / people,
);
