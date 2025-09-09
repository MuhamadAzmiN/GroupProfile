import 'package:flutter/material.dart';
import 'screens/group_page.dart';

void main() {
  runApp(const GroupProfileApp());
}

class GroupProfileApp extends StatelessWidget {
  const GroupProfileApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GroupProfile App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        fontFamily: 'Roboto',
        visualDensity: VisualDensity.adaptivePlatformDensity,
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
          brightness: Brightness.light,
        ),
        useMaterial3: true,
      ),
      home: const GroupPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
