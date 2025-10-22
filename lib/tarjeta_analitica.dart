import 'package:flutter/material.dart';

void main(){
  runApp(TarjetaAnalitica());
}

class TarjetaAnalitica extends StatelessWidget {
  const TarjetaAnalitica({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Reporte semanal"),
          backgroundColor: Colors.indigo,
        ),
        body:Center(
          child: Container(
            width: 300,
            height: 400,
            color: Colors.grey[100],
            child: Column(
              children: [
                Row(children: [
                  Icon(Icons.analytics, color: Colors.indigo,),
                  Expanded(child: Text("Reporte semanal", style: TextStyle(fontWeight: FontWeight.bold),)),
                  Icon(Icons.menu),

                ],),
                Divider(color: Colors.grey,),
                Row(children: [
                  Column(children: [
                    SizedBox(height: 150, width: 200, child: Container(color: Colors.blueAccent,),),
                    SizedBox(height: 12,child: Container(color: Colors.white,),),
                    SizedBox(height: 15
                      0, width: 200, child: Container(color: Colors.blue[100],),),

                  ],),
                  SizedBox(width: 12, child: Container(color: Colors.white,),),
                  Column(children: [
                    SizedBox(height: 60, width: 88, child: Container(color: Colors.green[300],),),
                    SizedBox(height: 12, child: Container(color: Colors.white,),),
                    SizedBox(height: 200, width: 88, child: Container(color: Colors.green,),),
                    SizedBox(height: 12, child: Container(color: Colors.white,),),
                    SizedBox(height: 28, width: 88, child: Container(color: Colors.green[300],),),
                  ],)
                ],
                ),
                Row(
                  mainAxisSize: MainAxisSize.max,
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    ElevatedButton(onPressed: (){}, child: Text("Ver detalees")),
                    ElevatedButton(onPressed: (){}, child: Text("Exportar")),
                  ],
                )

              ],
            ),
          ),
        )


      ),
    );
  }
}
