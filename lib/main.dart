import 'package:flutter/material.dart';
import 'screens/screens.dart';


const miColor = Color.fromARGB(255, 63, 79, 255);
void main(){
	runApp(
  	MaterialApp(
      debugShowCheckedModeBanner: false,
    	title: 'Mi primera aplicación',
      initialRoute: '/',
      routes: {
        '/':(context) => const HomeScreen(),
        '/ejercicio1':(context) => const AppEjercicio1(),
        '/ejercicio2':(context) => const AppEjercicio2(),
        '/ejercicio3':(context) => const AppEjercicio3(),
        '/ejercicio4':(context) => const AppEjercicio4(),
        '/ejercicio5':(context) => const AppEjercicio5(),
        '/ejercicio6':(context) => const AppEjercicio6(),
        '/ejercicio7':(context) => const AppEjercicio7(),
        '/ejercicio8':(context) => const AppEjercicio8(),
        '/ejercicio9':(context) => const AppEjercicio9(),
        '/ejercicio10':(context) => const AppEjercicio10(),
        '/ejercicio11':(context) => const AppEjercicio11(),
        '/ejercicio12':(context) => const RandomColors(),
        '/ejercicio13':(context) => const AppEjercicio13(),
      },
    	
  	)
	);
}
