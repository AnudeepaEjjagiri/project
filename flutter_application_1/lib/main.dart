import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
 
    home:Scaffold(
      appBar: AppBar(title:Text("Row Widget demo")),
      
       body:Stack(children: [Container(alignment: Alignment.bottomRight,width:300,height:300,color:Colors.blue,child:Icon(Icons.person)),Container(alignment: Alignment.topCenter,width:200,height: 200,color:Colors.green,child:Icon(Icons.settings)),Positioned(top:70,left:70,child:Container(alignment: Alignment.center,width:100,height:100,color:Colors.red,child:Icon(Icons.visibility_off)))])));}}
      
    
