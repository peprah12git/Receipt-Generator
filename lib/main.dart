import 'package:flutter/material.dart';
import 'screens/home_screen.dart';


void main() {
  runApp(const ReceiptApp());
}

class ReceiptApp extends StatelessWidget {
  const ReceiptApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Receipt Generator',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF3F51B5), // indigo
        ),
        useMaterial3: true,
      ),
      home:const HomeScreen(),
    );
  }
}