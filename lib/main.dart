// Importa el paquete principal de Flutter para usar widgets y Material Design
import 'package:flutter/material.dart';

// Función principal de Dart, es el punto de entrada de la aplicación
void main() {
  // runApp() ejecuta la aplicación y recibe un widget raíz
  // En este caso, se pasa el widget MyApp
  runApp(const MyApp());
}

// MyApp es un widget que define la aplicación
// Se extiende de StatelessWidget porque no tiene estado que cambiar
class MyApp extends StatelessWidget {
  // Constructor de la clase con 'const' para optimizar el rendimiento
  const MyApp({super.key});

  // build() construye la interfaz de usuario
  @override
  Widget build(BuildContext context) {
    // MaterialApp es un widget que da estilo de Material Design a la aplicación
    return const MaterialApp(
      // home define la pantalla principal de la aplicación
      home: Scaffold(
        // Scaffold proporciona la estructura visual básica de una pantalla:
        // AppBar, cuerpo (body), botones flotantes, etc.
        
        // body es el área principal de la pantalla
        body: Center(
          // Center centra su contenido en la pantalla
          child: Text(
            'HOLA MUNDO', // El texto que se mostrará
            style: TextStyle(
              fontSize: 30,              // Tamaño de letra
              fontWeight: FontWeight.bold, // Texto en negritas
            ),
          ),
        ),
      ),
    );
  }
}
