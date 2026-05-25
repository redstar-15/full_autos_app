import 'package:flutter/material.dart';

class PerfilScreen extends StatelessWidget {
  const PerfilScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Perfil")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [
            Container(height: 120, color: Colors.grey[300]),
            const SizedBox(height: 20),
            const Text("Nombre"),
            const Text("Especialidad"),
            const Text("Experiencia"),
            const Text("Certificaciones"),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () => Navigator.pushNamed(context, '/solicitud'),
              child: const Text("Elegir técnico"),
            ),
          ],
        ),
      ),
    );
  }
}
