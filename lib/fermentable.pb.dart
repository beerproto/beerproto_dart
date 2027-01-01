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
import 'package:protobuf/well_known_types/google/protobuf/timestamp.pb.dart'
    as $2;

import 'fermentable.pbenum.dart';
import 'measureable_units.pb.dart' as $0;
import 'timing.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'fermentable.pbenum.dart';

/// FermentableBase provides unique properties to identify individual records of fermentable ingredients.
class FermentableBase extends $pb.GeneratedMessage {
  factory FermentableBase({
    FermentableBaseType? type,
    $core.String? origin,
    GrainGroup? grainGroup,
    YieldType? yield,
    $0.ColorType? color,
    $core.String? name,
    $core.String? producer,
    $core.String? productId,
    $0.DiastaticPowerType? diastaticPower,
    $0.AcidityType? diPh,
    $0.BufferingCapacityType? bufferingCapacity,
    Cereal? cereal,
  }) {
    final result = FermentableBase._();
    if (type != null) result.type = type;
    if (origin != null) result.origin = origin;
    if (grainGroup != null) result.grainGroup = grainGroup;
    if (yield != null) result.yield = yield;
    if (color != null) result.color = color;
    if (name != null) result.name = name;
    if (producer != null) result.producer = producer;
    if (productId != null) result.productId = productId;
    if (diastaticPower != null) result.diastaticPower = diastaticPower;
    if (diPh != null) result.diPh = diPh;
    if (bufferingCapacity != null) result.bufferingCapacity = bufferingCapacity;
    if (cereal != null) result.cereal = cereal;
    return result;
  }

  FermentableBase._();

  factory FermentableBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableBase()..mergeFromBuffer(data, registry);
  factory FermentableBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FermentableBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: FermentableBase.$_createMessage)
    ..aE<FermentableBaseType>(1, _omitFieldNames ? '' : 'type',
        enumValues: FermentableBaseType.values)
    ..aOS(2, _omitFieldNames ? '' : 'origin')
    ..aE<GrainGroup>(3, _omitFieldNames ? '' : 'grainGroup',
        enumValues: GrainGroup.values)
    ..aOM<YieldType>(4, _omitFieldNames ? '' : 'yield',
        subBuilder: YieldType.$_createMessage)
    ..aOM<$0.ColorType>(5, _omitFieldNames ? '' : 'color',
        subBuilder: $0.ColorType.$_createMessage)
    ..aOS(6, _omitFieldNames ? '' : 'name')
    ..aOS(7, _omitFieldNames ? '' : 'producer')
    ..aOS(8, _omitFieldNames ? '' : 'productId')
    ..aOM<$0.DiastaticPowerType>(9, _omitFieldNames ? '' : 'diastaticPower',
        subBuilder: $0.DiastaticPowerType.$_createMessage)
    ..aOM<$0.AcidityType>(10, _omitFieldNames ? '' : 'diPh',
        subBuilder: $0.AcidityType.$_createMessage)
    ..aOM<$0.BufferingCapacityType>(
        11, _omitFieldNames ? '' : 'bufferingCapacity',
        subBuilder: $0.BufferingCapacityType.$_createMessage)
    ..aE<Cereal>(12, _omitFieldNames ? '' : 'cereal', enumValues: Cereal.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableBase copyWith(void Function(FermentableBase) updates) =>
      super.copyWith((message) => updates(message as FermentableBase))
          as FermentableBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FermentableBase() / FermentableBase.new instead')
  static FermentableBase create() => FermentableBase._();
  static $pb.GeneratedMessage $_createMessage() => FermentableBase._();
  @$core.override
  FermentableBase createEmptyInstance() => FermentableBase._();
  @$core.pragma('dart2js:noInline')
  static FermentableBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FermentableBase>(
          FermentableBase.$_createMessage);
  static FermentableBase? _defaultInstance;

  @$pb.TagNumber(1)
  FermentableBaseType get type => $_getN(0);
  @$pb.TagNumber(1)
  set type(FermentableBaseType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasType() => $_has(0);
  @$pb.TagNumber(1)
  void clearType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get origin => $_getSZ(1);
  @$pb.TagNumber(2)
  set origin($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOrigin() => $_has(1);
  @$pb.TagNumber(2)
  void clearOrigin() => $_clearField(2);

  @$pb.TagNumber(3)
  GrainGroup get grainGroup => $_getN(2);
  @$pb.TagNumber(3)
  set grainGroup(GrainGroup value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasGrainGroup() => $_has(2);
  @$pb.TagNumber(3)
  void clearGrainGroup() => $_clearField(3);

  @$pb.TagNumber(4)
  YieldType get yield => $_getN(3);
  @$pb.TagNumber(4)
  set yield(YieldType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasYield() => $_has(3);
  @$pb.TagNumber(4)
  void clearYield() => $_clearField(4);
  @$pb.TagNumber(4)
  YieldType ensureYield() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.ColorType get color => $_getN(4);
  @$pb.TagNumber(5)
  set color($0.ColorType value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasColor() => $_has(4);
  @$pb.TagNumber(5)
  void clearColor() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.ColorType ensureColor() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.String get name => $_getSZ(5);
  @$pb.TagNumber(6)
  set name($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasName() => $_has(5);
  @$pb.TagNumber(6)
  void clearName() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get producer => $_getSZ(6);
  @$pb.TagNumber(7)
  set producer($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasProducer() => $_has(6);
  @$pb.TagNumber(7)
  void clearProducer() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get productId => $_getSZ(7);
  @$pb.TagNumber(8)
  set productId($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasProductId() => $_has(7);
  @$pb.TagNumber(8)
  void clearProductId() => $_clearField(8);

  /// Diastatic power is a measurement of malted grains enzymatic content. A value of 35 Lintner is needed to self convert, while a value of 100 or more is desirable. Carried on the base so recipe additions can compute the grist's mass-weighted diastatic power.
  @$pb.TagNumber(9)
  $0.DiastaticPowerType get diastaticPower => $_getN(8);
  @$pb.TagNumber(9)
  set diastaticPower($0.DiastaticPowerType value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasDiastaticPower() => $_has(8);
  @$pb.TagNumber(9)
  void clearDiastaticPower() => $_clearField(9);
  @$pb.TagNumber(9)
  $0.DiastaticPowerType ensureDiastaticPower() => $_ensure(8);

  /// The pH of the resultant wort for 1 lb of grain mashed in 1 gallon of distilled water. Carried on the base so recipe additions can predict mash pH without loading the full fermentable record.
  @$pb.TagNumber(10)
  $0.AcidityType get diPh => $_getN(9);
  @$pb.TagNumber(10)
  set diPh($0.AcidityType value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasDiPh() => $_has(9);
  @$pb.TagNumber(10)
  void clearDiPh() => $_clearField(10);
  @$pb.TagNumber(10)
  $0.AcidityType ensureDiPh() => $_ensure(9);

  /// The acid this fermentable absorbs per kilogram to move one pH unit. Paired with di_ph to give the malt's titration behaviour: di_ph fixes where the curve sits, buffering_capacity how steeply it resists moving. Carried on the base so recipe additions can solve the grist's proton balance.
  @$pb.TagNumber(11)
  $0.BufferingCapacityType get bufferingCapacity => $_getN(10);
  @$pb.TagNumber(11)
  set bufferingCapacity($0.BufferingCapacityType value) =>
      $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasBufferingCapacity() => $_has(10);
  @$pb.TagNumber(11)
  void clearBufferingCapacity() => $_clearField(11);
  @$pb.TagNumber(11)
  $0.BufferingCapacityType ensureBufferingCapacity() => $_ensure(10);

  /// The cereal a grain or extract is made from, the main one for a blend,
  /// so a label can declare its allergens. Unspecified for a sugar, fruit,
  /// honey or an unknown grain.
  @$pb.TagNumber(12)
  Cereal get cereal => $_getN(11);
  @$pb.TagNumber(12)
  set cereal(Cereal value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasCereal() => $_has(11);
  @$pb.TagNumber(12)
  void clearCereal() => $_clearField(12);
}

/// FermentableType collects the attributes of a fermentable ingredient to store as record information
class FermentableType extends $pb.GeneratedMessage {
  factory FermentableType({
    FermentableBase? base,
    $core.String? id,
    $0.PercentType? maxInBatch,
    $core.bool? recommendMash,
    $0.PercentType? protein,
    $0.EnzymeActivityType? alphaAmylase,
    $0.DiastaticPowerType? diastaticPower,
    $0.PercentType? moisture,
    FermentableInventoryType? inventory,
    $0.PercentType? kolbachIndex,
    $0.PercentType? glassy,
    $0.PercentType? plump,
    $0.PercentType? half,
    $0.PercentType? mealy,
    $0.PercentType? thru,
    $0.PercentType? friability,
    $0.AcidityType? diPh,
    $0.ViscosityType? viscosity,
    $0.ConcentrationType? dmsP,
    $0.ConcentrationType? fan,
    $0.PercentType? fermentability,
    $0.ConcentrationType? betaGlucan,
    $core.String? notes,
    $0.BufferingCapacityType? bufferingCapacity,
  }) {
    final result = FermentableType._();
    if (base != null) result.base = base;
    if (id != null) result.id = id;
    if (maxInBatch != null) result.maxInBatch = maxInBatch;
    if (recommendMash != null) result.recommendMash = recommendMash;
    if (protein != null) result.protein = protein;
    if (alphaAmylase != null) result.alphaAmylase = alphaAmylase;
    if (diastaticPower != null) result.diastaticPower = diastaticPower;
    if (moisture != null) result.moisture = moisture;
    if (inventory != null) result.inventory = inventory;
    if (kolbachIndex != null) result.kolbachIndex = kolbachIndex;
    if (glassy != null) result.glassy = glassy;
    if (plump != null) result.plump = plump;
    if (half != null) result.half = half;
    if (mealy != null) result.mealy = mealy;
    if (thru != null) result.thru = thru;
    if (friability != null) result.friability = friability;
    if (diPh != null) result.diPh = diPh;
    if (viscosity != null) result.viscosity = viscosity;
    if (dmsP != null) result.dmsP = dmsP;
    if (fan != null) result.fan = fan;
    if (fermentability != null) result.fermentability = fermentability;
    if (betaGlucan != null) result.betaGlucan = betaGlucan;
    if (notes != null) result.notes = notes;
    if (bufferingCapacity != null) result.bufferingCapacity = bufferingCapacity;
    return result;
  }

  FermentableType._();

  factory FermentableType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableType()..mergeFromBuffer(data, registry);
  factory FermentableType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FermentableType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: FermentableType.$_createMessage)
    ..aOM<FermentableBase>(1, _omitFieldNames ? '' : 'base',
        subBuilder: FermentableBase.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOM<$0.PercentType>(3, _omitFieldNames ? '' : 'maxInBatch',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'recommendMash')
    ..aOM<$0.PercentType>(5, _omitFieldNames ? '' : 'protein',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.EnzymeActivityType>(11, _omitFieldNames ? '' : 'alphaAmylase',
        subBuilder: $0.EnzymeActivityType.$_createMessage)
    ..aOM<$0.DiastaticPowerType>(14, _omitFieldNames ? '' : 'diastaticPower',
        subBuilder: $0.DiastaticPowerType.$_createMessage)
    ..aOM<$0.PercentType>(15, _omitFieldNames ? '' : 'moisture',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<FermentableInventoryType>(17, _omitFieldNames ? '' : 'inventory',
        subBuilder: FermentableInventoryType.$_createMessage)
    ..aOM<$0.PercentType>(18, _omitFieldNames ? '' : 'kolbachIndex',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(19, _omitFieldNames ? '' : 'glassy',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(20, _omitFieldNames ? '' : 'plump',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(21, _omitFieldNames ? '' : 'half',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(22, _omitFieldNames ? '' : 'mealy',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(23, _omitFieldNames ? '' : 'thru',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(24, _omitFieldNames ? '' : 'friability',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.AcidityType>(25, _omitFieldNames ? '' : 'diPh',
        subBuilder: $0.AcidityType.$_createMessage)
    ..aOM<$0.ViscosityType>(26, _omitFieldNames ? '' : 'viscosity',
        subBuilder: $0.ViscosityType.$_createMessage)
    ..aOM<$0.ConcentrationType>(27, _omitFieldNames ? '' : 'dmsP',
        subBuilder: $0.ConcentrationType.$_createMessage)
    ..aOM<$0.ConcentrationType>(28, _omitFieldNames ? '' : 'fan',
        subBuilder: $0.ConcentrationType.$_createMessage)
    ..aOM<$0.PercentType>(29, _omitFieldNames ? '' : 'fermentability',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.ConcentrationType>(30, _omitFieldNames ? '' : 'betaGlucan',
        subBuilder: $0.ConcentrationType.$_createMessage)
    ..aOS(31, _omitFieldNames ? '' : 'notes')
    ..aOM<$0.BufferingCapacityType>(
        32, _omitFieldNames ? '' : 'bufferingCapacity',
        subBuilder: $0.BufferingCapacityType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableType copyWith(void Function(FermentableType) updates) =>
      super.copyWith((message) => updates(message as FermentableType))
          as FermentableType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FermentableType() / FermentableType.new instead')
  static FermentableType create() => FermentableType._();
  static $pb.GeneratedMessage $_createMessage() => FermentableType._();
  @$core.override
  FermentableType createEmptyInstance() => FermentableType._();
  @$core.pragma('dart2js:noInline')
  static FermentableType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FermentableType>(
          FermentableType.$_createMessage);
  static FermentableType? _defaultInstance;

  @$pb.TagNumber(1)
  FermentableBase get base => $_getN(0);
  @$pb.TagNumber(1)
  set base(FermentableBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBase() => $_has(0);
  @$pb.TagNumber(1)
  void clearBase() => $_clearField(1);
  @$pb.TagNumber(1)
  FermentableBase ensureBase() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  /// The recommended maximum percentage to use in a grain bill.
  @$pb.TagNumber(3)
  $0.PercentType get maxInBatch => $_getN(2);
  @$pb.TagNumber(3)
  set maxInBatch($0.PercentType value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasMaxInBatch() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaxInBatch() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.PercentType ensureMaxInBatch() => $_ensure(2);

  /// True if the fermentable must be mashed, false if it can be steeped.
  @$pb.TagNumber(4)
  $core.bool get recommendMash => $_getBF(3);
  @$pb.TagNumber(4)
  set recommendMash($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRecommendMash() => $_has(3);
  @$pb.TagNumber(4)
  void clearRecommendMash() => $_clearField(4);

  /// The percentage of protein. Higher values may indicate a possibility of haze, or lautering issues.
  @$pb.TagNumber(5)
  $0.PercentType get protein => $_getN(4);
  @$pb.TagNumber(5)
  set protein($0.PercentType value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasProtein() => $_has(4);
  @$pb.TagNumber(5)
  void clearProtein() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.PercentType ensureProtein() => $_ensure(4);

  /// Where diastatic power gives the total amount of all enzymes, alpha amylase, also known as dextrinizing units, refers to only the total amount of alpa amylase in the malted grain. A value of 25-50 is desirable for base malt.
  @$pb.TagNumber(11)
  $0.EnzymeActivityType get alphaAmylase => $_getN(5);
  @$pb.TagNumber(11)
  set alphaAmylase($0.EnzymeActivityType value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasAlphaAmylase() => $_has(5);
  @$pb.TagNumber(11)
  void clearAlphaAmylase() => $_clearField(11);
  @$pb.TagNumber(11)
  $0.EnzymeActivityType ensureAlphaAmylase() => $_ensure(5);

  /// Diastatic power is a measurement of malted grains enzymatic content. A value of 35 Lintner is needed to self convert, while a value of 100 or more is desirable.
  @$pb.TagNumber(14)
  $0.DiastaticPowerType get diastaticPower => $_getN(6);
  @$pb.TagNumber(14)
  set diastaticPower($0.DiastaticPowerType value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasDiastaticPower() => $_has(6);
  @$pb.TagNumber(14)
  void clearDiastaticPower() => $_clearField(14);
  @$pb.TagNumber(14)
  $0.DiastaticPowerType ensureDiastaticPower() => $_ensure(6);

  @$pb.TagNumber(15)
  $0.PercentType get moisture => $_getN(7);
  @$pb.TagNumber(15)
  set moisture($0.PercentType value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasMoisture() => $_has(7);
  @$pb.TagNumber(15)
  void clearMoisture() => $_clearField(15);
  @$pb.TagNumber(15)
  $0.PercentType ensureMoisture() => $_ensure(7);

  @$pb.TagNumber(17)
  FermentableInventoryType get inventory => $_getN(8);
  @$pb.TagNumber(17)
  set inventory(FermentableInventoryType value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasInventory() => $_has(8);
  @$pb.TagNumber(17)
  void clearInventory() => $_clearField(17);
  @$pb.TagNumber(17)
  FermentableInventoryType ensureInventory() => $_ensure(8);

  /// The Kolbach Index, also known as soluble to total ratio of nitrogen or protein, is used to indcate the degree of malt modification. A value above 35% is desired for simple single infusion mashing, undermodified malt may require multiple step mashes or decoction.
  @$pb.TagNumber(18)
  $0.PercentType get kolbachIndex => $_getN(9);
  @$pb.TagNumber(18)
  set kolbachIndex($0.PercentType value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasKolbachIndex() => $_has(9);
  @$pb.TagNumber(18)
  void clearKolbachIndex() => $_clearField(18);
  @$pb.TagNumber(18)
  $0.PercentType ensureKolbachIndex() => $_ensure(9);

  /// Used to indicate the 'crystallized' percentage of starches for crystal malts.
  @$pb.TagNumber(19)
  $0.PercentType get glassy => $_getN(10);
  @$pb.TagNumber(19)
  set glassy($0.PercentType value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasGlassy() => $_has(10);
  @$pb.TagNumber(19)
  void clearGlassy() => $_clearField(19);
  @$pb.TagNumber(19)
  $0.PercentType ensureGlassy() => $_ensure(10);

  /// The percentage of grain that masses through sieves with gaps of 7/64 and 6/64, desired values of 80% or higher which indicate plump kernels.
  @$pb.TagNumber(20)
  $0.PercentType get plump => $_getN(11);
  @$pb.TagNumber(20)
  set plump($0.PercentType value) => $_setField(20, value);
  @$pb.TagNumber(20)
  $core.bool hasPlump() => $_has(11);
  @$pb.TagNumber(20)
  void clearPlump() => $_clearField(20);
  @$pb.TagNumber(20)
  $0.PercentType ensurePlump() => $_ensure(11);

  @$pb.TagNumber(21)
  $0.PercentType get half => $_getN(12);
  @$pb.TagNumber(21)
  set half($0.PercentType value) => $_setField(21, value);
  @$pb.TagNumber(21)
  $core.bool hasHalf() => $_has(12);
  @$pb.TagNumber(21)
  void clearHalf() => $_clearField(21);
  @$pb.TagNumber(21)
  $0.PercentType ensureHalf() => $_ensure(12);

  /// The opposite of glassy, a mealy kernel is one that is not glassy. Base malt should be at least 90%, single step mashes generally require 95% or higher.
  @$pb.TagNumber(22)
  $0.PercentType get mealy => $_getN(13);
  @$pb.TagNumber(22)
  set mealy($0.PercentType value) => $_setField(22, value);
  @$pb.TagNumber(22)
  $core.bool hasMealy() => $_has(13);
  @$pb.TagNumber(22)
  void clearMealy() => $_clearField(22);
  @$pb.TagNumber(22)
  $0.PercentType ensureMealy() => $_ensure(13);

  /// The Percentage of grain that makes it through a thin mesh screen, typically 5/64 inch. Values less than 3% are desired.
  @$pb.TagNumber(23)
  $0.PercentType get thru => $_getN(14);
  @$pb.TagNumber(23)
  set thru($0.PercentType value) => $_setField(23, value);
  @$pb.TagNumber(23)
  $core.bool hasThru() => $_has(14);
  @$pb.TagNumber(23)
  void clearThru() => $_clearField(23);
  @$pb.TagNumber(23)
  $0.PercentType ensureThru() => $_ensure(14);

  /// Friability is the measure of a malts ability to crumble during the crush, and is used as an indicator for easy gelatinization of the grain and starches, as well as modification of the malt. Value of 85% of higher indicates a well modified malt and is suitable for single step mashes. Lower values may require a step mash.
  @$pb.TagNumber(24)
  $0.PercentType get friability => $_getN(15);
  @$pb.TagNumber(24)
  set friability($0.PercentType value) => $_setField(24, value);
  @$pb.TagNumber(24)
  $core.bool hasFriability() => $_has(15);
  @$pb.TagNumber(24)
  void clearFriability() => $_clearField(24);
  @$pb.TagNumber(24)
  $0.PercentType ensureFriability() => $_ensure(15);

  /// The pH of the resultant wort for 1 lb of grain mashed in 1 gallon of distilled water. Used in many water chemistry / mash pH prediction software.
  @$pb.TagNumber(25)
  $0.AcidityType get diPh => $_getN(16);
  @$pb.TagNumber(25)
  set diPh($0.AcidityType value) => $_setField(25, value);
  @$pb.TagNumber(25)
  $core.bool hasDiPh() => $_has(16);
  @$pb.TagNumber(25)
  void clearDiPh() => $_clearField(25);
  @$pb.TagNumber(25)
  $0.AcidityType ensureDiPh() => $_ensure(16);

  /// The measure of wort viscosity, typically associated with the breakdown of beta-glucans. The higher the viscosity, the greater the need for a glucan rest and the less suitable for a fly sparge.
  @$pb.TagNumber(26)
  $0.ViscosityType get viscosity => $_getN(17);
  @$pb.TagNumber(26)
  set viscosity($0.ViscosityType value) => $_setField(26, value);
  @$pb.TagNumber(26)
  $core.bool hasViscosity() => $_has(17);
  @$pb.TagNumber(26)
  void clearViscosity() => $_clearField(26);
  @$pb.TagNumber(26)
  $0.ViscosityType ensureViscosity() => $_ensure(17);

  /// The amount of DMS precursors, namely S-methyl methionine (SMM) and dimethyl sulfoxide (DMSO) in the malt which convert to dimethyl sulfide (DMS).
  @$pb.TagNumber(27)
  $0.ConcentrationType get dmsP => $_getN(18);
  @$pb.TagNumber(27)
  set dmsP($0.ConcentrationType value) => $_setField(27, value);
  @$pb.TagNumber(27)
  $core.bool hasDmsP() => $_has(18);
  @$pb.TagNumber(27)
  void clearDmsP() => $_clearField(27);
  @$pb.TagNumber(27)
  $0.ConcentrationType ensureDmsP() => $_ensure(18);

  /// Free Amino Nitrogen (FAN) is a critical yeast nutrient. Typical values for base malt is 170.
  @$pb.TagNumber(28)
  $0.ConcentrationType get fan => $_getN(19);
  @$pb.TagNumber(28)
  set fan($0.ConcentrationType value) => $_setField(28, value);
  @$pb.TagNumber(28)
  $core.bool hasFan() => $_has(19);
  @$pb.TagNumber(28)
  void clearFan() => $_clearField(28);
  @$pb.TagNumber(28)
  $0.ConcentrationType ensureFan() => $_ensure(19);

  /// Fermentability - Used in Extracts to indicate a baseline typical attenuation for a typical medium attenuation yeast.
  @$pb.TagNumber(29)
  $0.PercentType get fermentability => $_getN(20);
  @$pb.TagNumber(29)
  set fermentability($0.PercentType value) => $_setField(29, value);
  @$pb.TagNumber(29)
  $core.bool hasFermentability() => $_has(20);
  @$pb.TagNumber(29)
  void clearFermentability() => $_clearField(29);
  @$pb.TagNumber(29)
  $0.PercentType ensureFermentability() => $_ensure(20);

  /// Values of 180 or more may suggest a glucan rest and avoiding fly sparging.
  @$pb.TagNumber(30)
  $0.ConcentrationType get betaGlucan => $_getN(21);
  @$pb.TagNumber(30)
  set betaGlucan($0.ConcentrationType value) => $_setField(30, value);
  @$pb.TagNumber(30)
  $core.bool hasBetaGlucan() => $_has(21);
  @$pb.TagNumber(30)
  void clearBetaGlucan() => $_clearField(30);
  @$pb.TagNumber(30)
  $0.ConcentrationType ensureBetaGlucan() => $_ensure(21);

  @$pb.TagNumber(31)
  $core.String get notes => $_getSZ(22);
  @$pb.TagNumber(31)
  set notes($core.String value) => $_setString(22, value);
  @$pb.TagNumber(31)
  $core.bool hasNotes() => $_has(22);
  @$pb.TagNumber(31)
  void clearNotes() => $_clearField(31);

  /// The acid this fermentable absorbs per kilogram to move one pH unit. Paired with di_ph to give the malt's titration behaviour. Maltsters rarely publish it, so consumers should fall back to a value keyed on grain_group when it is unset.
  @$pb.TagNumber(32)
  $0.BufferingCapacityType get bufferingCapacity => $_getN(23);
  @$pb.TagNumber(32)
  set bufferingCapacity($0.BufferingCapacityType value) =>
      $_setField(32, value);
  @$pb.TagNumber(32)
  $core.bool hasBufferingCapacity() => $_has(23);
  @$pb.TagNumber(32)
  void clearBufferingCapacity() => $_clearField(32);
  @$pb.TagNumber(32)
  $0.BufferingCapacityType ensureBufferingCapacity() => $_ensure(23);
}

enum FermentableAdditionType_Amount { mass, volume, notSet }

/// FermentableAdditionType collects the attributes of each fermentable ingredient for use in a recipe fermentable bill
class FermentableAdditionType extends $pb.GeneratedMessage {
  factory FermentableAdditionType({
    FermentableBase? base,
    $core.String? id,
    $1.TimingType? timing,
    $0.MassType? mass,
    $0.VolumeType? volume,
    $0.PriceType? unitPrice,
  }) {
    final result = FermentableAdditionType._();
    if (base != null) result.base = base;
    if (id != null) result.id = id;
    if (timing != null) result.timing = timing;
    if (mass != null) result.mass = mass;
    if (volume != null) result.volume = volume;
    if (unitPrice != null) result.unitPrice = unitPrice;
    return result;
  }

  FermentableAdditionType._();

  factory FermentableAdditionType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableAdditionType()..mergeFromBuffer(data, registry);
  factory FermentableAdditionType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableAdditionType()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, FermentableAdditionType_Amount>
      _FermentableAdditionType_AmountByTag = {
    4: FermentableAdditionType_Amount.mass,
    5: FermentableAdditionType_Amount.volume,
    0: FermentableAdditionType_Amount.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FermentableAdditionType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: FermentableAdditionType.$_createMessage)
    ..oo(0, [4, 5])
    ..aOM<FermentableBase>(1, _omitFieldNames ? '' : 'base',
        subBuilder: FermentableBase.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOM<$1.TimingType>(3, _omitFieldNames ? '' : 'timing',
        subBuilder: $1.TimingType.$_createMessage)
    ..aOM<$0.MassType>(4, _omitFieldNames ? '' : 'mass',
        subBuilder: $0.MassType.$_createMessage)
    ..aOM<$0.VolumeType>(5, _omitFieldNames ? '' : 'volume',
        subBuilder: $0.VolumeType.$_createMessage)
    ..aOM<$0.PriceType>(6, _omitFieldNames ? '' : 'unitPrice',
        subBuilder: $0.PriceType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableAdditionType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableAdditionType copyWith(
          void Function(FermentableAdditionType) updates) =>
      super.copyWith((message) => updates(message as FermentableAdditionType))
          as FermentableAdditionType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FermentableAdditionType() / FermentableAdditionType.new instead')
  static FermentableAdditionType create() => FermentableAdditionType._();
  static $pb.GeneratedMessage $_createMessage() => FermentableAdditionType._();
  @$core.override
  FermentableAdditionType createEmptyInstance() => FermentableAdditionType._();
  @$core.pragma('dart2js:noInline')
  static FermentableAdditionType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FermentableAdditionType>(
          FermentableAdditionType.$_createMessage);
  static FermentableAdditionType? _defaultInstance;

  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  FermentableAdditionType_Amount whichAmount() =>
      _FermentableAdditionType_AmountByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  void clearAmount() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  FermentableBase get base => $_getN(0);
  @$pb.TagNumber(1)
  set base(FermentableBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBase() => $_has(0);
  @$pb.TagNumber(1)
  void clearBase() => $_clearField(1);
  @$pb.TagNumber(1)
  FermentableBase ensureBase() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  /// The timing object fully describes the timing of an addition with options for basis on time, gravity, or pH at any process step.
  @$pb.TagNumber(3)
  $1.TimingType get timing => $_getN(2);
  @$pb.TagNumber(3)
  set timing($1.TimingType value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasTiming() => $_has(2);
  @$pb.TagNumber(3)
  void clearTiming() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.TimingType ensureTiming() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.MassType get mass => $_getN(3);
  @$pb.TagNumber(4)
  set mass($0.MassType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMass() => $_has(3);
  @$pb.TagNumber(4)
  void clearMass() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.MassType ensureMass() => $_ensure(3);

  @$pb.TagNumber(5)
  $0.VolumeType get volume => $_getN(4);
  @$pb.TagNumber(5)
  set volume($0.VolumeType value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasVolume() => $_has(4);
  @$pb.TagNumber(5)
  void clearVolume() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.VolumeType ensureVolume() => $_ensure(4);

  /// What one canonical unit of this addition cost -- per gram, millilitre or
  /// counted unit, whichever its amount is in. Set from the stock it was drawn
  /// from, so a brewed batch's cost is what was paid for that stock and does not
  /// move when prices change. Unset when unknown.
  @$pb.TagNumber(6)
  $0.PriceType get unitPrice => $_getN(5);
  @$pb.TagNumber(6)
  set unitPrice($0.PriceType value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasUnitPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearUnitPrice() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.PriceType ensureUnitPrice() => $_ensure(5);
}

/// The potential yield of the fermentable ingredient, supporting SG, or percentage. eg 1.037 or 80% are valid yield types
class YieldType extends $pb.GeneratedMessage {
  factory YieldType({
    $0.PercentType? fineGrind,
    $0.PercentType? coarseGrind,
    $0.PercentType? fineCoarseDifference,
    $0.GravityType? potential,
  }) {
    final result = YieldType._();
    if (fineGrind != null) result.fineGrind = fineGrind;
    if (coarseGrind != null) result.coarseGrind = coarseGrind;
    if (fineCoarseDifference != null)
      result.fineCoarseDifference = fineCoarseDifference;
    if (potential != null) result.potential = potential;
    return result;
  }

  YieldType._();

  factory YieldType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      YieldType()..mergeFromBuffer(data, registry);
  factory YieldType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      YieldType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'YieldType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: YieldType.$_createMessage)
    ..aOM<$0.PercentType>(1, _omitFieldNames ? '' : 'fineGrind',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(2, _omitFieldNames ? '' : 'coarseGrind',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.PercentType>(3, _omitFieldNames ? '' : 'fineCoarseDifference',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.GravityType>(4, _omitFieldNames ? '' : 'potential',
        subBuilder: $0.GravityType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  YieldType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  YieldType copyWith(void Function(YieldType) updates) =>
      super.copyWith((message) => updates(message as YieldType)) as YieldType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use YieldType() / YieldType.new instead')
  static YieldType create() => YieldType._();
  static $pb.GeneratedMessage $_createMessage() => YieldType._();
  @$core.override
  YieldType createEmptyInstance() => YieldType._();
  @$core.pragma('dart2js:noInline')
  static YieldType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<YieldType>(YieldType.$_createMessage);
  static YieldType? _defaultInstance;

  /// Percentage yield compared to succrose of a fine grind. eg 80%
  @$pb.TagNumber(1)
  $0.PercentType get fineGrind => $_getN(0);
  @$pb.TagNumber(1)
  set fineGrind($0.PercentType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasFineGrind() => $_has(0);
  @$pb.TagNumber(1)
  void clearFineGrind() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.PercentType ensureFineGrind() => $_ensure(0);

  /// Percentage yield compared to succrose of a coarse grind. eg 78%
  @$pb.TagNumber(2)
  $0.PercentType get coarseGrind => $_getN(1);
  @$pb.TagNumber(2)
  set coarseGrind($0.PercentType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasCoarseGrind() => $_has(1);
  @$pb.TagNumber(2)
  void clearCoarseGrind() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.PercentType ensureCoarseGrind() => $_ensure(1);

  /// The difference between fine and coarse grind, a difference more than 2 percent can indicate a protein or step mash may be desirable. eg 2%
  @$pb.TagNumber(3)
  $0.PercentType get fineCoarseDifference => $_getN(2);
  @$pb.TagNumber(3)
  set fineCoarseDifference($0.PercentType value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasFineCoarseDifference() => $_has(2);
  @$pb.TagNumber(3)
  void clearFineCoarseDifference() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.PercentType ensureFineCoarseDifference() => $_ensure(2);

  /// The potential yield of the fermentable ingredient for 1 lb of grain mashed in 1 gallon of water. eg 1.037
  @$pb.TagNumber(4)
  $0.GravityType get potential => $_getN(3);
  @$pb.TagNumber(4)
  set potential($0.GravityType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPotential() => $_has(3);
  @$pb.TagNumber(4)
  void clearPotential() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.GravityType ensurePotential() => $_ensure(3);
}

/// FermentableInventoryType is the stock of a fermentable held on hand, as the
/// lots it was received in.
///
/// It carries no total. How much is on hand is the sum of the lots' amounts, and
/// the soonest best-before and the blended assay are derived from the lots the
/// same way, so there is one figure to keep right rather than a total that can
/// drift from the stock it describes. Every lot of one fermentable is held in
/// the same kind — by weight or by volume — so the lots add up without
/// conversion.
class FermentableInventoryType extends $pb.GeneratedMessage {
  factory FermentableInventoryType({
    $core.Iterable<FermentableLotType>? lots,
  }) {
    final result = FermentableInventoryType._();
    if (lots != null) result.lots.addAll(lots);
    return result;
  }

  FermentableInventoryType._();

  factory FermentableInventoryType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableInventoryType()..mergeFromBuffer(data, registry);
  factory FermentableInventoryType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableInventoryType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FermentableInventoryType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: FermentableInventoryType.$_createMessage)
    ..pPM<FermentableLotType>(7, _omitFieldNames ? '' : 'lots',
        subBuilder: FermentableLotType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableInventoryType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableInventoryType copyWith(
          void Function(FermentableInventoryType) updates) =>
      super.copyWith((message) => updates(message as FermentableInventoryType))
          as FermentableInventoryType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FermentableInventoryType() / FermentableInventoryType.new instead')
  static FermentableInventoryType create() => FermentableInventoryType._();
  static $pb.GeneratedMessage $_createMessage() => FermentableInventoryType._();
  @$core.override
  FermentableInventoryType createEmptyInstance() =>
      FermentableInventoryType._();
  @$core.pragma('dart2js:noInline')
  static FermentableInventoryType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FermentableInventoryType>(
          FermentableInventoryType.$_createMessage);
  static FermentableInventoryType? _defaultInstance;

  /// The individual receipts this stock is made of.
  @$pb.TagNumber(7)
  $pb.PbList<FermentableLotType> get lots => $_getList(0);
}

enum FermentableLotType_Amount { mass, volume, notSet }

/// FermentableLotType is one physical receipt of fermentable stock: a sack, a
/// single order line.
///
/// Two sacks of one malt bought months apart are different stock — a different
/// best-before, and an extract potential, crush and moisture measured on that
/// sack — so each is its own lot rather than one blended figure.
class FermentableLotType extends $pb.GeneratedMessage {
  factory FermentableLotType({
    $core.String? id,
    $core.String? lotCode,
    $2.Timestamp? receivedOn,
    $core.String? note,
    $0.MassType? mass,
    $0.VolumeType? volume,
    $2.Timestamp? bestBefore,
    $0.GravityType? lotPotential,
    GrainCrush? crush,
    $0.PercentType? moisture,
    $0.ColorType? color,
    $0.PriceType? unitPrice,
  }) {
    final result = FermentableLotType._();
    if (id != null) result.id = id;
    if (lotCode != null) result.lotCode = lotCode;
    if (receivedOn != null) result.receivedOn = receivedOn;
    if (note != null) result.note = note;
    if (mass != null) result.mass = mass;
    if (volume != null) result.volume = volume;
    if (bestBefore != null) result.bestBefore = bestBefore;
    if (lotPotential != null) result.lotPotential = lotPotential;
    if (crush != null) result.crush = crush;
    if (moisture != null) result.moisture = moisture;
    if (color != null) result.color = color;
    if (unitPrice != null) result.unitPrice = unitPrice;
    return result;
  }

  FermentableLotType._();

  factory FermentableLotType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableLotType()..mergeFromBuffer(data, registry);
  factory FermentableLotType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FermentableLotType()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, FermentableLotType_Amount>
      _FermentableLotType_AmountByTag = {
    5: FermentableLotType_Amount.mass,
    6: FermentableLotType_Amount.volume,
    0: FermentableLotType_Amount.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FermentableLotType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: FermentableLotType.$_createMessage)
    ..oo(0, [5, 6])
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'lotCode')
    ..aOM<$2.Timestamp>(3, _omitFieldNames ? '' : 'receivedOn',
        subBuilder: $2.Timestamp.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'note')
    ..aOM<$0.MassType>(5, _omitFieldNames ? '' : 'mass',
        subBuilder: $0.MassType.$_createMessage)
    ..aOM<$0.VolumeType>(6, _omitFieldNames ? '' : 'volume',
        subBuilder: $0.VolumeType.$_createMessage)
    ..aOM<$2.Timestamp>(7, _omitFieldNames ? '' : 'bestBefore',
        subBuilder: $2.Timestamp.$_createMessage)
    ..aOM<$0.GravityType>(8, _omitFieldNames ? '' : 'lotPotential',
        subBuilder: $0.GravityType.$_createMessage)
    ..aE<GrainCrush>(9, _omitFieldNames ? '' : 'crush',
        enumValues: GrainCrush.values)
    ..aOM<$0.PercentType>(10, _omitFieldNames ? '' : 'moisture',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.ColorType>(11, _omitFieldNames ? '' : 'color',
        subBuilder: $0.ColorType.$_createMessage)
    ..aOM<$0.PriceType>(12, _omitFieldNames ? '' : 'unitPrice',
        subBuilder: $0.PriceType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableLotType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FermentableLotType copyWith(void Function(FermentableLotType) updates) =>
      super.copyWith((message) => updates(message as FermentableLotType))
          as FermentableLotType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FermentableLotType() / FermentableLotType.new instead')
  static FermentableLotType create() => FermentableLotType._();
  static $pb.GeneratedMessage $_createMessage() => FermentableLotType._();
  @$core.override
  FermentableLotType createEmptyInstance() => FermentableLotType._();
  @$core.pragma('dart2js:noInline')
  static FermentableLotType getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FermentableLotType>(
          FermentableLotType.$_createMessage);
  static FermentableLotType? _defaultInstance;

  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  FermentableLotType_Amount whichAmount() =>
      _FermentableLotType_AmountByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  void clearAmount() => $_clearField($_whichOneof(0));

  /// Stable identity, so a stock movement can name the lot it drew from.
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// The supplier's own lot or batch number, as printed on the sack. Free text:
  /// every maltster numbers differently.
  @$pb.TagNumber(2)
  $core.String get lotCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set lotCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLotCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearLotCode() => $_clearField(2);

  /// When this stock arrived.
  @$pb.TagNumber(3)
  $2.Timestamp get receivedOn => $_getN(2);
  @$pb.TagNumber(3)
  set receivedOn($2.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasReceivedOn() => $_has(2);
  @$pb.TagNumber(3)
  void clearReceivedOn() => $_clearField(3);
  @$pb.TagNumber(3)
  $2.Timestamp ensureReceivedOn() => $_ensure(2);

  @$pb.TagNumber(4)
  $core.String get note => $_getSZ(3);
  @$pb.TagNumber(4)
  set note($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasNote() => $_has(3);
  @$pb.TagNumber(4)
  void clearNote() => $_clearField(4);

  @$pb.TagNumber(5)
  $0.MassType get mass => $_getN(4);
  @$pb.TagNumber(5)
  set mass($0.MassType value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasMass() => $_has(4);
  @$pb.TagNumber(5)
  void clearMass() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.MassType ensureMass() => $_ensure(4);

  @$pb.TagNumber(6)
  $0.VolumeType get volume => $_getN(5);
  @$pb.TagNumber(6)
  set volume($0.VolumeType value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasVolume() => $_has(5);
  @$pb.TagNumber(6)
  void clearVolume() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.VolumeType ensureVolume() => $_ensure(5);

  /// Best-before / use-by date of this lot. Unset when unknown.
  @$pb.TagNumber(7)
  $2.Timestamp get bestBefore => $_getN(6);
  @$pb.TagNumber(7)
  set bestBefore($2.Timestamp value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasBestBefore() => $_has(6);
  @$pb.TagNumber(7)
  void clearBestBefore() => $_clearField(7);
  @$pb.TagNumber(7)
  $2.Timestamp ensureBestBefore() => $_ensure(6);

  /// The measured extract potential of this lot (points per lb per gallon,
  /// e.g. 1.037). When set, overrides the library nominal yield for OG so a
  /// sack that assays differently from the maltster's spec is accounted for.
  @$pb.TagNumber(8)
  $0.GravityType get lotPotential => $_getN(7);
  @$pb.TagNumber(8)
  set lotPotential($0.GravityType value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasLotPotential() => $_has(7);
  @$pb.TagNumber(8)
  void clearLotPotential() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.GravityType ensureLotPotential() => $_ensure(7);

  /// How this lot is milled — affects staling rate and mash efficiency.
  @$pb.TagNumber(9)
  GrainCrush get crush => $_getN(8);
  @$pb.TagNumber(9)
  set crush(GrainCrush value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasCrush() => $_has(8);
  @$pb.TagNumber(9)
  void clearCrush() => $_clearField(9);

  /// Measured moisture content of this lot (percent). Informational.
  @$pb.TagNumber(10)
  $0.PercentType get moisture => $_getN(9);
  @$pb.TagNumber(10)
  set moisture($0.PercentType value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasMoisture() => $_has(9);
  @$pb.TagNumber(10)
  void clearMoisture() => $_clearField(10);
  @$pb.TagNumber(10)
  $0.PercentType ensureMoisture() => $_ensure(9);

  /// The measured colour of this lot, from its certificate of analysis. When
  /// set, overrides the library colour, as lot_potential does the yield, so a
  /// sack that kilned darker than the maltster's spec is accounted for.
  @$pb.TagNumber(11)
  $0.ColorType get color => $_getN(10);
  @$pb.TagNumber(11)
  set color($0.ColorType value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasColor() => $_has(10);
  @$pb.TagNumber(11)
  void clearColor() => $_clearField(11);
  @$pb.TagNumber(11)
  $0.ColorType ensureColor() => $_ensure(10);

  /// What one canonical unit of this lot cost -- per gram, millilitre or counted
  /// unit, whichever its amount is held in. Unset when the price was not
  /// recorded, which is not the same as free.
  @$pb.TagNumber(12)
  $0.PriceType get unitPrice => $_getN(11);
  @$pb.TagNumber(12)
  set unitPrice($0.PriceType value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasUnitPrice() => $_has(11);
  @$pb.TagNumber(12)
  void clearUnitPrice() => $_clearField(12);
  @$pb.TagNumber(12)
  $0.PriceType ensureUnitPrice() => $_ensure(11);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
