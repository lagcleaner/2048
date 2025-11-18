import 'package:game2048/data/entities/high_score_entity.dart';
import 'package:game2048/data/services/high_score_adapter.dart';
import 'package:hive_flutter/hive_flutter.dart';

class HiveService {
  static const String highScoreBox = 'high_scores';

  static Future<void> init() async {
    await Hive.initFlutter();
    Hive.registerAdapter(HighScoreAdapter());
    await Hive.openBox<HighScore>(highScoreBox);
  }
}
