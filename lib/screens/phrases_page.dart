import 'package:flutter/material.dart';
import 'package:toku_language_learning/components/item_container.dart';
import 'package:toku_language_learning/models/item.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});

  final List<ItemModel> phrases = const [
    ItemModel(
      soundPath: 'sounds/phrases/are_you_coming.wav',
      jpName: 'Kimasu ka',
      enName: 'Are you coming?',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/dont_forget_to_subscribe.wav',
      jpName: 'Tōroku o wasurenaide',
      enName: 'Don\'t forget to subscribe',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/how_are_you_feeling.wav',
      jpName: 'Kibun wa dō?',
      enName: 'How are you feeling?',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/i_love_anime.wav',
      jpName: 'Anime ga daisuki',
      enName: 'I love anime',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/i_love_programming.wav',
      jpName: 'Puroguramingu ga daisuki',
      enName: 'I love programming',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/programming_is_easy.wav',
      jpName: 'Puroguramingu wa kantan',
      enName: 'Programming is easy',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/what_is_your_name.wav',
      jpName: 'Onamae wa nan desu ka?',
      enName: 'What is your name?',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/where_are_you_going.wav',
      jpName: 'Doko ni iku no?',
      enName: 'Where are you going?',
    ),
    ItemModel(
      soundPath: 'sounds/phrases/yes_im_coming.wav',
      jpName: 'Hai, ikimasu',
      enName: 'Yes, I\'m coming',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff523c34),
        title: Text(
          'Phrases',
          style: TextStyle(fontSize: 22, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: phrases.length,
        itemBuilder: (context, i) {
          return PhraseItemContainer(
            color: Color(0xff50afd5),
            item: phrases[i],
          );
        },
      ),
    );
  }
}
