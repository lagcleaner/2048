import 'package.game2048/data/entities/high_score_entity.dart';
import 'package.game2048/data/services/hive_service.dart';
import 'package:flutter/material.dart';
import 'package:hive_flutter/hive_flutter.dart';

class HighScoresScreen extends StatelessWidget {
  const HighScoresScreen({super.key, this.args});

  static const String route = "/high_scores";
  final Object? args;

  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder<Box<HighScore>>(
      valueListenable: Hive.box<HighScore>(HiveService.highScoreBox).listenable(),
      builder: (context, box, _) {
        final highScores = box.values.toList().cast<HighScore>();
        highScores.sort((a, b) => b.score.compareTo(a.score));
        return _HighScoresScreenInternal(highScores: highScores);
      },
    );
  }
}

class _HighScoresScreenInternal extends StatelessWidget {
  const _HighScoresScreenInternal({super.key, required this.highScores});

  final List<HighScore> highScores;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('High Scores'),
      ),
      body: highScores.isEmpty
          ? const Center(
              child: Text('No high scores yet!'),
            )
          : ListView.builder(
              itemCount: highScores.length,
              itemBuilder: (context, index) {
                final highScore = highScores[index];
                return ListTile(
                  leading: Text(
                    '${index + 1}',
                    style: const TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  title: Text(highScore.name),
                  subtitle: Text(highScore.date.toString()),
                  trailing: Text(
                    highScore.score.toString(),
                    style: const TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                );
              },
            ),
    );
  }
}
