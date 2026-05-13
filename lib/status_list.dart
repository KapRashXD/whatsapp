import 'package:flutter/material.dart';

class StatusList extends StatelessWidget {
  const StatusList({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          ListTile(
            leading: Stack(
              children: [
                const CircleAvatar(radius: 25, backgroundColor: Colors.grey),
                Positioned(
                  bottom: 0,
                  right: 0,
                  child: Container(
                    decoration: const BoxDecoration(
                      color: Colors.green,
                      shape: BoxShape.circle,
                    ),
                    child: const Icon(Icons.add, color: Colors.white, size: 20),
                  ),
                ),
              ],
            ),
            title: const Text("My Status"),
            subtitle: const Text("Tap to add status update"),
          ),
          const Padding(
            padding: EdgeInsets.all(8.0),
            child: Text(
              "Recent updates",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
          ),
          statusModule("Контакт 1", "Today, 10:20"),
          statusModule("Контакт 2", "Yesterday, 11:45"),
          statusModule("Контакт 3", "Yesterday, 11:00"),
        ],
      ),
    );
  }

  Widget statusModule(String name, String time) {
    return ListTile(
      leading: const CircleAvatar(backgroundColor: Colors.blueGrey),
      title: Text(name),
      subtitle: Text(time),
    );
  }
}
