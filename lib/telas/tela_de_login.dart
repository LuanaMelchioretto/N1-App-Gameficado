import 'package:flutter/material.dart';
import 'tela_de_inicio.dart';

class TelaDeLogin extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Jornada Flutter 🏁", style: TextStyle(fontSize: 24)),

            SizedBox(height: 30),

            TextField(decoration: InputDecoration(labelText: "Email")),
            TextField(decoration: InputDecoration(labelText: "Senha")),

            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => TelaDeInicio()),
                );
              },
              child: Text("Entrar"),
            )
          ],
        ),
      ),
    );
  }
}
