import 'package:flutter/material.dart';
import 'package:toku_language_learning/components/item_container.dart';
import 'package:toku_language_learning/models/item.dart';

class FamilyMembersPage extends StatelessWidget {
  const FamilyMembersPage({super.key});

  final List<ItemModel> familyMembers = const [
    ItemModel(
      imagePath: 'assets/images/family_members/family_father.png',
      soundPath: 'sounds/family_members/father.wav',
      jpName: 'Chichi',
      enName: 'Father',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_mother.png',
      soundPath: 'sounds/family_members/mother.wav',
      jpName: 'Haha',
      enName: 'Mother',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_grandfather.png',
      soundPath: 'sounds/family_members/grand father.wav',
      jpName: 'Ojīsan',
      enName: 'Grandfather',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_grandmother.png',
      soundPath: 'sounds/family_members/grand mother.wav',
      jpName: 'Obāsan',
      enName: 'Grandmother',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_son.png',
      soundPath: 'sounds/family_members/son.wav',
      jpName: 'Musuko',
      enName: 'Son',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_daughter.png',
      soundPath: 'sounds/family_members/daughter.wav',
      jpName: 'Musume',
      enName: 'Daughter',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_older_brother.png',
      soundPath: 'sounds/family_members/older bother.wav',
      jpName: 'Ani',
      enName: 'Older Brother',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_younger_brother.png',
      soundPath: 'sounds/family_members/younger brohter.wav',
      jpName: 'Otōto',
      enName: 'Younger Brother',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_older_sister.png',
      soundPath: 'sounds/family_members/older sister.wav',
      jpName: 'Ane',
      enName: 'Older Sister',
    ),
    ItemModel(
      imagePath: 'assets/images/family_members/family_younger_sister.png',
      soundPath: 'sounds/family_members/younger sister.wav',
      jpName: 'Imōto',
      enName: 'Younger Sister',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff523c34),
        title: Text(
          'Family Members',
          style: TextStyle(fontSize: 22, color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: familyMembers.length,
        itemBuilder: (context, i) {
          return ItemContainer(
            color: Color(0xff538533),
            item: familyMembers[i],
          );
        },
      ),
    );
  }
}
