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
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container( width: 80, height:400, child: Image.asset("assets/images/Avatar.jpg", fit: BoxFit.fitHeight)),
                    Expanded(child:
                    Container(
                      color: Colors.yellow,
                      alignment: AlignmentGeometry.center,
                      child: Text("Informacion de usuario"),
                    )
                    )

                ],
              ),
            )
            ),


            Expanded(flex: 3,child: Container(
              child: Image.asset("assets/images/ImagenPrincipal.jpg", fit: BoxFit.fitHeight,)
            ),),

            Expanded(child: Row(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Expanded(child: Container(alignment: AlignmentGeometry.center, child: Text("1"),color: Colors.redAccent)),
                Expanded(child: Container(alignment: AlignmentGeometry.center, child: Text("2"),color: Colors.greenAccent)),
                Expanded(child: Container(alignment: AlignmentGeometry.center, child: Text("3"),color: Colors.purpleAccent)),
              ],
            ),
            )
          ],
        )
      ),
    );
  }
}
