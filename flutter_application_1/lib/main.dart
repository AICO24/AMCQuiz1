import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 Root Material app: provides themeand basic Material Design structure.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  // #2 Main layout structure: provides app layout such as AppBar, body, and background.
    appBar: AppBar( // #3 App bar at the top of the screen: displays the title of your app.
      title: const Text('All Widgets'),
    ), 
    body: Center(  // #7 It will centers the child widget both vertically and horizontally on the screen.
      child: Container(  // #8 A box widget that adds padding and can control layout, size, and decoration.
        padding: const EdgeInsets.all(20),
        child: Column(  // #6 Arranges child widgets vertically from top to bottom.
          children: [
            Row(  // #5 It arranges child widgets horizontally from left to right.
              children: [
                const Icon(Icons.star),
                const Text('Flutter'),  // #4 It displays a text widget showing the word "Flutter".
              ],
            ),
          ],
        ),
      ),
    ),
  );
}
