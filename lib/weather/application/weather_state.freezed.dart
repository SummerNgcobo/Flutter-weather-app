// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'weather_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$WeatherState {
  DataState<WeatherModel> get dataState => throw _privateConstructorUsedError;
  bool get isCelsius => throw _privateConstructorUsedError;

  /// Create a copy of WeatherState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WeatherStateCopyWith<WeatherState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WeatherStateCopyWith<$Res> {
  factory $WeatherStateCopyWith(
    WeatherState value,
    $Res Function(WeatherState) then,
  ) = _$WeatherStateCopyWithImpl<$Res, WeatherState>;
  @useResult
  $Res call({DataState<WeatherModel> dataState, bool isCelsius});

  $DataStateCopyWith<WeatherModel, $Res> get dataState;
}

/// @nodoc
class _$WeatherStateCopyWithImpl<$Res, $Val extends WeatherState>
    implements $WeatherStateCopyWith<$Res> {
  _$WeatherStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WeatherState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? dataState = null, Object? isCelsius = null}) {
    return _then(
      _value.copyWith(
            dataState: null == dataState
                ? _value.dataState
                : dataState // ignore: cast_nullable_to_non_nullable
                      as DataState<WeatherModel>,
            isCelsius: null == isCelsius
                ? _value.isCelsius
                : isCelsius // ignore: cast_nullable_to_non_nullable
                      as bool,
          )
          as $Val,
    );
  }

  /// Create a copy of WeatherState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DataStateCopyWith<WeatherModel, $Res> get dataState {
    return $DataStateCopyWith<WeatherModel, $Res>(_value.dataState, (value) {
      return _then(_value.copyWith(dataState: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$WeatherStateImplCopyWith<$Res>
    implements $WeatherStateCopyWith<$Res> {
  factory _$$WeatherStateImplCopyWith(
    _$WeatherStateImpl value,
    $Res Function(_$WeatherStateImpl) then,
  ) = __$$WeatherStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({DataState<WeatherModel> dataState, bool isCelsius});

  @override
  $DataStateCopyWith<WeatherModel, $Res> get dataState;
}

/// @nodoc
class __$$WeatherStateImplCopyWithImpl<$Res>
    extends _$WeatherStateCopyWithImpl<$Res, _$WeatherStateImpl>
    implements _$$WeatherStateImplCopyWith<$Res> {
  __$$WeatherStateImplCopyWithImpl(
    _$WeatherStateImpl _value,
    $Res Function(_$WeatherStateImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WeatherState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? dataState = null, Object? isCelsius = null}) {
    return _then(
      _$WeatherStateImpl(
        dataState: null == dataState
            ? _value.dataState
            : dataState // ignore: cast_nullable_to_non_nullable
                  as DataState<WeatherModel>,
        isCelsius: null == isCelsius
            ? _value.isCelsius
            : isCelsius // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

class _$WeatherStateImpl extends _WeatherState {
  const _$WeatherStateImpl({required this.dataState, this.isCelsius = false})
    : super._();

  @override
  final DataState<WeatherModel> dataState;
  @override
  @JsonKey()
  final bool isCelsius;

  @override
  String toString() {
    return 'WeatherState(dataState: $dataState, isCelsius: $isCelsius)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WeatherStateImpl &&
            (identical(other.dataState, dataState) ||
                other.dataState == dataState) &&
            (identical(other.isCelsius, isCelsius) ||
                other.isCelsius == isCelsius));
  }

  @override
  int get hashCode => Object.hash(runtimeType, dataState, isCelsius);

  /// Create a copy of WeatherState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WeatherStateImplCopyWith<_$WeatherStateImpl> get copyWith =>
      __$$WeatherStateImplCopyWithImpl<_$WeatherStateImpl>(this, _$identity);
}

abstract class _WeatherState extends WeatherState {
  const factory _WeatherState({
    required final DataState<WeatherModel> dataState,
    final bool isCelsius,
  }) = _$WeatherStateImpl;
  const _WeatherState._() : super._();

  @override
  DataState<WeatherModel> get dataState;
  @override
  bool get isCelsius;

  /// Create a copy of WeatherState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WeatherStateImplCopyWith<_$WeatherStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
