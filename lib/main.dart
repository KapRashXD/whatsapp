import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const WhatsAppClone());
}

class WhatsAppClone extends StatelessWidget {
  const WhatsAppClone({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'WhatsApp Clone',
      theme: ThemeData(
        primaryColor: const Color(0xFF128C7E),
        appBarTheme: const AppBarTheme(color: Color(0xFF128C7E)),
      ),
      home: const HomePage(),
    );
  }
}
