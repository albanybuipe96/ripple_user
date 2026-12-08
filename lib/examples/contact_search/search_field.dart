import 'package:flutter/material.dart';
import 'package:ripple_user/examples/contact_search/query.dart';

class SearchField extends StatelessWidget {
  const SearchField({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: query.controller,
      decoration: const InputDecoration(
        labelText: 'Search contacts',
        prefixIcon: Icon(Icons.search),
        border: OutlineInputBorder(),
      ),
    );
  }
}
