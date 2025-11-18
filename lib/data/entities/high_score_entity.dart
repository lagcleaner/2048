import 'package:freezed_annotation/freezed_annotation.dart';

part 'high_score_entity.freezed.dart';
part 'high_score_entity.g.dart';

@freezed
class HighScore with _$HighScore {
  const factory HighScore({
    required String name,
    required int score,
    required DateTime date,
  }) = _HighScore;

  factory HighScore.fromJson(Map<String, dynamic> json) =>
      _$HighScoreFromJson(json);
}
