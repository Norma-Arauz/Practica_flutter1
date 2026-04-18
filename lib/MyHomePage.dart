import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {

@override
  Widget build(BuildContext context){
    return Scaffold(
      //Uso de columnas en el cuerpo de la pantalla de inicio
      body: SafeArea(
        child: Row(
          mainAxisSize: MainAxisSize.max,
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: <Widget>[
            Expanded(
            child: Column(
              mainAxisSize: MainAxisSize.max,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Icon(Icons.attachment),
                Icon(Icons.block),
                Icon(Icons.access_alarm),
              ],
            ),
            ),
            Column(
              children: <Widget>[
                Icon(Icons.account_balance_wallet_rounded),
                Icon(Icons.airlines),
                Icon(Icons.cabin_sharp),
              ],
            )
          ],
        )
        )
    );
  }
}