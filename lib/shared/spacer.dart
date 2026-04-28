import 'package:flutter/material.dart';

class VerticalSpacer extends StatelessWidget {
  const VerticalSpacer(int i, {this.height=16, super.key});
  final double height;
  @override
  Widget build(BuildContext context) {
    return SizedBox(height: height);
  }
}

class HorizontalSpacer extends StatelessWidget {
  const HorizontalSpacer({this.width=16, super.key});
  final double width;
  @override
  Widget build(BuildContext context) {
    return SizedBox(width: width);
    

  } 
 }





