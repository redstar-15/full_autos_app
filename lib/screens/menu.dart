import 'package:flutter/material.dart';

class MenuScreen extends StatelessWidget {
  const MenuScreen({super.key});

  Widget itemMenu(
    BuildContext context,
    String texto,
    IconData icono,
    String ruta,
  ) {
    return Card(
      elevation: 4,
      margin: const EdgeInsets.symmetric(vertical: 8, horizontal: 20),
      child: ListTile(
        leading: Icon(icono, color: Colors.blue),
        title: Text(texto),
        trailing: const Icon(Icons.arrow_forward_ios),
        onTap: () => Navigator.pushNamed(context, ruta),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Menú Full Autos")),
      body: ListView(
        children: [
          const SizedBox(height: 20),

          itemMenu(context, "Servicios", Icons.build, "/servicios"),
          itemMenu(context, "Técnicos", Icons.person, "/tecnicos"),
          itemMenu(
            context,
            "Solicitar citas",
            Icons.calendar_today,
            "/solicitud",
          ),
          itemMenu(context, "Contacto", Icons.phone, "/contacto"),
          itemMenu(context, "Trabaja con nosotros", Icons.work, "/trabaja"),
        ],
      ),
    );
  }
}
