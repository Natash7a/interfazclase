import 'package:flutter/material.dart';
import 'package:interfaz1/pagina1.dart';

void main() {
  runApp(App1());
}

class App1 extends StatelessWidget {
  App1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      /*esto saca el marca de debug*/
      home: Pagina1(),
    );
  }
}
