import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class CommenWidget extends StatelessWidget {
  final Color color;
  final int audioNu;
  const CommenWidget({super.key, required this.color, required this.audioNu});
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      child: Container(
        height: MediaQuery.of(context).size.height / 7,
        width: MediaQuery.of(context).size.width,
        // color: color,
        decoration: BoxDecoration(
          color: Colors.grey,
          border: Border.all(width: 4.0, color: color),
          borderRadius: BorderRadius.circular(25.0),
        ),
      ),
      onTap: () {
        final player = AudioPlayer();
        player.play(AssetSource('note${audioNu}.wav'));
      },
    );
  }
}
