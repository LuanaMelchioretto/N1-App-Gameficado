import 'package:flutter/material.dart';
import 'tela_de_resultados.dart';

class TelaDeQuiz extends StatefulWidget {
  @override
  State<TelaDeQuiz> createState() => _TelaDeQuizState();
}

class _TelaDeQuizState extends State<TelaDeQuiz> {
  int? selected;

  void responder() {
    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (_) => TelaDeResultados(acertou: selected == 1),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Quiz")),
      body: Column(
        children: [
          Text("Flutter usa qual linguagem?"),

          RadioListTile(
            title: Text("Java"),
            value: 0,
            groupValue: selected,
            onChanged: (v) => setState(() => selected = v as int),
          ),
          RadioListTile(
            title: Text("Dart"),
            value: 1,
            groupValue: selected,
            onChanged: (v) => setState(() => selected = v as int),
          ),

          ElevatedButton(
            onPressed: responder,
            child: Text("Responder"),
          )
        ],
      ),
    );
  }
}
