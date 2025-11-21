// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'weather_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

WeatherDto _$WeatherDtoFromJson(Map<String, dynamic> json) {
  return _WeatherDto.fromJson(json);
}

/// @nodoc
mixin _$WeatherDto {
  @JsonKey(name: 'name')
  String get cityName => throw _privateConstructorUsedError;
  @JsonKey(name: 'main')
  MainDto get main => throw _privateConstructorUsedError;
  @JsonKey(name: 'weather')
  List<WeatherInfoDto> get weather => throw _privateConstructorUsedError;
  @JsonKey(name: 'wind')
  WindDto get wind => throw _privateConstructorUsedError;

  /// Serializes this WeatherDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WeatherDtoCopyWith<WeatherDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WeatherDtoCopyWith<$Res> {
  factory $WeatherDtoCopyWith(
    WeatherDto value,
    $Res Function(WeatherDto) then,
  ) = _$WeatherDtoCopyWithImpl<$Res, WeatherDto>;
  @useResult
  $Res call({
    @JsonKey(name: 'name') String cityName,
    @JsonKey(name: 'main') MainDto main,
    @JsonKey(name: 'weather') List<WeatherInfoDto> weather,
    @JsonKey(name: 'wind') WindDto wind,
  });

  $MainDtoCopyWith<$Res> get main;
  $WindDtoCopyWith<$Res> get wind;
}

/// @nodoc
class _$WeatherDtoCopyWithImpl<$Res, $Val extends WeatherDto>
    implements $WeatherDtoCopyWith<$Res> {
  _$WeatherDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? cityName = null,
    Object? main = null,
    Object? weather = null,
    Object? wind = null,
  }) {
    return _then(
      _value.copyWith(
            cityName: null == cityName
                ? _value.cityName
                : cityName // ignore: cast_nullable_to_non_nullable
                      as String,
            main: null == main
                ? _value.main
                : main // ignore: cast_nullable_to_non_nullable
                      as MainDto,
            weather: null == weather
                ? _value.weather
                : weather // ignore: cast_nullable_to_non_nullable
                      as List<WeatherInfoDto>,
            wind: null == wind
                ? _value.wind
                : wind // ignore: cast_nullable_to_non_nullable
                      as WindDto,
          )
          as $Val,
    );
  }

  /// Create a copy of WeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $MainDtoCopyWith<$Res> get main {
    return $MainDtoCopyWith<$Res>(_value.main, (value) {
      return _then(_value.copyWith(main: value) as $Val);
    });
  }

  /// Create a copy of WeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $WindDtoCopyWith<$Res> get wind {
    return $WindDtoCopyWith<$Res>(_value.wind, (value) {
      return _then(_value.copyWith(wind: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$WeatherDtoImplCopyWith<$Res>
    implements $WeatherDtoCopyWith<$Res> {
  factory _$$WeatherDtoImplCopyWith(
    _$WeatherDtoImpl value,
    $Res Function(_$WeatherDtoImpl) then,
  ) = __$$WeatherDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'name') String cityName,
    @JsonKey(name: 'main') MainDto main,
    @JsonKey(name: 'weather') List<WeatherInfoDto> weather,
    @JsonKey(name: 'wind') WindDto wind,
  });

  @override
  $MainDtoCopyWith<$Res> get main;
  @override
  $WindDtoCopyWith<$Res> get wind;
}

/// @nodoc
class __$$WeatherDtoImplCopyWithImpl<$Res>
    extends _$WeatherDtoCopyWithImpl<$Res, _$WeatherDtoImpl>
    implements _$$WeatherDtoImplCopyWith<$Res> {
  __$$WeatherDtoImplCopyWithImpl(
    _$WeatherDtoImpl _value,
    $Res Function(_$WeatherDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? cityName = null,
    Object? main = null,
    Object? weather = null,
    Object? wind = null,
  }) {
    return _then(
      _$WeatherDtoImpl(
        cityName: null == cityName
            ? _value.cityName
            : cityName // ignore: cast_nullable_to_non_nullable
                  as String,
        main: null == main
            ? _value.main
            : main // ignore: cast_nullable_to_non_nullable
                  as MainDto,
        weather: null == weather
            ? _value._weather
            : weather // ignore: cast_nullable_to_non_nullable
                  as List<WeatherInfoDto>,
        wind: null == wind
            ? _value.wind
            : wind // ignore: cast_nullable_to_non_nullable
                  as WindDto,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WeatherDtoImpl extends _WeatherDto {
  const _$WeatherDtoImpl({
    @JsonKey(name: 'name') this.cityName = '',
    @JsonKey(name: 'main') this.main = const MainDto(),
    @JsonKey(name: 'weather') final List<WeatherInfoDto> weather = const [],
    @JsonKey(name: 'wind') this.wind = const WindDto(),
  }) : _weather = weather,
       super._();

  factory _$WeatherDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$WeatherDtoImplFromJson(json);

  @override
  @JsonKey(name: 'name')
  final String cityName;
  @override
  @JsonKey(name: 'main')
  final MainDto main;
  final List<WeatherInfoDto> _weather;
  @override
  @JsonKey(name: 'weather')
  List<WeatherInfoDto> get weather {
    if (_weather is EqualUnmodifiableListView) return _weather;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_weather);
  }

  @override
  @JsonKey(name: 'wind')
  final WindDto wind;

  @override
  String toString() {
    return 'WeatherDto(cityName: $cityName, main: $main, weather: $weather, wind: $wind)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WeatherDtoImpl &&
            (identical(other.cityName, cityName) ||
                other.cityName == cityName) &&
            (identical(other.main, main) || other.main == main) &&
            const DeepCollectionEquality().equals(other._weather, _weather) &&
            (identical(other.wind, wind) || other.wind == wind));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    cityName,
    main,
    const DeepCollectionEquality().hash(_weather),
    wind,
  );

  /// Create a copy of WeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WeatherDtoImplCopyWith<_$WeatherDtoImpl> get copyWith =>
      __$$WeatherDtoImplCopyWithImpl<_$WeatherDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WeatherDtoImplToJson(this);
  }
}

abstract class _WeatherDto extends WeatherDto {
  const factory _WeatherDto({
    @JsonKey(name: 'name') final String cityName,
    @JsonKey(name: 'main') final MainDto main,
    @JsonKey(name: 'weather') final List<WeatherInfoDto> weather,
    @JsonKey(name: 'wind') final WindDto wind,
  }) = _$WeatherDtoImpl;
  const _WeatherDto._() : super._();

  factory _WeatherDto.fromJson(Map<String, dynamic> json) =
      _$WeatherDtoImpl.fromJson;

  @override
  @JsonKey(name: 'name')
  String get cityName;
  @override
  @JsonKey(name: 'main')
  MainDto get main;
  @override
  @JsonKey(name: 'weather')
  List<WeatherInfoDto> get weather;
  @override
  @JsonKey(name: 'wind')
  WindDto get wind;

  /// Create a copy of WeatherDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WeatherDtoImplCopyWith<_$WeatherDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

MainDto _$MainDtoFromJson(Map<String, dynamic> json) {
  return _MainDto.fromJson(json);
}

/// @nodoc
mixin _$MainDto {
  @JsonKey(name: 'temp')
  double get temp => throw _privateConstructorUsedError;
  @JsonKey(name: 'humidity')
  int get humidity => throw _privateConstructorUsedError;

  /// Serializes this MainDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of MainDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MainDtoCopyWith<MainDto> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MainDtoCopyWith<$Res> {
  factory $MainDtoCopyWith(MainDto value, $Res Function(MainDto) then) =
      _$MainDtoCopyWithImpl<$Res, MainDto>;
  @useResult
  $Res call({
    @JsonKey(name: 'temp') double temp,
    @JsonKey(name: 'humidity') int humidity,
  });
}

/// @nodoc
class _$MainDtoCopyWithImpl<$Res, $Val extends MainDto>
    implements $MainDtoCopyWith<$Res> {
  _$MainDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MainDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? temp = null, Object? humidity = null}) {
    return _then(
      _value.copyWith(
            temp: null == temp
                ? _value.temp
                : temp // ignore: cast_nullable_to_non_nullable
                      as double,
            humidity: null == humidity
                ? _value.humidity
                : humidity // ignore: cast_nullable_to_non_nullable
                      as int,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$MainDtoImplCopyWith<$Res> implements $MainDtoCopyWith<$Res> {
  factory _$$MainDtoImplCopyWith(
    _$MainDtoImpl value,
    $Res Function(_$MainDtoImpl) then,
  ) = __$$MainDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    @JsonKey(name: 'temp') double temp,
    @JsonKey(name: 'humidity') int humidity,
  });
}

/// @nodoc
class __$$MainDtoImplCopyWithImpl<$Res>
    extends _$MainDtoCopyWithImpl<$Res, _$MainDtoImpl>
    implements _$$MainDtoImplCopyWith<$Res> {
  __$$MainDtoImplCopyWithImpl(
    _$MainDtoImpl _value,
    $Res Function(_$MainDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of MainDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? temp = null, Object? humidity = null}) {
    return _then(
      _$MainDtoImpl(
        temp: null == temp
            ? _value.temp
            : temp // ignore: cast_nullable_to_non_nullable
                  as double,
        humidity: null == humidity
            ? _value.humidity
            : humidity // ignore: cast_nullable_to_non_nullable
                  as int,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$MainDtoImpl implements _MainDto {
  const _$MainDtoImpl({
    @JsonKey(name: 'temp') this.temp = 0.0,
    @JsonKey(name: 'humidity') this.humidity = 0,
  });

  factory _$MainDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$MainDtoImplFromJson(json);

  @override
  @JsonKey(name: 'temp')
  final double temp;
  @override
  @JsonKey(name: 'humidity')
  final int humidity;

  @override
  String toString() {
    return 'MainDto(temp: $temp, humidity: $humidity)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MainDtoImpl &&
            (identical(other.temp, temp) || other.temp == temp) &&
            (identical(other.humidity, humidity) ||
                other.humidity == humidity));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, temp, humidity);

  /// Create a copy of MainDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MainDtoImplCopyWith<_$MainDtoImpl> get copyWith =>
      __$$MainDtoImplCopyWithImpl<_$MainDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MainDtoImplToJson(this);
  }
}

abstract class _MainDto implements MainDto {
  const factory _MainDto({
    @JsonKey(name: 'temp') final double temp,
    @JsonKey(name: 'humidity') final int humidity,
  }) = _$MainDtoImpl;

  factory _MainDto.fromJson(Map<String, dynamic> json) = _$MainDtoImpl.fromJson;

  @override
  @JsonKey(name: 'temp')
  double get temp;
  @override
  @JsonKey(name: 'humidity')
  int get humidity;

  /// Create a copy of MainDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MainDtoImplCopyWith<_$MainDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WeatherInfoDto _$WeatherInfoDtoFromJson(Map<String, dynamic> json) {
  return _WeatherInfoDto.fromJson(json);
}

/// @nodoc
mixin _$WeatherInfoDto {
  @JsonKey(name: 'main')
  String get main => throw _privateConstructorUsedError;

  /// Serializes this WeatherInfoDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WeatherInfoDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WeatherInfoDtoCopyWith<WeatherInfoDto> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WeatherInfoDtoCopyWith<$Res> {
  factory $WeatherInfoDtoCopyWith(
    WeatherInfoDto value,
    $Res Function(WeatherInfoDto) then,
  ) = _$WeatherInfoDtoCopyWithImpl<$Res, WeatherInfoDto>;
  @useResult
  $Res call({@JsonKey(name: 'main') String main});
}

/// @nodoc
class _$WeatherInfoDtoCopyWithImpl<$Res, $Val extends WeatherInfoDto>
    implements $WeatherInfoDtoCopyWith<$Res> {
  _$WeatherInfoDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WeatherInfoDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? main = null}) {
    return _then(
      _value.copyWith(
            main: null == main
                ? _value.main
                : main // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WeatherInfoDtoImplCopyWith<$Res>
    implements $WeatherInfoDtoCopyWith<$Res> {
  factory _$$WeatherInfoDtoImplCopyWith(
    _$WeatherInfoDtoImpl value,
    $Res Function(_$WeatherInfoDtoImpl) then,
  ) = __$$WeatherInfoDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'main') String main});
}

/// @nodoc
class __$$WeatherInfoDtoImplCopyWithImpl<$Res>
    extends _$WeatherInfoDtoCopyWithImpl<$Res, _$WeatherInfoDtoImpl>
    implements _$$WeatherInfoDtoImplCopyWith<$Res> {
  __$$WeatherInfoDtoImplCopyWithImpl(
    _$WeatherInfoDtoImpl _value,
    $Res Function(_$WeatherInfoDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WeatherInfoDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? main = null}) {
    return _then(
      _$WeatherInfoDtoImpl(
        main: null == main
            ? _value.main
            : main // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WeatherInfoDtoImpl implements _WeatherInfoDto {
  const _$WeatherInfoDtoImpl({@JsonKey(name: 'main') this.main = ''});

  factory _$WeatherInfoDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$WeatherInfoDtoImplFromJson(json);

  @override
  @JsonKey(name: 'main')
  final String main;

  @override
  String toString() {
    return 'WeatherInfoDto(main: $main)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WeatherInfoDtoImpl &&
            (identical(other.main, main) || other.main == main));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, main);

  /// Create a copy of WeatherInfoDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WeatherInfoDtoImplCopyWith<_$WeatherInfoDtoImpl> get copyWith =>
      __$$WeatherInfoDtoImplCopyWithImpl<_$WeatherInfoDtoImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WeatherInfoDtoImplToJson(this);
  }
}

abstract class _WeatherInfoDto implements WeatherInfoDto {
  const factory _WeatherInfoDto({@JsonKey(name: 'main') final String main}) =
      _$WeatherInfoDtoImpl;

  factory _WeatherInfoDto.fromJson(Map<String, dynamic> json) =
      _$WeatherInfoDtoImpl.fromJson;

  @override
  @JsonKey(name: 'main')
  String get main;

  /// Create a copy of WeatherInfoDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WeatherInfoDtoImplCopyWith<_$WeatherInfoDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WindDto _$WindDtoFromJson(Map<String, dynamic> json) {
  return _WindDto.fromJson(json);
}

/// @nodoc
mixin _$WindDto {
  @JsonKey(name: 'speed')
  double get speed => throw _privateConstructorUsedError;

  /// Serializes this WindDto to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WindDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WindDtoCopyWith<WindDto> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WindDtoCopyWith<$Res> {
  factory $WindDtoCopyWith(WindDto value, $Res Function(WindDto) then) =
      _$WindDtoCopyWithImpl<$Res, WindDto>;
  @useResult
  $Res call({@JsonKey(name: 'speed') double speed});
}

/// @nodoc
class _$WindDtoCopyWithImpl<$Res, $Val extends WindDto>
    implements $WindDtoCopyWith<$Res> {
  _$WindDtoCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WindDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? speed = null}) {
    return _then(
      _value.copyWith(
            speed: null == speed
                ? _value.speed
                : speed // ignore: cast_nullable_to_non_nullable
                      as double,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WindDtoImplCopyWith<$Res> implements $WindDtoCopyWith<$Res> {
  factory _$$WindDtoImplCopyWith(
    _$WindDtoImpl value,
    $Res Function(_$WindDtoImpl) then,
  ) = __$$WindDtoImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'speed') double speed});
}

/// @nodoc
class __$$WindDtoImplCopyWithImpl<$Res>
    extends _$WindDtoCopyWithImpl<$Res, _$WindDtoImpl>
    implements _$$WindDtoImplCopyWith<$Res> {
  __$$WindDtoImplCopyWithImpl(
    _$WindDtoImpl _value,
    $Res Function(_$WindDtoImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WindDto
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? speed = null}) {
    return _then(
      _$WindDtoImpl(
        speed: null == speed
            ? _value.speed
            : speed // ignore: cast_nullable_to_non_nullable
                  as double,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WindDtoImpl implements _WindDto {
  const _$WindDtoImpl({@JsonKey(name: 'speed') this.speed = 0.0});

  factory _$WindDtoImpl.fromJson(Map<String, dynamic> json) =>
      _$$WindDtoImplFromJson(json);

  @override
  @JsonKey(name: 'speed')
  final double speed;

  @override
  String toString() {
    return 'WindDto(speed: $speed)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WindDtoImpl &&
            (identical(other.speed, speed) || other.speed == speed));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, speed);

  /// Create a copy of WindDto
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WindDtoImplCopyWith<_$WindDtoImpl> get copyWith =>
      __$$WindDtoImplCopyWithImpl<_$WindDtoImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$WindDtoImplToJson(this);
  }
}

abstract class _WindDto implements WindDto {
  const factory _WindDto({@JsonKey(name: 'speed') final double speed}) =
      _$WindDtoImpl;

  factory _WindDto.fromJson(Map<String, dynamic> json) = _$WindDtoImpl.fromJson;

  @override
  @JsonKey(name: 'speed')
  double get speed;

  /// Create a copy of WindDto
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WindDtoImplCopyWith<_$WindDtoImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
