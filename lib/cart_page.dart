import 'package:flutter/material.dart';

class CartPage extends StatelessWidget {
  final VoidCallback onBack;
  const CartPage({super.key, required this.onBack});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            IconButton(
              icon: const Icon(Icons.arrow_back),
              onPressed: onBack,
            ),
            const Text(
              'Cart',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
          ],
        ),
        const Divider(),
        const Expanded(
          child: Center(child: Text('Ini Cart Page')),
        ),
      ],
    );
  }
}
