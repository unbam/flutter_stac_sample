import 'package:flutter/material.dart';

class CategoryText extends StatelessWidget {
  const CategoryText({super.key, required this.data});

  final String data;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10),
      child: Text(
        data,
        style: TextStyle(
          fontSize: 19,
          fontWeight: FontWeight.w700,
        ),
      ),
    );
  }
}
