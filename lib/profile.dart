import 'package:flutter/material.dart';

void main(){
  runApp(Profile());
}

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blue.shade100,
        body: Column(
          children: [
            // Header
            Expanded(flex: 1,child: Container(
              child: Row(

                children: [
                  Container( width: 80, height:400, child: Image.asset("assets/images/Avatar.jpg", fit: BoxFit.fitHeight)),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    mainAxisSize: MainAxisSize.max,
                    children: [
                    Container(
                      color: Colors.yellow,
                      alignment: AlignmentGeometry.center,
                      child: Text("Informacion de usuario"),
                    )
                  ],)
                  

                ],
              ),
            )
            ),


            Expanded(flex: 3,child: Container(
              child: Image.asset("assets/images/ImagenPrincipal.jpg", fit: BoxFit.fitHeight,)
            ),),
            Expanded(flex: 1,child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Container(child:Expanded(child: Container(color: Colors.greenAccent , child: Text("Contenedo 1"),))),
                Container(child:Expanded(child: Container(color: Colors.redAccent , child: Text("Contenedo 2"),))),
                Container(child:Expanded(child: Container(color: Colors.yellowAccent , child: Text("Contenedo 3"),))),
              ],
            ),)
          ],
        )
      ),
    );
  }
}
