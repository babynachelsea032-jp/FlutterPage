import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final VoidCallback? onBack;
  const HomePage({super.key, this.onBack});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Text(
        'Ini Home Page Ku',
        style: TextStyle(fontSize: 18),
      ),
    );
  }
}
