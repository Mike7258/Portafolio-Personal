import 'package:flutter/material.dart';

class DeveloperSignatureScreen extends StatelessWidget {
  const DeveloperSignatureScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Firma del Desarrollador'),
      ),
      body: Center(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(24.0),
          child: Card(
            elevation: 8,
            shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
            color: const Color(0xFFFFFFFF),
            child: Padding(
              padding: const EdgeInsets.all(30.0),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: <Widget>[
                  const Icon(
                    Icons.handshake_rounded,
                    size: 60,
                    color: Color(0xFF3B82F6), 
                  ),
                  const SizedBox(height: 20),
                  const Text(
                    'Desarrollado por Miguel Luna',
                    style: TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFF1E293B),
                    ),
                    textAlign: TextAlign.center,
                  ),
                  const SizedBox(height: 10),
                  const Text(
                    '"Ingeniería de Sistemas en progreso..."',
                    style: TextStyle(
                      fontSize: 18,
                      fontStyle: FontStyle.italic,
                      color: Color(0xFF64748B),
                    ),
                    textAlign: TextAlign.center,
                  ),
                  const SizedBox(height: 30),
                  _buildContactRow(
                    icon: Icons.person_pin,
                    label: 'Desarrollador:',
                    value: 'Miguel Luna',
                  ),
                  _buildContactRow(
                    icon: Icons.school_rounded,
                    label: 'Universidad:',
                    value: 'UNIMAR (6to Trimestre)',
                  ),
                  _buildContactRow(
                    icon: Icons.email_rounded,
                    label: 'Email:',
                    value: 'mluna.7258@unimar.edu.ve',
                  ),
                  _buildContactRow(
                    icon: Icons.phone_android_rounded,
                    label: 'Teléfono:',
                    value: '04248677585',
                  ),
                  const SizedBox(height: 20),
                  const Text(
                    'Gracias por visitar mi portafolio :)',
                    style: TextStyle(fontSize: 16, color: Color(0xFF1E293B)),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildContactRow({required IconData icon, required String label, required String value}) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8.0),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: <Widget>[
          Icon(icon, color: const Color(0xFF10B981), size: 24),
          const SizedBox(width: 10),
          Text(
            '$label ',
            style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
          ),
          Flexible(
            child: Text(
              value,
              style: const TextStyle(fontSize: 16, color: Color(0xFF475569)),
              overflow: TextOverflow.ellipsis,
            ),
          ),
        ],
      ),
    );
  }
}