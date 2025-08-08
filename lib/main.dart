import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:todoapp_provider/todo_proivder.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      create:  (context)=> TodoProivder(),
      child: MaterialApp(
        
        home: ,
        debugShowCheckedModeBanner: false,
      ),
    );
  }
}