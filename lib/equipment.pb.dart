// This is a generated file - do not edit.
//
// Generated from beerproto/v1/equipment.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'equipment.pbenum.dart';
import 'measureable_units.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'equipment.pbenum.dart';

/// EquipmentBase The descriptive base type for brew day equipment. Provides unique properties to fully describe the recipe.
class EquipmentBase extends $pb.GeneratedMessage {
  factory EquipmentBase({
    $core.String? name,
    $core.String? type,
    EquipmentBaseForm? form,
    $0.VolumeType? maximumVolume,
  }) {
    final result = EquipmentBase._();
    if (name != null) result.name = name;
    if (type != null) result.type = type;
    if (form != null) result.form = form;
    if (maximumVolume != null) result.maximumVolume = maximumVolume;
    return result;
  }

  EquipmentBase._();

  factory EquipmentBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EquipmentBase()..mergeFromBuffer(data, registry);
  factory EquipmentBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EquipmentBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EquipmentBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: EquipmentBase.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'type')
    ..aE<EquipmentBaseForm>(3, _omitFieldNames ? '' : 'form',
        enumValues: EquipmentBaseForm.values)
    ..aOM<$0.VolumeType>(4, _omitFieldNames ? '' : 'maximumVolume',
        subBuilder: $0.VolumeType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EquipmentBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EquipmentBase copyWith(void Function(EquipmentBase) updates) =>
      super.copyWith((message) => updates(message as EquipmentBase))
          as EquipmentBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EquipmentBase() / EquipmentBase.new instead')
  static EquipmentBase create() => EquipmentBase._();
  static $pb.GeneratedMessage $_createMessage() => EquipmentBase._();
  @$core.override
  EquipmentBase createEmptyInstance() => EquipmentBase._();
  @$core.pragma('dart2js:noInline')
  static EquipmentBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EquipmentBase>(
          EquipmentBase.$_createMessage);
  static EquipmentBase? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get type => $_getSZ(1);
  @$pb.TagNumber(2)
  set type($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(2)
  void clearType() => $_clearField(2);

  @$pb.TagNumber(3)
  EquipmentBaseForm get form => $_getN(2);
  @$pb.TagNumber(3)
  set form(EquipmentBaseForm value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasForm() => $_has(2);
  @$pb.TagNumber(3)
  void clearForm() => $_clearField(3);

  @$pb.TagNumber(4)
  $0.VolumeType get maximumVolume => $_getN(3);
  @$pb.TagNumber(4)
  set maximumVolume($0.VolumeType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMaximumVolume() => $_has(3);
  @$pb.TagNumber(4)
  void clearMaximumVolume() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.VolumeType ensureMaximumVolume() => $_ensure(3);
}

/// EquipmentType provides necessary information for individual brewing equipment
class EquipmentItemType extends $pb.GeneratedMessage {
  factory EquipmentItemType({
    EquipmentBase? base,
    $core.String? id,
    $core.String? notes,
    $0.VolumeType? boilRatePerHour,
    $0.VolumeType? drainRatePerMinute,
    $0.SpecificHeatType? specificHeat,
    $0.SpecificVolumeType? grainAbsorptionRate,
    $0.MassType? weight,
    $0.VolumeType? loss,
    $0.PercentType? efficiency,
    $0.VolumeType? transferLoss,
  }) {
    final result = EquipmentItemType._();
    if (base != null) result.base = base;
    if (id != null) result.id = id;
    if (notes != null) result.notes = notes;
    if (boilRatePerHour != null) result.boilRatePerHour = boilRatePerHour;
    if (drainRatePerMinute != null)
      result.drainRatePerMinute = drainRatePerMinute;
    if (specificHeat != null) result.specificHeat = specificHeat;
    if (grainAbsorptionRate != null)
      result.grainAbsorptionRate = grainAbsorptionRate;
    if (weight != null) result.weight = weight;
    if (loss != null) result.loss = loss;
    if (efficiency != null) result.efficiency = efficiency;
    if (transferLoss != null) result.transferLoss = transferLoss;
    return result;
  }

  EquipmentItemType._();

  factory EquipmentItemType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EquipmentItemType()..mergeFromBuffer(data, registry);
  factory EquipmentItemType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EquipmentItemType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EquipmentItemType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: EquipmentItemType.$_createMessage)
    ..aOM<EquipmentBase>(1, _omitFieldNames ? '' : 'base',
        subBuilder: EquipmentBase.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'id')
    ..aOS(3, _omitFieldNames ? '' : 'notes')
    ..aOM<$0.VolumeType>(4, _omitFieldNames ? '' : 'boilRatePerHour',
        subBuilder: $0.VolumeType.$_createMessage)
    ..aOM<$0.VolumeType>(5, _omitFieldNames ? '' : 'drainRatePerMinute',
        subBuilder: $0.VolumeType.$_createMessage)
    ..aOM<$0.SpecificHeatType>(6, _omitFieldNames ? '' : 'specificHeat',
        subBuilder: $0.SpecificHeatType.$_createMessage)
    ..aOM<$0.SpecificVolumeType>(
        7, _omitFieldNames ? '' : 'grainAbsorptionRate',
        subBuilder: $0.SpecificVolumeType.$_createMessage)
    ..aOM<$0.MassType>(8, _omitFieldNames ? '' : 'weight',
        subBuilder: $0.MassType.$_createMessage)
    ..aOM<$0.VolumeType>(9, _omitFieldNames ? '' : 'loss',
        subBuilder: $0.VolumeType.$_createMessage)
    ..aOM<$0.PercentType>(10, _omitFieldNames ? '' : 'efficiency',
        subBuilder: $0.PercentType.$_createMessage)
    ..aOM<$0.VolumeType>(11, _omitFieldNames ? '' : 'transferLoss',
        subBuilder: $0.VolumeType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EquipmentItemType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EquipmentItemType copyWith(void Function(EquipmentItemType) updates) =>
      super.copyWith((message) => updates(message as EquipmentItemType))
          as EquipmentItemType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EquipmentItemType() / EquipmentItemType.new instead')
  static EquipmentItemType create() => EquipmentItemType._();
  static $pb.GeneratedMessage $_createMessage() => EquipmentItemType._();
  @$core.override
  EquipmentItemType createEmptyInstance() => EquipmentItemType._();
  @$core.pragma('dart2js:noInline')
  static EquipmentItemType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EquipmentItemType>(
          EquipmentItemType.$_createMessage);
  static EquipmentItemType? _defaultInstance;

  @$pb.TagNumber(1)
  EquipmentBase get base => $_getN(0);
  @$pb.TagNumber(1)
  set base(EquipmentBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBase() => $_has(0);
  @$pb.TagNumber(1)
  void clearBase() => $_clearField(1);
  @$pb.TagNumber(1)
  EquipmentBase ensureBase() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get id => $_getSZ(1);
  @$pb.TagNumber(2)
  set id($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get notes => $_getSZ(2);
  @$pb.TagNumber(3)
  set notes($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNotes() => $_has(2);
  @$pb.TagNumber(3)
  void clearNotes() => $_clearField(3);

  /// The volume boiled off during 1 hour, measured before and after at room temperature.
  @$pb.TagNumber(4)
  $0.VolumeType get boilRatePerHour => $_getN(3);
  @$pb.TagNumber(4)
  set boilRatePerHour($0.VolumeType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasBoilRatePerHour() => $_has(3);
  @$pb.TagNumber(4)
  void clearBoilRatePerHour() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.VolumeType ensureBoilRatePerHour() => $_ensure(3);

  /// The volume that leaves the kettle, especially important for non-immersion chillers that cool the wort as it leaves the kettle.
  @$pb.TagNumber(5)
  $0.VolumeType get drainRatePerMinute => $_getN(4);
  @$pb.TagNumber(5)
  set drainRatePerMinute($0.VolumeType value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDrainRatePerMinute() => $_has(4);
  @$pb.TagNumber(5)
  void clearDrainRatePerMinute() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.VolumeType ensureDrainRatePerMinute() => $_ensure(4);

  /// The specific heat of the piece of equipment, expressed in Cal/(g*C), especially important for when the mashtun is not preheated.
  @$pb.TagNumber(6)
  $0.SpecificHeatType get specificHeat => $_getN(5);
  @$pb.TagNumber(6)
  set specificHeat($0.SpecificHeatType value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasSpecificHeat() => $_has(5);
  @$pb.TagNumber(6)
  void clearSpecificHeat() => $_clearField(6);
  @$pb.TagNumber(6)
  $0.SpecificHeatType ensureSpecificHeat() => $_ensure(5);

  /// The apparent volume absorbed by grain, typical values are 0.125 qt/lb (1.04 L/kg) for a mashtun, 0.08 gal/lb (0.66 L/kg) for BIAB.
  @$pb.TagNumber(7)
  $0.SpecificVolumeType get grainAbsorptionRate => $_getN(6);
  @$pb.TagNumber(7)
  set grainAbsorptionRate($0.SpecificVolumeType value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasGrainAbsorptionRate() => $_has(6);
  @$pb.TagNumber(7)
  void clearGrainAbsorptionRate() => $_clearField(7);
  @$pb.TagNumber(7)
  $0.SpecificVolumeType ensureGrainAbsorptionRate() => $_ensure(6);

  /// The weight of the piece of equipment, especially important for when the mashtun is not preheated.
  @$pb.TagNumber(8)
  $0.MassType get weight => $_getN(7);
  @$pb.TagNumber(8)
  set weight($0.MassType value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasWeight() => $_has(7);
  @$pb.TagNumber(8)
  void clearWeight() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.MassType ensureWeight() => $_ensure(7);

  @$pb.TagNumber(9)
  $0.VolumeType get loss => $_getN(8);
  @$pb.TagNumber(9)
  set loss($0.VolumeType value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasLoss() => $_has(8);
  @$pb.TagNumber(9)
  void clearLoss() => $_clearField(9);
  @$pb.TagNumber(9)
  $0.VolumeType ensureLoss() => $_ensure(8);

  @$pb.TagNumber(10)
  $0.PercentType get efficiency => $_getN(9);
  @$pb.TagNumber(10)
  set efficiency($0.PercentType value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasEfficiency() => $_has(9);
  @$pb.TagNumber(10)
  void clearEfficiency() => $_clearField(10);
  @$pb.TagNumber(10)
  $0.PercentType ensureEfficiency() => $_ensure(9);

  /// The total volume of wort lost to dead legs, hoses, and fittings during transfers between vessels.
  @$pb.TagNumber(11)
  $0.VolumeType get transferLoss => $_getN(10);
  @$pb.TagNumber(11)
  set transferLoss($0.VolumeType value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasTransferLoss() => $_has(10);
  @$pb.TagNumber(11)
  void clearTransferLoss() => $_clearField(11);
  @$pb.TagNumber(11)
  $0.VolumeType ensureTransferLoss() => $_ensure(10);
}

/// One job a vessel does in one brew: the item of the brew's EquipmentType
/// doing it, the job, and, on a job shared by more than one vessel, the share of
/// the job's volume this vessel holds.
///
/// A job is an EquipmentBaseForm, and need not equal the item's own form: a
/// kettle mashing (brew in a bag) is an item of form BREW_KETTLE with a use of
/// job MASH_TUN. A Grainfather mashing, lautering, boiling and whirlpooling is
/// four uses naming one item, and the item is in equipment_items once, so a
/// sum over the items (losses) counts it once.
///
/// Equipment with no uses (a setup, a BeerJSON import) is read by each item's
/// own form.
class VesselUse extends $pb.GeneratedMessage {
  factory VesselUse({
    $core.String? itemId,
    EquipmentBaseForm? job,
    $0.VolumeType? volume,
  }) {
    final result = VesselUse._();
    if (itemId != null) result.itemId = itemId;
    if (job != null) result.job = job;
    if (volume != null) result.volume = volume;
    return result;
  }

  VesselUse._();

  factory VesselUse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VesselUse()..mergeFromBuffer(data, registry);
  factory VesselUse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      VesselUse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VesselUse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: VesselUse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'itemId')
    ..aE<EquipmentBaseForm>(2, _omitFieldNames ? '' : 'job',
        enumValues: EquipmentBaseForm.values)
    ..aOM<$0.VolumeType>(3, _omitFieldNames ? '' : 'volume',
        subBuilder: $0.VolumeType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VesselUse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VesselUse copyWith(void Function(VesselUse) updates) =>
      super.copyWith((message) => updates(message as VesselUse)) as VesselUse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use VesselUse() / VesselUse.new instead')
  static VesselUse create() => VesselUse._();
  static $pb.GeneratedMessage $_createMessage() => VesselUse._();
  @$core.override
  VesselUse createEmptyInstance() => VesselUse._();
  @$core.pragma('dart2js:noInline')
  static VesselUse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VesselUse>(VesselUse.$_createMessage);
  static VesselUse? _defaultInstance;

  /// An EquipmentItemType.id in the same brew's EquipmentType.
  @$pb.TagNumber(1)
  $core.String get itemId => $_getSZ(0);
  @$pb.TagNumber(1)
  set itemId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasItemId() => $_has(0);
  @$pb.TagNumber(1)
  void clearItemId() => $_clearField(1);

  @$pb.TagNumber(2)
  EquipmentBaseForm get job => $_getN(1);
  @$pb.TagNumber(2)
  set job(EquipmentBaseForm value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasJob() => $_has(1);
  @$pb.TagNumber(2)
  void clearJob() => $_clearField(2);

  /// The share of the job's volume this vessel holds. Unset when the vessel is
  /// alone on its job: it holds the whole of it.
  @$pb.TagNumber(3)
  $0.VolumeType get volume => $_getN(2);
  @$pb.TagNumber(3)
  set volume($0.VolumeType value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasVolume() => $_has(2);
  @$pb.TagNumber(3)
  void clearVolume() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.VolumeType ensureVolume() => $_ensure(2);
}

/// Provides necessary information for brewing equipment set
///
/// It is also the vessel list a recipe or a batch holds, which may have no name
/// (it was not filled from a setup) and no items (a recipe that names no
/// vessels yet), so neither is required.
class EquipmentType extends $pb.GeneratedMessage {
  factory EquipmentType({
    $core.String? id,
    $core.String? name,
    $core.Iterable<EquipmentItemType>? equipmentItems,
    $0.PercentType? brewhouseEfficiency,
  }) {
    final result = EquipmentType._();
    if (id != null) result.id = id;
    if (name != null) result.name = name;
    if (equipmentItems != null) result.equipmentItems.addAll(equipmentItems);
    if (brewhouseEfficiency != null)
      result.brewhouseEfficiency = brewhouseEfficiency;
    return result;
  }

  EquipmentType._();

  factory EquipmentType.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EquipmentType()..mergeFromBuffer(data, registry);
  factory EquipmentType.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EquipmentType()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EquipmentType',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'beerproto.v1'),
      createEmptyInstance: EquipmentType.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..pPM<EquipmentItemType>(3, _omitFieldNames ? '' : 'equipmentItems',
        subBuilder: EquipmentItemType.$_createMessage)
    ..aOM<$0.PercentType>(4, _omitFieldNames ? '' : 'brewhouseEfficiency',
        subBuilder: $0.PercentType.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EquipmentType clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EquipmentType copyWith(void Function(EquipmentType) updates) =>
      super.copyWith((message) => updates(message as EquipmentType))
          as EquipmentType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EquipmentType() / EquipmentType.new instead')
  static EquipmentType create() => EquipmentType._();
  static $pb.GeneratedMessage $_createMessage() => EquipmentType._();
  @$core.override
  EquipmentType createEmptyInstance() => EquipmentType._();
  @$core.pragma('dart2js:noInline')
  static EquipmentType getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EquipmentType>(
          EquipmentType.$_createMessage);
  static EquipmentType? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// The setup's name. On a recipe or batch, the setup the list was last
  /// filled from, or empty.
  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  @$pb.TagNumber(3)
  $pb.PbList<EquipmentItemType> get equipmentItems => $_getList(2);

  @$pb.TagNumber(4)
  $0.PercentType get brewhouseEfficiency => $_getN(3);
  @$pb.TagNumber(4)
  set brewhouseEfficiency($0.PercentType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasBrewhouseEfficiency() => $_has(3);
  @$pb.TagNumber(4)
  void clearBrewhouseEfficiency() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.PercentType ensureBrewhouseEfficiency() => $_ensure(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
