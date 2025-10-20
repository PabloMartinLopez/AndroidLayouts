import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(Ventana());
}

class Ventana extends StatelessWidget {
  const Ventana({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Ejercicio Expanded"),
        backgroundColor: Colors.deepPurple,),
        
        body: Center(child:
            Column(children: [
              Expanded(child:
              Row(children: [

                Icon(Icons.analytics, color: Colors.indigo,),
                Text("Cabecera"),
                Icon(Icons.menu)
              ]),
              ),
              Column(children: [
                Container(color: Colors.purpleAccent, height: 250, width: 200,),
                SizedBox(height: 20),
                Container(color: Colors.purpleAccent, height: 250, width: 200,),
              ],)
            ],)
        )
        
      ),
    );
  }
}
