import 'package:flutter/material.dart';

class TrabajaScreen extends StatelessWidget {
  const TrabajaScreen({super.key});

  Widget campo(String texto) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8),
      child: TextField(
        decoration: InputDecoration(
          labelText: texto,
          border: OutlineInputBorder(),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Trabaja con nosotros")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: ListView(
          children: [
            campo("Nombre"),
            campo("Teléfono"),
            campo("Correo"),
            campo("Especialidad"),
            campo("Adjuntar hoja de vida"),
            const SizedBox(height: 20),
            ElevatedButton(onPressed: () {}, child: const Text("Enviar")),
          ],
        ),
      ),
    );
  }
}
