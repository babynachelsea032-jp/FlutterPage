import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  final VoidCallback onBack;
  const ProfilePage({super.key, required this.onBack});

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
              'Profile',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
          ],
        ),
        const Divider(),
        const Expanded(
          child: Center(child: Text('Ini Profile Page')),
        ),
      ],
    );
  }
}
