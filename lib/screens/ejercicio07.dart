import 'screens.dart';

class AppEjercicio7 extends StatelessWidget {
  const AppEjercicio7({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "EJERCICIO 7",
          style: TextStyle(
            color: Colors.white
          )
        ),
      ),
      drawer: AppDrawer(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Image.asset(
              "assets/images/paisajeEj7.jpg",
              width: 350),
            Image.asset(
              "assets/images/paisajeEj7.jpg",
              width: 350),
            Image.network(
              "https://cdn.pixabay.com/photo/2022/10/24/20/22/muhlviertel-7544316_1280.jpg",
               width: 350,
            ),
          ],
        ),
      ),
    );
  }
}
