import 'dart:math';
import 'package:flutter/material.dart';

class CallList extends StatelessWidget {
  const CallList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: 10,
      itemBuilder: (context, index) {
        if (index == 0) {
          return ListTile(
            leading: CircleAvatar(
              backgroundColor: const Color(0xFF128C7E),
              child: Transform.rotate(
                angle: 135 * pi / 180,
                child: const Icon(Icons.link, color: Colors.white),
              ),
            ),
            title: const Text("Create call link"),
            subtitle: const Text("Share a link for your WhatsApp call"),
          );
        }
        return ListTile(
          leading: const CircleAvatar(backgroundColor: Colors.grey),
          title: Text("Контакт №$index"),
          subtitle: const Text("Today, 2:22"),
          trailing: Icon(
            index % 2 == 0 ? Icons.call : Icons.videocam,
            color: const Color(0xFF128C7E),
          ),
        );
      },
    );
  }
}
