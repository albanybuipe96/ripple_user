import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/contact_search/contacts.dart';

class SearchingBar extends StatelessWidget {
  const SearchingBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer<AsyncState<List<String>>>(
      signal: contacts,
      builder: (context, state, child) {
        if (state.isLoading) {
          print('Loading...');
          return const LinearProgressIndicator();
        } else {
          return const SizedBox(height: 4);
        }
      },
    );
  }
}
