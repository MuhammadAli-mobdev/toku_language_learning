import 'package:audioplayers/audioplayers.dart';

class ItemModel {
  final String? imagePath;
  final String soundPath;
  final String jpName;
  final String enName;

  const ItemModel( {
    this.imagePath,
    required this.soundPath,
    required this.jpName,
    required this.enName,
  });

  playSound() async {
    final player = AudioPlayer();
    await player.play(AssetSource(soundPath));
  }
}
