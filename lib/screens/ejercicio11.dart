import 'screens.dart';

class AppEjercicio11 extends StatelessWidget {
  const AppEjercicio11({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "EJERCICIO 11",
          style: TextStyle(
            color: Colors.white,
          ),
        ),
      ),
      drawer: AppDrawer(),
      body: Center(
        child: Column(
          children: [
            Container(
              child: TopInstagramBarWidget()
            ),
            Expanded(
              child: ListView(
                children: [
                  InstagramPictureRow(),
                  Instagramprofiledescription(),
                  InstagramStoriesSection(),
                  InstagramPostsSection()
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}