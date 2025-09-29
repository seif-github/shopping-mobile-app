import 'package:flutter/material.dart';

class AppColor extends Color {
  AppColor(int value) : super(value);

  static const backGroundColorDark = Color(0xFF202530);
  static const backGroundColorLight = Color(0xFFFBFBFD);

  static const buttonColor = Color(0xFF004DF6);
}

ButtonStyle primaryButton = ElevatedButton.styleFrom(
  foregroundColor: Colors.white,
  backgroundColor: AppColor.buttonColor,
  textStyle: TextStyle(fontFamily: 'Suwannaphum'),
  shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30.0)),
);
