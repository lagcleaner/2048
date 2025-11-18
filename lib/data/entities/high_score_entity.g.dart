// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'high_score_entity.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$HighScoreImpl _$$HighScoreImplFromJson(Map<String, dynamic> json) =>
    _$HighScoreImpl(
      name: json['name'] as String,
      score: json['score'] as int,
      date: DateTime.parse(json['date'] as String),
    );

Map<String, dynamic> _$$HighScoreImplToJson(_$HighScoreImpl instance) =>
    <String, dynamic>{
      'name': instance.name,
      'score': instance.score,
      'date': instance.date.toIso8601String(),
    };
