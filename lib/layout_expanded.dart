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
        body: Column(
          children: [
            Expanded(
              child: Row(
                children: [
                  Expanded(
                    flex: 1,
                    child: Column(
                      children: [
                        Expanded(child: Container(color: Colors.blue), flex: 1),
                        Expanded(child: Container(color: Colors.green), flex: 3),
                      ],
                    ),
                  ),
                  Expanded(
                    flex: 1,
                    child: Container(color:Colors.yellow)
                  ),
                ],
              ),
            ),
            Expanded(
              child: Container(color: Colors.red,),
            )

          ],
        ),
      ),
    );
  }
}
