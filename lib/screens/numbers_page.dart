import 'package:flutter/material.dart';
import 'package:toku_language_learning/components/item_container.dart';
import 'package:toku_language_learning/models/item.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});

  final List<ItemModel> numbers = const [
    ItemModel(
      imagePath: 'assets/images/numbers/number_one.png',
      soundPath: 'sounds/numbers/number_one_sound.mp3',
      jpName: 'ichi',
      enName: 'one',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_two.png',
      soundPath: 'sounds/numbers/number_two_sound.mp3',
      jpName: 'ni',
      enName: 'two',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_three.png',
      soundPath: 'sounds/numbers/number_three_sound.mp3',
      jpName: 'san',
      enName: 'three',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_four.png',
      soundPath: 'sounds/numbers/number_four_sound.mp3',
      jpName: 'shi',
      enName: 'four',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_five.png',
      soundPath: 'sounds/numbers/number_five_sound.mp3',
      jpName: 'go',
      enName: 'five',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_six.png',
      soundPath: 'sounds/numbers/number_six_sound.mp3',
      jpName: 'roku',
      enName: 'six',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_seven.png',
      soundPath: 'sounds/numbers/number_seven_sound.mp3',
      jpName: 'shichi',
      enName: 'seven',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_eight.png',
      soundPath: 'sounds/numbers/number_eight_sound.mp3',
      jpName: 'hachi',
      enName: 'eight',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_nine.png',
      soundPath: 'sounds/numbers/number_nine_sound.mp3',
      jpName: 'kyuu',
      enName: 'nine',
    ),
    ItemModel(
      imagePath: 'assets/images/numbers/number_ten.png',
      soundPath: 'sounds/numbers/number_ten_sound.mp3',
      jpName: 'juu',
      enName: 'ten',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff523c34),
        title: Text(
          'Numbers',
          style: TextStyle(fontSize: 22, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, i) {
          return ItemContainer(color: Color(0xffff9f3b), item: numbers[i]);
        },
      ),
    );
  }
}
