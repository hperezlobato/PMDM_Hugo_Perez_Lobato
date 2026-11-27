import 'package:flutter/material.dart';
import 'screens.dart';
import 'dart:async';
import 'dart:math';

class AppEjercicio13 extends StatefulWidget {
  const AppEjercicio13({super.key});

  @override
  State<AppEjercicio13> createState() => _AppEjercicio13State();
}

class _AppEjercicio13State extends State<AppEjercicio13> {

  int puntos = 0;
  double posX = 100.0;
  double posY = 100.0;
  final double tamanoImagen = 100.0;
  Timer? timer;
  double maxAncho = 0;
  double maxAlto = 0;

  @override
  void initState(){
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_){
      nuevaRonda();
    });
  }

  @override
  void dispose(){
    timer?.cancel();
    super.dispose();
  }

  void nuevaRonda(){
    timer?.cancel();

    if(maxAncho > 0 && maxAlto > 0){

      posX = Random().nextDouble() * maxAncho;
      posY = Random().nextDouble() * maxAlto;

    }

    timer = Timer(const Duration(seconds: 2), (){

      setState(() {
        puntos-= 2;
      });

      nuevaRonda();

    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: miColor,
        title: Center(
          child: Text(
            "EJERCICIO 13",
            style: TextStyle(
              color: Colors.white,
            ),
          ),
        ),
      ),
      drawer: AppDrawer(),
      body: LayoutBuilder(
        builder: (BuildContext context, BoxConstraints constraints) {

          maxAncho = constraints.maxWidth - tamanoImagen;
          maxAlto = constraints.maxHeight - tamanoImagen;

          return Stack(
            children: [
              Positioned(
                left: posX,
                top: posY,
                child: GestureDetector(
                  onTap: () {
                    setState(() {
                      puntos += 1;
                      nuevaRonda();
                    });
                  },
                  child: Image.asset(
                    "assets/images/mano.jpg",
                    width: tamanoImagen,
                    height: tamanoImagen,
                  ),
                )
              ),
              Align(
                alignment: Alignment.topCenter,
                child: Padding(
                  padding: const EdgeInsets.only(top: 20),
                  child: Text(
                    "Puntos: $puntos",
                    style: const TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),
            ],
          );
        }
      ),
    );
  }
}