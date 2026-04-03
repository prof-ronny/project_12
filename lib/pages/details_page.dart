import 'package:flutter/material.dart';

class DetailsPage extends StatelessWidget {
  final String title;
  const DetailsPage({super.key, required this.title});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Task Details')),
      body: Center(child: Text(title, style: const TextStyle(fontSize: 28))),
    );
  }
}
