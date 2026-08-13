import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(app1());
}

class app1 extends StatelessWidget {
  const app1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.cyanAccent,
          foregroundColor: Colors.black,
          title: Text("Projeto1", style: TextStyle(fontSize: 40.0)),
          centerTitle: true,
        ),
        body: Row(
          children: [
            Text(
              "Conteudo1",
              style: TextStyle(fontSize: 30.2, color: Colors.green),
            ),

            Text(
              "Conteudo2",
              style: TextStyle(fontSize: 30.2, color: Colors.green),
            ),

            Column(
              mainAxisAlignment: MainAxisAlignment.center,

              children: [Text("columna 1")
              , Text("columna2")],
            ),
          ],
        ),
      ),
    );
  }
}
