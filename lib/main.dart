import 'package:flutter/material.dart';
import 'telas/tela_de_login.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: TelaDeLogin(),
    );
  }
}
