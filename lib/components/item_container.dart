import 'package:flutter/material.dart';
import 'package:toku_language_learning/models/item.dart';

class ItemContainer extends StatelessWidget {
  final ItemModel item;
  final Color color;

  const ItemContainer({super.key, required this.item, required this.color});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: color,
      height: 100,
      child: Row(
        children: [
          Container(
            color: Color(0xfffffde4),
            child: Image.asset(item.imagePath!),
          ),

          Expanded(child: ItemInfo(item: item)),
        ],
      ),
    );
  }
}

class ItemInfo extends StatelessWidget {
  const ItemInfo({super.key, required this.item});
  final ItemModel item;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        SizedBox(width: 15),
        Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              item.jpName,

              style: TextStyle(color: Colors.white, fontSize: 16),
            ),
            Text(
              item.enName,
              style: TextStyle(color: Colors.white, fontSize: 16),
            ),
          ],
        ),
        Spacer(flex: 1),
        IconButton(
          onPressed: () async {
            item.playSound();
          },
          icon: Icon(Icons.play_arrow_rounded, color: Colors.white, size: 34),
        ),
        SizedBox(width: 20),
      ],
    );
  }
}

class PhraseItemContainer extends StatelessWidget {
  const PhraseItemContainer({
    super.key,
    required this.item,
    required this.color,
  });
  final ItemModel item;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
      color: color,
      height: 100,
      child: ItemInfo(item: item),
    );
  }
}
