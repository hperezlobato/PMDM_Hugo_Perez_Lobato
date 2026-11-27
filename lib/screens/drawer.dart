import 'package:flutter/material.dart';


class AppDrawer extends StatelessWidget {
	const AppDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
			child: ListView(
				padding: EdgeInsets.zero,
				children: [
					DrawerHeader(
						decoration: BoxDecoration(
							image: DecorationImage(
								image: AssetImage("assets/images/fondoDrawer.jpeg"),
								fit: BoxFit.cover,
							),
						),
						child: Align(
							alignment: Alignment.bottomCenter,
							child: Text(
								"EJERCICIOS FLUTTER",
								style: TextStyle(
									color: Colors.white,
									fontWeight: FontWeight.bold,
								),
							),
						),
					),
          ListTile(
            title: Center(
              child: Text(
                "Inicio",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.popUntil(
                context,
                (route) => route.isFirst,
              );
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 1",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio1');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 2",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio2');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 3",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio3');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 4",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio4');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 5",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio5');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 6",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio6');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 7",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio7');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 8",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio8');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 9",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio9');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 10",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio10');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 11",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio11');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 12",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio12');
            },
          ),
          ListTile(
            title: Center(
              child: Text(
                "Ejercicio 13",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            onTap: (){
              Navigator.pop(context);

              Navigator.pushNamed(context, '/ejercicio13');
            },
          ),
				],
			),
    );
  }
}