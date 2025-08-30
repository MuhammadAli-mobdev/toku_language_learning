import 'package:flutter/material.dart';
import 'package:toku_language_learning/components/category_item.dart';
import 'package:toku_language_learning/screens/colors_page.dart';
import 'package:toku_language_learning/screens/family_members_page.dart';
import 'package:toku_language_learning/screens/numbers_page.dart';
import 'package:toku_language_learning/screens/phrases_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xfffffde4),
      appBar: AppBar(
        backgroundColor: Color(0xff523c34),
        title: Text(
          'Toku',
          style: TextStyle(fontSize: 26, color: Colors.white),
        ),
      ),
      body: Column(
        children: [
          Category(
            text: 'Numbers',
            color: Color(0xffff9f3b),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => NumbersPage()),
              );
            },
          ),
          Category(
            text: 'Family Members',
            color: Color(0xff5c8a3d),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => FamilyMembersPage()),
              );
            },
          ),
          Category(
            text: 'Colors',
            color: Color(0xff844bad),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => ColorsPage()),
              );
            },
          ),
          Category(text: 'Phrases', color: Color(0xff50afd5),
          onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => PhrasesPage()),
              );
            },
          ),
        ],
      ),
    );
  }
}
