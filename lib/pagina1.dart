import 'package:flutter/material.dart';

class Pagina1 extends StatefulWidget {
  /* cambie lo que estaba antes seleccionando arriba con ctrl punto y puse statefulwidget*/

  Pagina1({super.key});

  @override
  State<Pagina1> createState() => _Pagina1State();
}

class _Pagina1State extends State<Pagina1> {
  var contador = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Contador"),
        centerTitle: true,
        backgroundColor: Colors.pink[200],
        /* color del fondo de donde va estar la palabra contador*/
        foregroundColor: const Color.fromARGB(255, 236, 216,
            223), /* aca seria el color de mi letra de la palabra contador*/
      ),
      body: Center(
        child: Column(
          children: [
            Text(
              "$contador",
              /* ese es el numeroq va aparecer grande en el mediio*/ style:
                  TextStyle(fontSize: 250),
            ),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  contador = contador +
                      1; /* esto es cada vez que se aprete el boton va sumando, con el cambio que hice la tela va ir cambiando antes no salia del 0 con este cambio va sumando el num  */
                });
                print(contador);
              },
              child: Text("Somar 1"), /* este es el texto de mi boton*/
            ),
          ],
        ),
      ),
    );
  }
}
