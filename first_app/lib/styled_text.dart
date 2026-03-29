import 'package:flutter/material.dart';

class StyledText extends StatelessWidget{
  const StyledText({super.key})
  @override
  Widget build(context){
    return Text(
        "Hello world ! \n I am Peter",
        style: TextStyle(
            color: Colors.white,
            fontSize: 28
        )
    );
  }
}