import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class DestinationsScreen extends StatelessWidget {
  const DestinationsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => context.pop(),
        ),
        title: const Text('Destinations'),
      ),
      body: const Center(
        child: Text('List of Ethiopian destinations will appear here'),
      ),
    );
  }
}

