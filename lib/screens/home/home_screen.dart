import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('EthioAdventure')),
      body: ListView(
        children: [
          ListTile(
            title: const Text('Destinations'),
            onTap: () => context.push('/destinations'),
          ),
          ListTile(
            title: const Text('Adventure Types'),
            onTap: () => context.push('/adventures'),
          ),
          ListTile(
            title: const Text('About Ethiopia'),
            onTap: () => context.push('/about'),
          ),
          ListTile(
            title: const Text('Settings'),
            onTap: () => context.push('/settings'),
          ),
        ],
      ),
    );
  }
}

