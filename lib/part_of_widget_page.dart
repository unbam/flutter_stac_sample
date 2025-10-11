import 'package:flutter/material.dart';
import 'package:stac/stac.dart';
import 'package:stac_core/actions/network_request/stac_network_request.dart';

import 'widgets/category_text.dart';

class PartOfWidgetPage extends StatelessWidget {
  const PartOfWidgetPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Part of widget'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              CategoryText(
                data: '料理',
              ),
              Card(
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
                clipBehavior: Clip.antiAlias,
                margin: EdgeInsets.symmetric(vertical: 8),
                child: Column(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.only(
                        topLeft: Radius.circular(16),
                        topRight: Radius.circular(16),
                      ),
                      child: Image.network('https://placehold.jp/400x200.png'),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(16),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'サンプルタイトル',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          Text(
                            'サンプルテキストサンプルテキストサンプルテキストサンプルテキスト',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(
                height: 10,
              ),
              CategoryText(
                data: 'デザート',
              ),
              Stac.fromNetwork(
                context: context,
                request: StacNetworkRequest(
                  url:
                      'https://gist.githubusercontent.com/unbam/6ff15024fa22cf79266e55a05e9a34f5/raw/098847af475ebd8a4e7f6d7ccfa283db82656977/part_of_widget.json',
                  method: Method.get,
                ),
                loadingWidget: (context) => Center(
                  child: CircularProgressIndicator(),
                ),
              ),
              // assetsからjsonを読み込む場合はこちら
              // Stac.fromAssets('assets/json/part_of_widget.json') ?? SizedBox.shrink(),
              SizedBox(
                height: 50,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
