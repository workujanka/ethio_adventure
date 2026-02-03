import 'package:flutter/material.dart';
import 'app_router.dart';

void main() {
  runApp(const EthioAdventureApp());
}

class EthioAdventureApp extends StatelessWidget {
  const EthioAdventureApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'EthioAdventure',
      routerConfig: appRouter,
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
    );
  }
}

