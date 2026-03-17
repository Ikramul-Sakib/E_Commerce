import 'package:flutter/material.dart';

class TElevated_button_theme{
  TElevated_button_theme._();
  static ElevatedButtonThemeData lightElevatedButtonTheme = ElevatedButtonThemeData
    (
  style: ElevatedButton.styleFrom(
    backgroundColor: Colors.black,
    foregroundColor: Colors.white,
    elevation: 0,
    disabledBackgroundColor: Colors.grey,
    disabledForegroundColor: Colors.grey,
    side: const BorderSide(color: Colors.blue),
    padding: const EdgeInsets.symmetric(vertical: 18),
    textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600,color: Colors.white),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12),
    ),
  ),

  );

  static ElevatedButtonThemeData darkElevatedButtonTheme = ElevatedButtonThemeData(

    style: ElevatedButton.styleFrom(
      backgroundColor: Colors.black,
      foregroundColor: Colors.white,
      elevation: 0,
      disabledBackgroundColor: Colors.grey,
      disabledForegroundColor: Colors.grey,
      side: const BorderSide(color: Colors.blue),
      padding: const EdgeInsets.symmetric(vertical: 18),
      textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600,color: Colors.white),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12),
      ),
    ),


  );






}