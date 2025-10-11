import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:stac/stac.dart';
import 'package:stac_core/actions/network_request/stac_network_request.dart';

import 'counter_cubit.dart';

class CounterPage extends StatelessWidget {
  const CounterPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CounterCubit(),
      child: Builder(
        builder: (context) => Stac.fromNetwork(
          context: context,
          request: StacNetworkRequest(
            url:
                'https://gist.githubusercontent.com/unbam/0f23488351c8df29625ae7765b6eacbf/raw/50d1bdc219de268b02fd87b3b3f21d7463903e6b/counter.json',
            method: Method.get,
          ),
          loadingWidget: (context) => Scaffold(
            body: Center(
              child: CircularProgressIndicator(),
            ),
          ),
        ),
      ),
      // assetsからjsonを読み込む場合はこちら
      // child: Stac.fromAssets('assets/json/counter.json'),
    );
  }
}
