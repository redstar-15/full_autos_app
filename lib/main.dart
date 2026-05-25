import 'package:flutter/material.dart';
import 'screens/inicio.dart';
import 'screens/menu.dart';
import 'screens/servicios.dart';
import 'screens/solicitud.dart';
import 'screens/tecnicos.dart';
import 'screens/perfil.dart';
import 'screens/trabaja.dart';
import 'screens/contacto.dart';
import 'screens/login.dart';
import 'screens/registro.dart';

void main() {
  runApp(const FullAutosApp());
}

class FullAutosApp extends StatelessWidget {
  const FullAutosApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Full Autos',
      theme: ThemeData(primarySwatch: Colors.indigo),
      initialRoute: '/',
      routes: {
        '/': (context) => const InicioScreen(),
        '/menu': (context) => const MenuScreen(),
        '/servicios': (context) => const ServiciosScreen(),
        '/solicitud': (context) => const SolicitudScreen(),
        '/tecnicos': (context) => const TecnicosScreen(),
        '/perfil': (context) => const PerfilScreen(),
        '/trabaja': (context) => const TrabajaScreen(),
        '/contacto': (context) => const ContactoScreen(),
        '/login': (context) => const LoginScreen(),
        '/registro': (context) => const RegistroScreen(),
      },
    );
  }
}
