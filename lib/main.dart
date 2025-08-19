import 'package:flutter/material.dart';
import 'package:stac/stac.dart';

import 'counter_page.dart';
import 'parser/counter_text_parser.dart';
import 'parser/increment_action_parser.dart';
import 'part_of_widget_page.dart';

void main() async {
  await Stac.initialize(
    parsers: [
      CounterTextParser(),
    ],
    actionParsers: [
      IncrementActionParser(),
    ],
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  final String title = 'Flutter Stac Sample';

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: title,
      home: HomePage(title: title),
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(title),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) {
                      return CounterPage();
                    },
                  ),
                );
              },
              child: Text('Counter'),
            ),
            SizedBox(
              height: 20,
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (context) {
                      return PartOfWidgetPage();
                    },
                  ),
                );
              },
              child: Text('Part of widget'),
            ),
          ],
        ),
      ),
    );
  }
}
