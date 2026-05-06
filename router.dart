import 'package:flutter/material.dart';
import 'auth_check_screen.dart';
import 'welcome_screen.dart';

class AppRouter {
  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case '/':
        return MaterialPageRoute(
          builder: (_) => const AuthCheckScreen(),
        );

      case '/bienvenido':
        return MaterialPageRoute(
          builder: (_) => const WelcomeScreen(),
        );

      default:
        return MaterialPageRoute(
          builder: (_) => const Scaffold(
            body: Center(child: Text('Ruta no encontrada')),
          ),
        );
    }
  }
}
