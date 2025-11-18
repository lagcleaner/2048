// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'high_score_entity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

HighScore _$HighScoreFromJson(Map<String, dynamic> json) {
  return _HighScore.fromJson(json);
}

/// @nodoc
mixin _$HighScore {
  String get name => throw _privateConstructorUsedError;
  int get score => throw _privateConstructorUsedError;
  DateTime get date => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $HighScoreCopyWith<HighScore> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HighScoreCopyWith<$Res> {
  factory $HighScoreCopyWith(HighScore value, $Res Function(HighScore) then) =
      _$HighScoreCopyWithImpl<$Res, HighScore>;
  @useResult
  $Res call({String name, int score, DateTime date});
}

/// @nodoc
class _$HighScoreCopyWithImpl<$Res, $Val extends HighScore>
    implements $HighScoreCopyWith<$Res> {
  _$HighScoreCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? score = null,
    Object? date = null,
  }) {
    return _then(_value.copyWith(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$HighScoreImplCopyWith<$Res>
    implements $HighScoreCopyWith<$Res> {
  factory _$$HighScoreImplCopyWith(
          _$HighScoreImpl value, $Res Function(_$HighScoreImpl) then) =
      __$$HighScoreImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String name, int score, DateTime date});
}

/// @nodoc
class __$$HighScoreImplCopyWithImpl<$Res>
    extends _$HighScoreCopyWithImpl<$Res, _$HighScoreImpl>
    implements _$$HighScoreImplCopyWith<$Res> {
  __$$HighScoreImplCopyWithImpl(
      _$HighScoreImpl _value, $Res Function(_$HighScoreImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? score = null,
    Object? date = null,
  }) {
    return _then(_$HighScoreImpl(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      date: null == date
          ? _value.date
          : date // ignore: cast_nullable_to_non_nullable
              as DateTime,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$HighScoreImpl implements _HighScore {
  const _$HighScoreImpl(
      {required this.name, required this.score, required this.date});

  factory _$HighScoreImpl.fromJson(Map<String, dynamic> json) =>
      _$$HighScoreImplFromJson(json);

  @override
  final String name;
  @override
  final int score;
  @override
  final DateTime date;

  @override
  String toString() {
    return 'HighScore(name: $name, score: $score, date: $date)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HighScoreImpl &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.date, date) || other.date == date));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(runtimeType, name, score, date);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$HighScoreImplCopyWith<_$HighScoreImpl> get copyWith =>
      __$$HighScoreImplCopyWithImpl<_$HighScoreImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$HighScoreImplToJson(
      this,
    );
  }
}

abstract class _HighScore implements HighScore {
  const factory _HighScore(
      {required final String name,
      required final int score,
      required final DateTime date}) = _$HighScoreImpl;

  factory _HighScore.fromJson(Map<String, dynamic> json) =
      _$HighScoreImpl.fromJson;

  @override
  String get name;
  @override
  int get score;
  @override
  DateTime get date;
  @override
  @JsonKey(ignore: true)
  _$$HighScoreImplCopyWith<_$HighScoreImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
