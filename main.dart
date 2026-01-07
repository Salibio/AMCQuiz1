import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp // #1 It provides a complete structure
  // for a Material Design app by managing essential
  // features such as theming, navigation, localization, and accessibility.
    (
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold // #2 the Scaffold widget is a
  // fundamental building block that provides a pre-defined
  // structure for creating Material Design-based user interfaces.
    (
    appBar: AppBar // #3 the AppBar is a Material Design widget that serves as the top
    // navigation bar for an application, typically positioned at the top of the
    // screen within a Scaffold.

      (title: const Text('All Widgets')),
    body: Center // #7 Center is a widget that positions its child widget in the
    // middle of the available space on the screen.
      (
      child: Container // #8 Container creates a rectangular visual widget in Flutter
      // that can be customized with properties like size, padding, margin, color,
      // and child widgets.

        (
        padding: const EdgeInsets.all(20),
        child: Column // #6 Column is a widget that arranges its child widgets
        // vertically in a single column.
          (
          children: [
            Row // #5 Row is a widget that arranges its child widgets
            // horizontally in a single line.
              (
              children: [
                const Icon(Icons.star),
                const Text('Flutter') // #4 Text('Flutter') is a widget that displays
                // the string "Flutter" on the screen as a text element.
                ,
              ],
            ),
          ],
        ),
      ),
    ),
  );
}