import 'package:flutter/material.dart';
import 'tela_de_quiz.dart';

class TelaDeAtividades extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Atividades")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (_) => TelaDeQuiz()),
            );
          },
          child: Text("Ir para Quiz"),
        ),
      ),
    );
  }
}
