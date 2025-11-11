import 'package:flutter/material.dart';
import 'package:tuku_app/components/category_item.dart';
import 'package:tuku_app/screens/colors_page.dart';
import 'package:tuku_app/screens/family_page.dart';
import 'package:tuku_app/screens/numbers_page.dart';
import 'package:tuku_app/screens/phrases_page.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        titleTextStyle: TextStyle(
          color: Colors.white,
          fontSize: 30,
          fontWeight: FontWeight.bold,
        ),
        centerTitle: true,
        backgroundColor: Color(0xff64c25e),

        title: Text('Tuku'),
      ),
      body: Container(
        padding: EdgeInsets.all(25),
        width: double.infinity,
        color: Color(0xff2f4858),
        child: Column(
          spacing: 15,
          children: [
            Category(
              color: Color(0xff01ad77),
              text: ('Numbers'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) {
                      return Numbers();
                    },
                  ),
                );
              },
            ),
            Category(color: Color(0xff009585), text: ('Family Members'),onTap:(){Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) {
                  return FamilyMembers();
                },
              ),
            ); },),
            Category(color: Color(0xff007b84), text: ('Colors'),onTap:(){Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) {
                  return ColorsPage();
                },
              ),
            );}),
            Category(color: Color(0xff0f6174), text: ('Phrases'),onTap:(){Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) {
                  return PhrasesPage();
                },
              ),
            );}),
          ],
        ),
      ),
    );
  }
}
