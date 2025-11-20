import 'package:flutter/material.dart';
import 'package:aplicacion/screens/developer_signature_screen.dart';
import 'package:aplicacion/screens/home_screen';

//corregir esta seccion luego
class AppRoutes {
  static const String home = '/';

  static const String signature = 'signature';

  static Map<String, WidgetBuilder> routes = {
    home: (BuildContext context) => const HomeScreen(),
    signature: (BuildContext context) => const DeveloperSignatureScreen(),
  };

  static Route<dynamic> onGenerateRoute(RouteSettings settings) {
    return MaterialPageRoute(
      builder: (context) => const HomeScreen(),
    );
  }
}