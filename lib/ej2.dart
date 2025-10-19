import 'package:flutter/material.dart';

void main(){
  runApp(Ventana1());
}


class Ventana1 extends StatelessWidget {
  const Ventana1({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.red,
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            // 1
            Container(
              color: Colors.grey,
              width: 100,
              height: 100,
              alignment: AlignmentGeometry.center,
              child:
              Container(
                width: 10,
                height: 10,
                color: Colors.black,
              ),
            ),

            // 2
            Container(
              color: Colors.grey[100],
              width: 100,
              height: 100,
              alignment: AlignmentGeometry.center,
              child:Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Container(
                    alignment: AlignmentGeometry.center,
                  width: 10,
                  height: 10,
                  color: Colors.black,
                ),
                  Container(
                    width: 10,
                    height: 10,
                    color: Colors.black,
                  ),
                ],
              )
            ),

            // 3
            Container(
              padding: EdgeInsets.all(20),
              color: Colors.grey[200],
              width: 100,
              height: 100,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Column(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Container(height: 10,width: 10,color: Colors.black)
                    ],

                  ),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(height: 10,width: 10,color: Colors.black)
                    ],

                  ),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Container(height: 10,width: 10,color: Colors.black)
                    ],

                  )
                ],
              ),
            ),

            // 4
            Container(
              width: 100,
              height: 100,
              color: Colors.grey[300],
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        width: 10,
                        height: 10,
                        color: Colors.black,
                      ),
                      Container(
                        width: 10,
                        height: 10,
                        color: Colors.black,
                      ),
                    ],),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        width: 10,
                        height: 10,
                        color: Colors.black,
                      ),
                      Container(
                        width: 10,
                        height: 10,
                        color: Colors.black,
                      ),
                    ],),
                ]
              ),
            ),

            // 5
            Container(
              width: 100,
              height: 100,
              color: Colors.grey[300],
              child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                      ],),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                      ],),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                      ],),
                  ]
              ),
            ),

            // 6
            Container(
              width: 100,
              height: 100,
              color: Colors.grey[300],
              child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                      ],),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                      ],),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                        Container(
                          width: 10,
                          height: 10,
                          color: Colors.black,
                        ),
                      ],),
                  ]
              ),
            ),

          ],
        ),
      ),
    );
  }
}
