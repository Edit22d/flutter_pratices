import 'package:flutter/material.dart';
import 'third_screen.dart';

class DetailScreen extends StatelessWidget {
  final String productName;
  final double price;

  const DetailScreen({
    super.key,
    required this.productName,
    required this.price,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(productName)),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Product: $productName',
              style: const TextStyle(fontSize: 24),
            ),
            Text('Price: UGX ${price.toStringAsFixed(0)}'),

            const SizedBox(height: 20),

            // Button to go to ThirdScreen
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const ThirdScreen(),
                  ),
                );
              },
              child: const Text('Go to Third Screen'),
            ),
          ],
        ),
      ),
    );
  }
}
