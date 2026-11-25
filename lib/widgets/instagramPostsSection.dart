import 'package:flutter/material.dart';

class InstagramPostsSection extends StatelessWidget {
  const InstagramPostsSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta1.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta2.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta3.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
          ],
        ),
        Row(
          children: [
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta4.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta5.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta6.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
          ],
        ),
        Row(
          children: [
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta7.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta8.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
            Expanded(
              child: AspectRatio(
                aspectRatio: 1,
                child: Container(
                  margin: EdgeInsets.all(3),
                  child: Image.asset(
                    "assets/images/insta9.jpg",
                    fit: BoxFit.cover
                  )
                ),
              )
            ),
          ],
        ),
      ],
    );
  }
}