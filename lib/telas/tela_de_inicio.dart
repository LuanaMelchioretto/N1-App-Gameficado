import 'package:flutter/material.dart';
import 'tela_de_module.dart';

class TelaDeInicio extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Início")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (_) => TelaDeModule()),
            );
          },
          child: Text("Ver Módulos"),
        ),
      ),
    );
  }
}
