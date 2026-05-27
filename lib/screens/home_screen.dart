import 'package:flutter/material.dart';
import 'new_receipt_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF5F6FA),
      appBar: AppBar(
        backgroundColor: const Color(0xFF3F51B5),
        foregroundColor: Colors.white,
        title: const Text(
          'Receipt Generator',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        elevation: 0,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.receipt_long, size: 80, color: Color(0xFFCCCCCC)),
            SizedBox(height: 16),
            Text(
              'No receipts yet',
              style: TextStyle(fontSize: 18, color: Color(0xFF999999)),
            ),
            SizedBox(height: 8),
            Text(
              'Tap the button below to create your first receipt',
              style: TextStyle(fontSize: 13, color: Color(0xFFBBBBBB)),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const NewReceiptScreen()),
          );
        },
        backgroundColor: const Color(0xFF3F51B5),
        foregroundColor: Colors.white,
        icon: const Icon(Icons.add),
        label: const Text('New Receipt'),
      ),
    );
  }
}