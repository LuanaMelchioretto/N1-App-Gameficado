import 'package:flutter/material.dart';
import 'tela_de_atividades.dart';

class TelaDeModule extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Módulos")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (_) => TelaDeAtividades()),
            );
          },
          child: Text("Abrir Módulo"),
        ),
      ),
    );
  }
}
