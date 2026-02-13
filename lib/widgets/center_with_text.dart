import 'package:flutter/material.dart';
import 'package:practise/config/app_text_styles.dart';

class CenterWithText extends StatelessWidget {
  const CenterWithText({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        "Hello World",
        style: AppTextStyles.testTitle,
        textAlign: TextAlign.center ,

      ),
    );
  }
}
