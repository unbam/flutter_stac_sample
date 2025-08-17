import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:stac/stac.dart';

import 'counter_cubit.dart';
import 'parser/counter_text_parser.dart';
import 'parser/increment_action_parser.dart';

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

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Stac Sample',
      home: BlocProvider(
        create: (context) => CounterCubit(),
        child: Builder(
          builder: (context) => Stac.fromNetwork(
            context: context,
            request: StacNetworkRequest(
              url:
                  'https://gist.githubusercontent.com/unbam/0f23488351c8df29625ae7765b6eacbf/raw/50d1bdc219de268b02fd87b3b3f21d7463903e6b/counter.json',
              method: Method.get,
            ),
          ),
        ),
        // assetsからjsonを読み込む場合はこちら
        // child: Stac.fromAssets('assets/json/counter.json'),
      ),
    );
  }
}
