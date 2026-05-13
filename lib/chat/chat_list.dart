import 'package:flutter/material.dart';

class ChatList extends StatelessWidget {
  const ChatList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: 15,
      itemBuilder: (context, index) {
        return ListTile(
          leading: const CircleAvatar(
            backgroundColor: Colors.grey,
            child: Icon(Icons.person, color: Colors.white),
          ),
          title: Text("Контакт №${index + 1}"),
          subtitle: const Text("Привіт! Як справи?"),
          trailing: const Text("12:45"),
          onTap: () {},
        );
      },
    );
  }
}
