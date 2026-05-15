import 'package:flutter/material.dart';
import 'package:whatsapp/Screens/calls.dart';
import 'package:whatsapp/Screens/homeui.dart';
import 'package:whatsapp/Screens/StatusUi.dart';
import 'package:whatsapp/Screens/livecall.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: CallScreenUi(),
    );
  }
}