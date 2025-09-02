import 'package:flutter/material.dart';
import 'package:god_info/info_page.dart';

void main(){
  runApp(myApp());
}

class myApp extends StatelessWidget{
  Widget build (BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Firstpage(),
    );
  }
}