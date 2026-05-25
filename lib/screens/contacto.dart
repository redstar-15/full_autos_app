import 'package:flutter/material.dart';

class ContactoScreen extends StatelessWidget {
  const ContactoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Contacto")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text("Dirección: 123#12"),
            SizedBox(height: 10),
            Text("Teléfono: 123456"),
            SizedBox(height: 10),
            Text("Correo: fullautos@gmail.com"),
          ],
        ),
      ),
    );
  }
}
