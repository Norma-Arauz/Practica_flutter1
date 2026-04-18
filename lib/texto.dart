import 'package:flutter/material.dart';

class TextoWidget extends StatefulWidget {
  const TextoWidget({super.key});

  @override
  State<TextoWidget> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<TextoWidget> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("second Widget")),
      body: Column(
        children: <Widget>[
          //Texto estandar
          SizedBox(
            width: MediaQuery.of(context).size.width,
            child: Text(
              'Prueba de Estilo de texto',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 20,
                color: Colors.black38
              ),
            ),
          ),
          //texto Enriquesido
          RichText(
            text: TextSpan(
              text: 'Texto Enriquesido',
              style: TextStyle(fontSize: 16, fontStyle: FontStyle.italic, color: Colors.black38),
              children: <TextSpan>[
                TextSpan(
                  text: 'Negrita',
                  style: TextStyle(fontWeight: FontWeight.bold, color: Colors.blueAccent),
                ),
                TextSpan(text: 'texto Regular')
              ]
            )
          )
        ],
      ),
    );
  }
}