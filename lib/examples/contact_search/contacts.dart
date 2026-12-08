import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/contact_search/query.dart';
import 'package:ripple_user/examples/contact_search/search_contacts.dart';

final contacts = AsyncSignal<List<String>>.watching(
  [query],
  () => searchContacts(query.value),
  debounce: const Duration(milliseconds: 500),
);
