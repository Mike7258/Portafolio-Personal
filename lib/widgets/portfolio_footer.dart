import 'package:flutter/material.dart';

// reutilizar para el pie de pagina
class PortfolioFooter extends StatelessWidget {
  const PortfolioFooter({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(vertical: 20.0, horizontal: 16.0),
      color: const Color(0xFF334155), 
      child: Column(
        children: <Widget>[
          const Text(
            'Desarrollador: Miguel Luna, Tito el Bambino',
            style: TextStyle(color: Colors.white, fontSize: 16, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 8),
          const Text(
            '© ${2024} - Portafolio Personal Flutter',
            style: TextStyle(color: Color(0xFF94A3B8), fontSize: 14), 
          ),
          const SizedBox(height: 8),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              IconButton(
                icon: const Icon(Icons.email, color: Color(0xFFF1F5F9)),
                onPressed: () {
                },
                tooltip: 'mluna.7258@unimar.edu.ve',
              ),
              IconButton(
                icon: const Icon(Icons.phone, color: Color(0xFFF1F5F9)),
                onPressed: () {
                },
                tooltip: '04248677585',
              ),
            ],
          ),
        ],
      ),
    );
  }
}