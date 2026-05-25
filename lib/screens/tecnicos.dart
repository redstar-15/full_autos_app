import 'package:flutter/material.dart';

class TecnicosScreen extends StatelessWidget {
  const TecnicosScreen({super.key});

  Widget card(BuildContext context, String nombre, String especialidad) {
    return Card(
      child: ListTile(
        title: Text(nombre),
        subtitle: Text(especialidad),
        trailing: ElevatedButton(
          onPressed: () => Navigator.pushNamed(context, '/perfil'),
          child: const Text("Ver perfil"),
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Técnicos")),
      body: ListView(
        padding: const EdgeInsets.all(10),
        children: [
          card(context, "Carlos López", "Motores"),
          card(context, "Ana Gómez", "Electricidad"),
        ],
      ),
    );
  }
}
