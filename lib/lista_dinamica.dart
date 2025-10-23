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
    return MaterialApp(
      home:Scaffold(
        body: ListView.separated(
            itemCount: 200,
            itemBuilder: (context, index){
              return ListTile(title: index%2==0?Text((2+index).toString()):Divider(color: Colors.blue));
            },
          separatorBuilder: (context, index){
            return Divider(color:Colors.blue);
          },

        ),
      )
    );


  }
}
