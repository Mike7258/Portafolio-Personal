import 'package:flutter/material.dart';
import 'app_routes.dart';

// Configuracion inicial de la aplicacion
void main() {
  runApp(const PortfolioApp());
}

class PortfolioApp extends StatelessWidget {
  const PortfolioApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mi Portafolio Personal 🧑‍💼',

      debugShowCheckedModeBanner: false,

      initialRoute: AppRoutes.home,
      routes: AppRoutes.routes,
      theme: ThemeData(
        primarySwatch: Colors.blueGrey,
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF1E293B), 
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
        scaffoldBackgroundColor: Color(0xFFF1F5F9), 
        fontFamily: 'Roboto',
        useMaterial3: true,
      ),
    );
  }
}
