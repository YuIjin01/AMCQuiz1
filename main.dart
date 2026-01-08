import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 Root Material app: sets app theme and first screen
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  // #2 Scaffold Screen Layout
    appBar: AppBar(title: const Text('All Widgets')), // #3 Appbar: Creates the top navigation bar and set it's title "All Widgets"
    body: Center(  // #7 it center the child in the middle of the screen
      child: Container(  // #8 Container: adding 20px padding around the column
        padding: const EdgeInsets.all(20),
        child: Column(  // #6 Column: arranges the row from top to bottom
          children: [
            Row(  // #5 Row: arranges the Icon and Text to left to right
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Displays the "Flutter" text on the screen
              ],
            ),
          ],
        ),
      ),
    ),
  );
}