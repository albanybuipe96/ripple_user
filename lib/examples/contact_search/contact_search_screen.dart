import 'package:flutter/material.dart';
import 'package:ripple_user/examples/contact_search/contact_list.dart';
import 'package:ripple_user/examples/contact_search/search_field.dart';
import 'package:ripple_user/examples/contact_search/searching_bar.dart';

class ContactSearchScreen extends StatelessWidget {
  const ContactSearchScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Contact search'),
      ),
      body: const Column(
        children: [
          Padding(
            padding: EdgeInsets.all(16),
            child: SearchField(),
          ),
          SearchingBar(),
          Expanded(child: ContactList()),
        ],
      ),
    );
  }
}
