import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class AdventureScreen extends StatelessWidget {
  const AdventureScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => context.pop(),
        ),
        title: const Text('Adventure Types'),
      ),
      body: const Center(
        child: Text('Adventure categories will appear here'),
      ),
    );
  }
}

