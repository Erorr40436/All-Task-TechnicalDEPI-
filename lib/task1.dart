import 'package:flutter/material.dart';
import 'package:my_first_flutter_app/ScreenS/home_page_Rest.dart';

void main() {
  runApp(TaskOneApp());
}

class TaskOneApp extends StatefulWidget {
  const TaskOneApp({super.key});

  @override
  State<TaskOneApp> createState() => _TaskOneAppState();
}

class _TaskOneAppState extends State<TaskOneApp> {
  @override
  // ignore: non_constant_identifier_names
  Widget build(BuildContext Context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home:HomePageRest()
    );
  }
}
