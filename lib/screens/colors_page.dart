import 'package:flutter/material.dart';
import 'package:toku_language_learning/components/item_container.dart';
import 'package:toku_language_learning/models/item.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});

  final List<ItemModel> colors = const [
    ItemModel(
      imagePath: 'assets/images/colors/black.png',
      soundPath: 'sounds/colors/black.wav',
      jpName: 'Kuro',
      enName: 'Black',
    ),
    ItemModel(
      imagePath: 'assets/images/colors/brown.png',
      soundPath: 'sounds/colors/brown.wav',
      jpName: 'Chairo',
      enName: 'Brown',
    ),
    ItemModel(
      imagePath: 'assets/images/colors/gray.png',
      soundPath: 'sounds/colors/gray.wav',
      jpName: 'Haiiro',
      enName: 'Gray',
    ),
    ItemModel(
      imagePath: 'assets/images/colors/green.png',
      soundPath: 'sounds/colors/green.wav',
      jpName: 'Midori',
      enName: 'Green',
    ),
    ItemModel(
      imagePath: 'assets/images/colors/red.png',
      soundPath: 'sounds/colors/red.wav',
      jpName: 'Aka',
      enName: 'Red',
    ),
    ItemModel(
      imagePath: 'assets/images/colors/white.png',
      soundPath: 'sounds/colors/white.wav',
      jpName: 'Shiro',
      enName: 'White',
    ),
    ItemModel(
      imagePath: 'assets/images/colors/yellow.png',
      soundPath: 'sounds/colors/yellow.wav',
      jpName: 'Kiiro',
      enName: 'Yellow',
    ),
    ItemModel(
      imagePath: 'assets/images/colors/dusty yellow.png',
      soundPath: 'sounds/colors/dusty yellow.wav',
      jpName: 'Kiiro (usu)',
      enName: 'Dusty Yellow',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff523c34),
        title: Text(
          'Colors',
          style: TextStyle(fontSize: 22, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, i) {
          return ItemContainer(color: Color(0xff844bad), item: colors[i]);
        },
      ),
    );
  }
}
