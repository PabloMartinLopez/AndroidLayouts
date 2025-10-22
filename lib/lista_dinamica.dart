import 'package:flutter/material.dart';

void main(){
  runApp(Listado());
}

class Listado extends StatefulWidget {
  const Listado({super.key});

  @override
  State<Listado> createState() => _ListadoState();
}

class _ListadoState extends State<Listado> {
  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: 100,
      itemBuilder: (context, index){
        return ListTile(title: Text("Elemento"));
      }
    );
  }
}
