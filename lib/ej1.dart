import 'package:flutter/material.dart';

void main(){
runApp(Ventana1());
}

class Ventana1 extends StatelessWidget {
  const Ventana1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        appBar: AppBar(
          title: Container(
            child: Row(
              spacing: 200,
              children: [
                Text("9:27"),
                Text("Movistar", style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),)],
            ),
          ),

          centerTitle: true,
          backgroundColor: Colors.green[800],
        ),
        backgroundColor: Colors.green[800],
        body: Container(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Container(
                decoration: BoxDecoration(
                  color: Colors.red,
                  border: Border.all(color: Colors.black,width: 2)
                ),
                width: 100,
                // height: 100,
              ),
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    width: 100,
                    height: 100,
                    color: Colors.yellow,
                  ),
                  Container(
                    width: 100,
                    height: 100,
                    color: Colors.amber,
                  )
                ],
              ),
              Container(
                width: 100,
                // color: Colors.blue,
                decoration: BoxDecoration(
                  color: Colors.blue,
                  border: Border.all(
                    color: Colors.black,
                    width: 2,
                  ),
                ),
              )
            ]
          ),
        ),
      )
    );
  }
}

