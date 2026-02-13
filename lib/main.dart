import 'package:flutter/material.dart';
import 'package:practise/widgets/center_with_text.dart';
import 'package:practise/widgets/gesture_with_container.dart';

void main() {
  runApp(const MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Advanced Layout Widgets',
      home: Scaffold(
        body: GestureWithContainer(
          onTap: () {
            print("Container tapped!");
          },
          decoration: BoxDecoration(
            border: Border.all(color: Colors.blue, width: 2),
            borderRadius: BorderRadius.circular(12),
            color: Colors.lightBlueAccent.withValues(alpha: 0.3),
          ),
          width: 300,
          height: 200,
          child: const CenterWithText(),
        )
      ),
    );
  }
}
