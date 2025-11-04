import 'package:flutter/material.dart';

class AppStyles {
  // AppBar styling
  static final TextStyle appBarTitle = TextStyle(
    color: Colors.white,
    fontSize: 24,
  );

  static final Color appBarColor = Colors.deepPurple;

  // Button text styling
  static final TextStyle buttonTextStyle = TextStyle(
    color: Colors.white,
    fontSize: 18,
    fontWeight: FontWeight.bold,
  );

  // Elevated button style (Login/Sign Up button)
  static final ButtonStyle primaryButtonStyle = ElevatedButton.styleFrom(
    backgroundColor: Color(0xFF3D0075), // Dark violet for strong contrast
    foregroundColor: Colors.white, // Ensures button text is bright
    textStyle: buttonTextStyle,
    padding: EdgeInsets.symmetric(vertical: 14.0, horizontal: 24.0),
    elevation: 4,
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(8.0),
    ),
  );

  // Text button style (e.g., toggle login/signup)
  static final ButtonStyle textButtonStyle = TextButton.styleFrom(
    foregroundColor: Colors.deepPurple,
    textStyle: buttonTextStyle,
  );

  // Text field label styling
  static final TextStyle textFieldLabel = TextStyle(
    color: Colors.black,
    fontSize: 16,
  );

  // Text field decoration (borders, padding, label style)
  static final InputDecoration textFieldDecoration = InputDecoration(
    labelStyle: TextStyle(
      color: Colors.deepPurple,
    ),
    focusedBorder: OutlineInputBorder(
      borderSide: BorderSide(
        color: Colors.deepPurple,
      ),
    ),
    enabledBorder: OutlineInputBorder(
      borderSide: BorderSide(
        color: Colors.deepPurple,
      ),
    ),
    contentPadding: EdgeInsets.only(left: 10.0, right: 10.0),
  );
}
