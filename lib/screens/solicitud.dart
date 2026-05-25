import 'package:flutter/material.dart';

class SolicitudScreen extends StatelessWidget {
  const SolicitudScreen({super.key});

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
      appBar: AppBar(title: const Text("Solicitar servicio")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: ListView(
          children: [
            campo("Nombre"),
            campo("Vehículo"),
            campo("Servicio"),
            campo("Técnico elegido (opcional)"),
            campo("Fecha y hora"),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Confirmar cita"),
            ),
            const SizedBox(height: 10),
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
