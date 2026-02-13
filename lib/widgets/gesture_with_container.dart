import 'package:flutter/material.dart';

// A widget that combines GestureDetector with a Container to create an interactive area.
// I want use all properties of Container and GestureDetector in one widget.

class GestureWithContainer extends StatelessWidget {
  final Widget child;
  final VoidCallback onTap;
  final Color color;
  final double width;
  final double height;
  final BoxDecoration decoration;

  const GestureWithContainer({
    super.key,
    required this.child,
    required this.onTap,
    this.color = Colors.transparent,
    this.width = double.infinity,
    this.height = double.infinity,
    this.decoration = const BoxDecoration(),
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      onDoubleTap: () {
        print("Container double tapped!");
      },
      onLongPress: () {
        print("Container long pressed!");
      },
      child: Container(
        width: width,
        height: height,
        decoration: decoration,
        child: child,
      ),
    );
  }
}