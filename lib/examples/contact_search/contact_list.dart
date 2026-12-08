import 'package:flutter/material.dart';
import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/contact_search/contact_tile.dart';
import 'package:ripple_user/examples/contact_search/contacts.dart';
import 'package:ripple_user/examples/contact_search/no_contacts.dart';

class ContactList extends StatelessWidget {
  const ContactList({super.key});

  @override
  Widget build(BuildContext context) {
    return Observer.async<List<String>>(
      signal: contacts,
      data: (context, names) {
        if (names.isEmpty) {
          return const NoContacts();
        }
        return ListView.builder(
          itemCount: names.length,
          itemBuilder: (context, index) {
            return ContactTile(name: names[index]);
          },
        );
      },
      loading: (context) {
        return const Center(child: CircularProgressIndicator());
      },
      error: (context, error, stackTrace) {
        return Center(child: Text('$error'));
      },
    );
  }
}
