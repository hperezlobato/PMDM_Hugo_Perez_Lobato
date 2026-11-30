import 'package:flutter/material.dart';

class AppTheme {

  static const Color miColor = Color.fromARGB(255, 63, 79, 255);

  static ThemeData get miTema {
    
    return ThemeData(

      scaffoldBackgroundColor: Colors.white,

      textTheme: const TextTheme(
        headlineMedium: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
          color: Colors.white
        ),
      ),

      appBarTheme: const AppBarTheme(

        backgroundColor: miColor,
        centerTitle: true,
        foregroundColor: Colors.white,

      ),

    );

  }

}