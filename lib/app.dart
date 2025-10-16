import 'package:flutter/material.dart';
import 'main.dart'; // Importa PantallaLogin

class flutter_application_1 extends StatelessWidget {
  const flutter_application_1({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Remember App',
      home: const PantallaLogin(),
      debugShowCheckedModeBanner: false,
    );
  }
}