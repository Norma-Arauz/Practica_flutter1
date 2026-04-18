//Se explora las funciones y caracteristicas del container
import 'package:flutter/material.dart';

class ContainerW extends StatefulWidget {
  const ContainerW({super.key});

  @override
  State<ContainerW> createState() => _ContainerState();
}


class _ContainerState extends State<ContainerW> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Container(
        margin: EdgeInsets.only(top:24, left: 16),
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: Colors.blueGrey,
        ),
        padding: EdgeInsets.all(16),
        child: Icon(Icons.ac_unit_rounded,color: Colors.white54,)
      ),
    );
  }
}