// This is a generated file - do not edit.
//
// Generated from beerproto/v1/fermentable.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class Cereal extends $pb.ProtobufEnum {
  static const Cereal CEREAL_UNSPECIFIED =
      Cereal._(0, _omitEnumNames ? '' : 'CEREAL_UNSPECIFIED');
  static const Cereal CEREAL_BARLEY =
      Cereal._(1, _omitEnumNames ? '' : 'CEREAL_BARLEY');

  /// wheat, with spelt, einkorn, emmer and khorasan
  static const Cereal CEREAL_WHEAT =
      Cereal._(2, _omitEnumNames ? '' : 'CEREAL_WHEAT');
  static const Cereal CEREAL_RYE =
      Cereal._(3, _omitEnumNames ? '' : 'CEREAL_RYE');
  static const Cereal CEREAL_OATS =
      Cereal._(4, _omitEnumNames ? '' : 'CEREAL_OATS');
  static const Cereal CEREAL_CORN =
      Cereal._(5, _omitEnumNames ? '' : 'CEREAL_CORN');
  static const Cereal CEREAL_RICE =
      Cereal._(6, _omitEnumNames ? '' : 'CEREAL_RICE');
  static const Cereal CEREAL_SORGHUM =
      Cereal._(7, _omitEnumNames ? '' : 'CEREAL_SORGHUM');
  static const Cereal CEREAL_MILLET =
      Cereal._(8, _omitEnumNames ? '' : 'CEREAL_MILLET');
  static const Cereal CEREAL_BUCKWHEAT =
      Cereal._(9, _omitEnumNames ? '' : 'CEREAL_BUCKWHEAT');

  static const $core.List<Cereal> values = <Cereal>[
    CEREAL_UNSPECIFIED,
    CEREAL_BARLEY,
    CEREAL_WHEAT,
    CEREAL_RYE,
    CEREAL_OATS,
    CEREAL_CORN,
    CEREAL_RICE,
    CEREAL_SORGHUM,
    CEREAL_MILLET,
    CEREAL_BUCKWHEAT,
  ];

  static final $core.List<Cereal?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 9);
  static Cereal? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const Cereal._(super.value, super.name);
}

class GrainCrush extends $pb.ProtobufEnum {
  static const GrainCrush GRAIN_CRUSH_UNSPECIFIED =
      GrainCrush._(0, _omitEnumNames ? '' : 'GRAIN_CRUSH_UNSPECIFIED');
  static const GrainCrush GRAIN_CRUSH_UNCRUSHED =
      GrainCrush._(1, _omitEnumNames ? '' : 'GRAIN_CRUSH_UNCRUSHED');
  static const GrainCrush GRAIN_CRUSH_COARSE =
      GrainCrush._(2, _omitEnumNames ? '' : 'GRAIN_CRUSH_COARSE');
  static const GrainCrush GRAIN_CRUSH_MEDIUM =
      GrainCrush._(3, _omitEnumNames ? '' : 'GRAIN_CRUSH_MEDIUM');
  static const GrainCrush GRAIN_CRUSH_FINE =
      GrainCrush._(4, _omitEnumNames ? '' : 'GRAIN_CRUSH_FINE');

  static const $core.List<GrainCrush> values = <GrainCrush>[
    GRAIN_CRUSH_UNSPECIFIED,
    GRAIN_CRUSH_UNCRUSHED,
    GRAIN_CRUSH_COARSE,
    GRAIN_CRUSH_MEDIUM,
    GRAIN_CRUSH_FINE,
  ];

  static final $core.List<GrainCrush?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static GrainCrush? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const GrainCrush._(super.value, super.name);
}

class FermentableBaseType extends $pb.ProtobufEnum {
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_UNSPECIFIED =
      FermentableBaseType._(
          0, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_UNSPECIFIED');

  /// dry extract
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_DRY_EXTRACT =
      FermentableBaseType._(
          1, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_DRY_EXTRACT');

  /// extract
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_EXTRACT =
      FermentableBaseType._(
          2, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_EXTRACT');

  /// grain
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_GRAIN =
      FermentableBaseType._(
          3, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_GRAIN');

  /// sugar
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_SUGAR =
      FermentableBaseType._(
          4, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_SUGAR');

  /// fruit
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_FRUIT =
      FermentableBaseType._(
          5, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_FRUIT');

  /// juice
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_JUICE =
      FermentableBaseType._(
          6, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_JUICE');

  /// honey
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_HONEY =
      FermentableBaseType._(
          7, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_HONEY');

  /// other
  static const FermentableBaseType FERMENTABLE_BASE_TYPE_OTHER =
      FermentableBaseType._(
          8, _omitEnumNames ? '' : 'FERMENTABLE_BASE_TYPE_OTHER');

  static const $core.List<FermentableBaseType> values = <FermentableBaseType>[
    FERMENTABLE_BASE_TYPE_UNSPECIFIED,
    FERMENTABLE_BASE_TYPE_DRY_EXTRACT,
    FERMENTABLE_BASE_TYPE_EXTRACT,
    FERMENTABLE_BASE_TYPE_GRAIN,
    FERMENTABLE_BASE_TYPE_SUGAR,
    FERMENTABLE_BASE_TYPE_FRUIT,
    FERMENTABLE_BASE_TYPE_JUICE,
    FERMENTABLE_BASE_TYPE_HONEY,
    FERMENTABLE_BASE_TYPE_OTHER,
  ];

  static final $core.List<FermentableBaseType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 8);
  static FermentableBaseType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const FermentableBaseType._(super.value, super.name);
}

class GrainGroup extends $pb.ProtobufEnum {
  static const GrainGroup GRAIN_GROUP_UNSPECIFIED =
      GrainGroup._(0, _omitEnumNames ? '' : 'GRAIN_GROUP_UNSPECIFIED');

  /// base
  static const GrainGroup GRAIN_GROUP_BASE =
      GrainGroup._(1, _omitEnumNames ? '' : 'GRAIN_GROUP_BASE');

  /// caramel
  static const GrainGroup GRAIN_GROUP_CARAMEL =
      GrainGroup._(2, _omitEnumNames ? '' : 'GRAIN_GROUP_CARAMEL');

  /// flaked
  static const GrainGroup GRAIN_GROUP_FLAKED =
      GrainGroup._(3, _omitEnumNames ? '' : 'GRAIN_GROUP_FLAKED');

  /// roasted
  static const GrainGroup GRAIN_GROUP_ROASTED =
      GrainGroup._(4, _omitEnumNames ? '' : 'GRAIN_GROUP_ROASTED');

  /// specialty
  static const GrainGroup GRAIN_GROUP_SPECIALTY =
      GrainGroup._(5, _omitEnumNames ? '' : 'GRAIN_GROUP_SPECIALTY');

  /// smoked
  static const GrainGroup GRAIN_GROUP_SMOKED =
      GrainGroup._(6, _omitEnumNames ? '' : 'GRAIN_GROUP_SMOKED');

  /// adjunct
  static const GrainGroup GRAIN_GROUP_ADJUNCT =
      GrainGroup._(7, _omitEnumNames ? '' : 'GRAIN_GROUP_ADJUNCT');

  /// acidulated — malt soured with lactic acid, used to lower mash pH. Its own group because it sits nearly two pH units below every other speciality malt, so anything predicting mash pH from the group alone models it wildly sweet.
  static const GrainGroup GRAIN_GROUP_ACIDULATED =
      GrainGroup._(8, _omitEnumNames ? '' : 'GRAIN_GROUP_ACIDULATED');

  static const $core.List<GrainGroup> values = <GrainGroup>[
    GRAIN_GROUP_UNSPECIFIED,
    GRAIN_GROUP_BASE,
    GRAIN_GROUP_CARAMEL,
    GRAIN_GROUP_FLAKED,
    GRAIN_GROUP_ROASTED,
    GRAIN_GROUP_SPECIALTY,
    GRAIN_GROUP_SMOKED,
    GRAIN_GROUP_ADJUNCT,
    GRAIN_GROUP_ACIDULATED,
  ];

  static final $core.List<GrainGroup?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 8);
  static GrainGroup? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const GrainGroup._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
