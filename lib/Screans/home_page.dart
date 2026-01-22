import 'package:flutter/material.dart';
import 'package:languages/Screans/numbers_page.dart';
import 'package:languages/component/category_item.dart';
import 'package:languages/Screans/family_members.dart';
import 'package:languages/Screans/colors.dart';
import 'package:languages/Screans/phrases.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFF8EF),
      appBar: AppBar(
        backgroundColor: Color(0xFF5C888C),
        title: Text(
          'Toku',
          style: TextStyle(fontSize: 16, color: Colors.black),
        ),
      ),
      body: Column(
        children: [
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext context) {
                    return NumbersPage();
                  },
                ),
              );
            },
            text: 'Number',
            color: Color(0xFFF4B6A6),
          ),

          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext context) {
                    return FamilyMembers();
                  },
                ),
              );
            },
            color: Color(0xFFF9D481),
            text: 'Family Members',
          ),

          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext context) {
                    return ColorsPage();
                  },
                ),
              );
            },

            color: Color(0xFFC8E2CE),
            text: 'Colors',
          ),
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext context) {
                    return PhrasesPage();
                  },
                ),
              );
            },
            color: Color(0xFFE3D4F2),
            text: 'Phrases',
          ),
        ],
      ),
    );
  }
}
