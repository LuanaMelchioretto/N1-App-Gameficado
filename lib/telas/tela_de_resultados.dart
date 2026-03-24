import 'package:flutter/material.dart';

class TelaDeResultados extends StatelessWidget {
  final bool acertou;

  TelaDeResultados({required this.acertou});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Resultado")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              acertou ? "Acertou! 🏆" : "Errou 😢",
              style: TextStyle(fontSize: 24),
            ),

            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                Navigator.popUntil(context, (route) => route.isFirst);
              },
              child: Text("Voltar ao início"),
            )
          ],
        ),
      ),
    );
  }
}
