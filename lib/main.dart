import 'package:flutter/material.dart';

void main(){
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  

  @override

  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        appBar:AppBar(title:Text("MyApp"),backgroundColor: Colors.amberAccent,),
        body:Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
          children:[
            Container(height:100,width:100,color:Colors.blue,child:Center(
              child: Text("Hello",style:TextStyle(fontSize: 20)))),
              SizedBox(width:20),
            Container(height:100,width:100,color:const Color.fromARGB(255, 51, 243, 33),child:Center(
              child: Text("Hello",style:TextStyle(fontSize: 20)))),
              SizedBox(width:20),
            Container(height:100,width:100,color:Color.fromARGB(255, 219, 122, 187),child:Center(
              child: Text("Hello",style:TextStyle(fontSize: 20)))),
          ]
                ),
        ),

        floatingActionButton: FloatingActionButton(onPressed: (){
          print("Hello everyone");

        },
        child:Icon(Icons.abc),
        backgroundColor: Colors.pinkAccent,
        ),
      
      )
    );
  }
}




