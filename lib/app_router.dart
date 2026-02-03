import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import 'screens/home/home_screen.dart';
import 'screens/destinations/destinations_screen.dart';
import 'screens/adventure/adventure_screen.dart';
import 'screens/about/about_screen.dart';
import 'screens/settings/settings_screen.dart';

final GoRouter appRouter = GoRouter(
  routes: [
    GoRoute(
      path: '/',
      builder: (context, state) => const HomeScreen(),
    ),
    GoRoute(
      path: '/destinations',
      builder: (context, state) => const DestinationsScreen(),
    ),
    GoRoute(
      path: '/adventures',
      builder: (context, state) => const AdventureScreen(),
    ),
    GoRoute(
      path: '/about',
      builder: (context, state) => const AboutScreen(),
    ),
    GoRoute(
      path: '/settings',
      builder: (context, state) => const SettingsScreen(),
    ),
  ],
);

