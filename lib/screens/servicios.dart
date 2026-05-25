import 'package:flutter/material.dart';

class ServiciosScreen extends StatelessWidget {
  const ServiciosScreen({super.key});

  Widget item(BuildContext context, String texto) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8),
      child: ElevatedButton(
        onPressed: () {
          Navigator.pushNamed(
            context,
            '/solicitud',
            arguments: texto, // 👈 enviamos el servicio
          );
        },
        child: Text(texto),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Servicios")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            item(context, "Mecánica general"),
            item(context, "Cambio de llantas"),
            item(context, "Diagnóstico"),
            item(context, "Revisión batería"),
            item(context, "Cambio de aceite"),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () => Navigator.pop(context),
              child: const Text("Regresar"),
            ),
          ],
        ),
      ),
    );
  }
}
