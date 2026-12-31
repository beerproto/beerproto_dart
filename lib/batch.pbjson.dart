// This is a generated file - do not edit.
//
// Generated from beerproto/v1/batch.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use brewTurnStatusDescriptor instead')
const BrewTurnStatus$json = {
  '1': 'BrewTurnStatus',
  '2': [
    {'1': 'BREW_TURN_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'BREW_TURN_STATUS_PLANNED', '2': 1},
    {'1': 'BREW_TURN_STATUS_BREWING', '2': 2},
    {'1': 'BREW_TURN_STATUS_DONE', '2': 3},
  ],
};

/// Descriptor for `BrewTurnStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List brewTurnStatusDescriptor = $convert.base64Decode(
    'Cg5CcmV3VHVyblN0YXR1cxIgChxCUkVXX1RVUk5fU1RBVFVTX1VOU1BFQ0lGSUVEEAASHAoYQl'
    'JFV19UVVJOX1NUQVRVU19QTEFOTkVEEAESHAoYQlJFV19UVVJOX1NUQVRVU19CUkVXSU5HEAIS'
    'GQoVQlJFV19UVVJOX1NUQVRVU19ET05FEAM=');

@$core.Deprecated('Use wineStyleTypeDescriptor instead')
const WineStyleType$json = {
  '1': 'WineStyleType',
  '2': [
    {'1': 'WINE_STYLE_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'WINE_STYLE_TYPE_RED', '2': 1},
    {'1': 'WINE_STYLE_TYPE_WHITE', '2': 2},
    {'1': 'WINE_STYLE_TYPE_ROSE', '2': 3},
  ],
};

/// Descriptor for `WineStyleType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List wineStyleTypeDescriptor = $convert.base64Decode(
    'Cg1XaW5lU3R5bGVUeXBlEh8KG1dJTkVfU1RZTEVfVFlQRV9VTlNQRUNJRklFRBAAEhcKE1dJTk'
    'VfU1RZTEVfVFlQRV9SRUQQARIZChVXSU5FX1NUWUxFX1RZUEVfV0hJVEUQAhIYChRXSU5FX1NU'
    'WUxFX1RZUEVfUk9TRRAD');

@$core.Deprecated('Use batchStatusTypeDescriptor instead')
const BatchStatusType$json = {
  '1': 'BatchStatusType',
  '2': [
    {'1': 'BATCH_STATUS_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'BATCH_STATUS_TYPE_PLANNING', '2': 1},
    {'1': 'BATCH_STATUS_TYPE_BREWING', '2': 2},
    {'1': 'BATCH_STATUS_TYPE_FERMENTING', '2': 3},
    {'1': 'BATCH_STATUS_TYPE_CONDITIONING', '2': 4},
    {'1': 'BATCH_STATUS_TYPE_COMPLETED', '2': 5},
    {'1': 'BATCH_STATUS_TYPE_ARCHIVED', '2': 6},
  ],
};

/// Descriptor for `BatchStatusType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List batchStatusTypeDescriptor = $convert.base64Decode(
    'Cg9CYXRjaFN0YXR1c1R5cGUSIQodQkFUQ0hfU1RBVFVTX1RZUEVfVU5TUEVDSUZJRUQQABIeCh'
    'pCQVRDSF9TVEFUVVNfVFlQRV9QTEFOTklORxABEh0KGUJBVENIX1NUQVRVU19UWVBFX0JSRVdJ'
    'TkcQAhIgChxCQVRDSF9TVEFUVVNfVFlQRV9GRVJNRU5USU5HEAMSIgoeQkFUQ0hfU1RBVFVTX1'
    'RZUEVfQ09ORElUSU9OSU5HEAQSHwobQkFUQ0hfU1RBVFVTX1RZUEVfQ09NUExFVEVEEAUSHgoa'
    'QkFUQ0hfU1RBVFVTX1RZUEVfQVJDSElWRUQQBg==');

@$core.Deprecated('Use waterAdjustmentStrategyTypeDescriptor instead')
const WaterAdjustmentStrategyType$json = {
  '1': 'WaterAdjustmentStrategyType',
  '2': [
    {'1': 'WATER_ADJUSTMENT_STRATEGY_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'WATER_ADJUSTMENT_STRATEGY_TYPE_SALTS', '2': 1},
    {'1': 'WATER_ADJUSTMENT_STRATEGY_TYPE_DILUTION', '2': 2},
    {'1': 'WATER_ADJUSTMENT_STRATEGY_TYPE_ACID', '2': 3},
  ],
};

/// Descriptor for `WaterAdjustmentStrategyType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List waterAdjustmentStrategyTypeDescriptor = $convert.base64Decode(
    'ChtXYXRlckFkanVzdG1lbnRTdHJhdGVneVR5cGUSLgoqV0FURVJfQURKVVNUTUVOVF9TVFJBVE'
    'VHWV9UWVBFX1VOU1BFQ0lGSUVEEAASKAokV0FURVJfQURKVVNUTUVOVF9TVFJBVEVHWV9UWVBF'
    'X1NBTFRTEAESKwonV0FURVJfQURKVVNUTUVOVF9TVFJBVEVHWV9UWVBFX0RJTFVUSU9OEAISJw'
    'ojV0FURVJfQURKVVNUTUVOVF9TVFJBVEVHWV9UWVBFX0FDSUQQAw==');

@$core.Deprecated('Use mashAcidBasisDescriptor instead')
const MashAcidBasis$json = {
  '1': 'MashAcidBasis',
  '2': [
    {'1': 'MASH_ACID_BASIS_UNSPECIFIED', '2': 0},
    {'1': 'MASH_ACID_BASIS_ESTIMATE', '2': 1},
    {'1': 'MASH_ACID_BASIS_MEASUREMENT', '2': 2},
  ],
};

/// Descriptor for `MashAcidBasis`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List mashAcidBasisDescriptor = $convert.base64Decode(
    'Cg1NYXNoQWNpZEJhc2lzEh8KG01BU0hfQUNJRF9CQVNJU19VTlNQRUNJRklFRBAAEhwKGE1BU0'
    'hfQUNJRF9CQVNJU19FU1RJTUFURRABEh8KG01BU0hfQUNJRF9CQVNJU19NRUFTVVJFTUVOVBAC');

@$core.Deprecated('Use growthModelDescriptor instead')
const GrowthModel$json = {
  '1': 'GrowthModel',
  '2': [
    {'1': 'GROWTH_MODEL_UNSPECIFIED', '2': 0},
    {'1': 'GROWTH_MODEL_BRAUKAISER', '2': 1},
    {'1': 'GROWTH_MODEL_C_WHITE_NO_AGITATION', '2': 2},
    {'1': 'GROWTH_MODEL_C_WHITE_SHAKING', '2': 3},
  ],
};

/// Descriptor for `GrowthModel`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List growthModelDescriptor = $convert.base64Decode(
    'CgtHcm93dGhNb2RlbBIcChhHUk9XVEhfTU9ERUxfVU5TUEVDSUZJRUQQABIbChdHUk9XVEhfTU'
    '9ERUxfQlJBVUtBSVNFUhABEiUKIUdST1dUSF9NT0RFTF9DX1dISVRFX05PX0FHSVRBVElPThAC'
    'EiAKHEdST1dUSF9NT0RFTF9DX1dISVRFX1NIQUtJTkcQAw==');

@$core.Deprecated('Use batchDescriptor instead')
const Batch$json = {
  '1': 'Batch',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'recipe_id', '3': 2, '4': 1, '5': 9, '10': 'recipeId'},
    {'1': 'name', '3': 3, '4': 1, '5': 9, '10': 'name'},
    {'1': 'batch', '3': 4, '4': 1, '5': 13, '10': 'batch'},
    {
      '1': 'date',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'date'
    },
    {
      '1': 'status',
      '3': 6,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.BatchStatusType',
      '10': 'status'
    },
    {
      '1': 'equipment',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.EquipmentType',
      '10': 'equipment'
    },
    {
      '1': 'starters',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.Starter',
      '10': 'starters'
    },
    {
      '1': 'water_adjustment_strategy',
      '3': 10,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.WaterAdjustmentStrategyType',
      '10': 'waterAdjustmentStrategy'
    },
    {
      '1': 'fermentation_profile',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.FermentationProfile',
      '10': 'fermentationProfile'
    },
    {
      '1': 'measurements',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.Measurements',
      '10': 'measurements'
    },
    {
      '1': 'logs',
      '3': 15,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.Log',
      '10': 'logs'
    },
    {'1': 'notes', '3': 16, '4': 1, '5': 9, '10': 'notes'},
    {'1': 'rating', '3': 17, '4': 1, '5': 1, '10': 'rating'},
    {
      '1': 'wine_style',
      '3': 18,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.WineStyleType',
      '10': 'wineStyle'
    },
    {
      '1': 'vessel_uses',
      '3': 19,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.VesselUse',
      '10': 'vesselUses'
    },
    {
      '1': 'turns',
      '3': 20,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.BrewTurn',
      '10': 'turns'
    },
    {
      '1': 'transfers',
      '3': 21,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.VesselTransfer',
      '10': 'transfers'
    },
  ],
};

/// Descriptor for `Batch`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List batchDescriptor = $convert.base64Decode(
    'CgVCYXRjaBIOCgJpZBgBIAEoCVICaWQSGwoJcmVjaXBlX2lkGAIgASgJUghyZWNpcGVJZBISCg'
    'RuYW1lGAMgASgJUgRuYW1lEhQKBWJhdGNoGAQgASgNUgViYXRjaBIuCgRkYXRlGAUgASgLMhou'
    'Z29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIEZGF0ZRI1CgZzdGF0dXMYBiABKA4yHS5iZWVycH'
    'JvdG8udjEuQmF0Y2hTdGF0dXNUeXBlUgZzdGF0dXMSOQoJZXF1aXBtZW50GAggASgLMhsuYmVl'
    'cnByb3RvLnYxLkVxdWlwbWVudFR5cGVSCWVxdWlwbWVudBIxCghzdGFydGVycxgJIAMoCzIVLm'
    'JlZXJwcm90by52MS5TdGFydGVyUghzdGFydGVycxJlChl3YXRlcl9hZGp1c3RtZW50X3N0cmF0'
    'ZWd5GAogASgOMikuYmVlcnByb3RvLnYxLldhdGVyQWRqdXN0bWVudFN0cmF0ZWd5VHlwZVIXd2'
    'F0ZXJBZGp1c3RtZW50U3RyYXRlZ3kSVAoUZmVybWVudGF0aW9uX3Byb2ZpbGUYDCABKAsyIS5i'
    'ZWVycHJvdG8udjEuRmVybWVudGF0aW9uUHJvZmlsZVITZmVybWVudGF0aW9uUHJvZmlsZRI+Cg'
    'xtZWFzdXJlbWVudHMYDSABKAsyGi5iZWVycHJvdG8udjEuTWVhc3VyZW1lbnRzUgxtZWFzdXJl'
    'bWVudHMSJQoEbG9ncxgPIAMoCzIRLmJlZXJwcm90by52MS5Mb2dSBGxvZ3MSFAoFbm90ZXMYEC'
    'ABKAlSBW5vdGVzEhYKBnJhdGluZxgRIAEoAVIGcmF0aW5nEjoKCndpbmVfc3R5bGUYEiABKA4y'
    'Gy5iZWVycHJvdG8udjEuV2luZVN0eWxlVHlwZVIJd2luZVN0eWxlEjgKC3Zlc3NlbF91c2VzGB'
    'MgAygLMhcuYmVlcnByb3RvLnYxLlZlc3NlbFVzZVIKdmVzc2VsVXNlcxIsCgV0dXJucxgUIAMo'
    'CzIWLmJlZXJwcm90by52MS5CcmV3VHVyblIFdHVybnMSOgoJdHJhbnNmZXJzGBUgAygLMhwuYm'
    'VlcnByb3RvLnYxLlZlc3NlbFRyYW5zZmVyUgl0cmFuc2ZlcnM=');

@$core.Deprecated('Use brewTurnDescriptor instead')
const BrewTurn$json = {
  '1': 'BrewTurn',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'brew_date',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'brewDate'
    },
    {
      '1': 'vessel_uses',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.VesselUse',
      '10': 'vesselUses'
    },
    {'1': 'brew_step', '3': 4, '4': 1, '5': 13, '10': 'brewStep'},
    {
      '1': 'measurements',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.BrewTurnMeasurements',
      '10': 'measurements'
    },
    {
      '1': 'status',
      '3': 6,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.BrewTurnStatus',
      '10': 'status'
    },
    {
      '1': 'mash_acid_additions',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.MashAcidAddition',
      '10': 'mashAcidAdditions'
    },
    {
      '1': 'estimates',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.Estimates',
      '10': 'estimates'
    },
    {'1': 'brew_step_key', '3': 9, '4': 1, '5': 9, '10': 'brewStepKey'},
    {
      '1': 'additions_ticked_at',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.BrewTurn.AdditionsTickedAtEntry',
      '10': 'additionsTickedAt'
    },
  ],
  '3': [BrewTurn_AdditionsTickedAtEntry$json],
};

@$core.Deprecated('Use brewTurnDescriptor instead')
const BrewTurn_AdditionsTickedAtEntry$json = {
  '1': 'AdditionsTickedAtEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {
      '1': 'value',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'value'
    },
  ],
  '7': {'7': true},
};

/// Descriptor for `BrewTurn`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List brewTurnDescriptor = $convert.base64Decode(
    'CghCcmV3VHVybhIOCgJpZBgBIAEoCVICaWQSNwoJYnJld19kYXRlGAIgASgLMhouZ29vZ2xlLn'
    'Byb3RvYnVmLlRpbWVzdGFtcFIIYnJld0RhdGUSOAoLdmVzc2VsX3VzZXMYAyADKAsyFy5iZWVy'
    'cHJvdG8udjEuVmVzc2VsVXNlUgp2ZXNzZWxVc2VzEhsKCWJyZXdfc3RlcBgEIAEoDVIIYnJld1'
    'N0ZXASRgoMbWVhc3VyZW1lbnRzGAUgASgLMiIuYmVlcnByb3RvLnYxLkJyZXdUdXJuTWVhc3Vy'
    'ZW1lbnRzUgxtZWFzdXJlbWVudHMSNAoGc3RhdHVzGAYgASgOMhwuYmVlcnByb3RvLnYxLkJyZX'
    'dUdXJuU3RhdHVzUgZzdGF0dXMSTgoTbWFzaF9hY2lkX2FkZGl0aW9ucxgHIAMoCzIeLmJlZXJw'
    'cm90by52MS5NYXNoQWNpZEFkZGl0aW9uUhFtYXNoQWNpZEFkZGl0aW9ucxI1Cgllc3RpbWF0ZX'
    'MYCCABKAsyFy5iZWVycHJvdG8udjEuRXN0aW1hdGVzUgllc3RpbWF0ZXMSIgoNYnJld19zdGVw'
    'X2tleRgJIAEoCVILYnJld1N0ZXBLZXkSXQoTYWRkaXRpb25zX3RpY2tlZF9hdBgKIAMoCzItLm'
    'JlZXJwcm90by52MS5CcmV3VHVybi5BZGRpdGlvbnNUaWNrZWRBdEVudHJ5UhFhZGRpdGlvbnNU'
    'aWNrZWRBdBpgChZBZGRpdGlvbnNUaWNrZWRBdEVudHJ5EhAKA2tleRgBIAEoCVIDa2V5EjAKBX'
    'ZhbHVlGAIgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIFdmFsdWU6AjgB');

@$core.Deprecated('Use brewTurnMeasurementsDescriptor instead')
const BrewTurnMeasurements$json = {
  '1': 'BrewTurnMeasurements',
  '2': [
    {
      '1': 'boil_volume',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'boilVolume'
    },
    {
      '1': 'pre_boil_volume',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'preBoilVolume'
    },
    {
      '1': 'post_boil_kettle_volume',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'postBoilKettleVolume'
    },
    {
      '1': 'boil_off_per_hour',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'boilOffPerHour'
    },
    {
      '1': 'fermenter_volume',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'fermenterVolume'
    },
    {
      '1': 'first_wort_gravity',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'firstWortGravity'
    },
    {
      '1': 'pre_boil_gravity',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'preBoilGravity'
    },
    {
      '1': 'post_boil_gravity',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'postBoilGravity'
    },
    {
      '1': 'original_gravity',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'originalGravity'
    },
    {
      '1': 'conversion_efficiency',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'conversionEfficiency'
    },
    {
      '1': 'lauter_efficiency',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'lauterEfficiency'
    },
    {
      '1': 'mash_efficiency',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'mashEfficiency'
    },
    {
      '1': 'brewhouse_efficiency',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'brewhouseEfficiency'
    },
    {
      '1': 'mash_ph',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.AcidityType',
      '10': 'mashPh'
    },
    {
      '1': 'boil_time',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.TimeType',
      '10': 'boilTime'
    },
  ],
};

/// Descriptor for `BrewTurnMeasurements`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List brewTurnMeasurementsDescriptor = $convert.base64Decode(
    'ChRCcmV3VHVybk1lYXN1cmVtZW50cxI5Cgtib2lsX3ZvbHVtZRgBIAEoCzIYLmJlZXJwcm90by'
    '52MS5Wb2x1bWVUeXBlUgpib2lsVm9sdW1lEkAKD3ByZV9ib2lsX3ZvbHVtZRgCIAEoCzIYLmJl'
    'ZXJwcm90by52MS5Wb2x1bWVUeXBlUg1wcmVCb2lsVm9sdW1lEk8KF3Bvc3RfYm9pbF9rZXR0bG'
    'Vfdm9sdW1lGAMgASgLMhguYmVlcnByb3RvLnYxLlZvbHVtZVR5cGVSFHBvc3RCb2lsS2V0dGxl'
    'Vm9sdW1lEkMKEWJvaWxfb2ZmX3Blcl9ob3VyGAQgASgLMhguYmVlcnByb3RvLnYxLlZvbHVtZV'
    'R5cGVSDmJvaWxPZmZQZXJIb3VyEkMKEGZlcm1lbnRlcl92b2x1bWUYBSABKAsyGC5iZWVycHJv'
    'dG8udjEuVm9sdW1lVHlwZVIPZmVybWVudGVyVm9sdW1lEkcKEmZpcnN0X3dvcnRfZ3Jhdml0eR'
    'gGIAEoCzIZLmJlZXJwcm90by52MS5HcmF2aXR5VHlwZVIQZmlyc3RXb3J0R3Jhdml0eRJDChBw'
    'cmVfYm9pbF9ncmF2aXR5GAcgASgLMhkuYmVlcnByb3RvLnYxLkdyYXZpdHlUeXBlUg5wcmVCb2'
    'lsR3Jhdml0eRJFChFwb3N0X2JvaWxfZ3Jhdml0eRgIIAEoCzIZLmJlZXJwcm90by52MS5HcmF2'
    'aXR5VHlwZVIPcG9zdEJvaWxHcmF2aXR5EkQKEG9yaWdpbmFsX2dyYXZpdHkYCSABKAsyGS5iZW'
    'VycHJvdG8udjEuR3Jhdml0eVR5cGVSD29yaWdpbmFsR3Jhdml0eRJOChVjb252ZXJzaW9uX2Vm'
    'ZmljaWVuY3kYCiABKAsyGS5iZWVycHJvdG8udjEuUGVyY2VudFR5cGVSFGNvbnZlcnNpb25FZm'
    'ZpY2llbmN5EkYKEWxhdXRlcl9lZmZpY2llbmN5GAsgASgLMhkuYmVlcnByb3RvLnYxLlBlcmNl'
    'bnRUeXBlUhBsYXV0ZXJFZmZpY2llbmN5EkIKD21hc2hfZWZmaWNpZW5jeRgMIAEoCzIZLmJlZX'
    'Jwcm90by52MS5QZXJjZW50VHlwZVIObWFzaEVmZmljaWVuY3kSTAoUYnJld2hvdXNlX2VmZmlj'
    'aWVuY3kYDSABKAsyGS5iZWVycHJvdG8udjEuUGVyY2VudFR5cGVSE2JyZXdob3VzZUVmZmljaW'
    'VuY3kSMgoHbWFzaF9waBgOIAEoCzIZLmJlZXJwcm90by52MS5BY2lkaXR5VHlwZVIGbWFzaFBo'
    'EjMKCWJvaWxfdGltZRgPIAEoCzIWLmJlZXJwcm90by52MS5UaW1lVHlwZVIIYm9pbFRpbWU=');

@$core.Deprecated('Use vesselTransferDescriptor instead')
const VesselTransfer$json = {
  '1': 'VesselTransfer',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'from_item_ids', '3': 2, '4': 3, '5': 9, '10': 'fromItemIds'},
    {'1': 'to_item_ids', '3': 3, '4': 3, '5': 9, '10': 'toItemIds'},
    {
      '1': 'at',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'at'
    },
    {
      '1': 'volume',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'volume'
    },
    {
      '1': 'loss',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'loss'
    },
  ],
};

/// Descriptor for `VesselTransfer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List vesselTransferDescriptor = $convert.base64Decode(
    'Cg5WZXNzZWxUcmFuc2ZlchIOCgJpZBgBIAEoCVICaWQSIgoNZnJvbV9pdGVtX2lkcxgCIAMoCV'
    'ILZnJvbUl0ZW1JZHMSHgoLdG9faXRlbV9pZHMYAyADKAlSCXRvSXRlbUlkcxIqCgJhdBgEIAEo'
    'CzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSAmF0EjAKBnZvbHVtZRgFIAEoCzIYLmJlZX'
    'Jwcm90by52MS5Wb2x1bWVUeXBlUgZ2b2x1bWUSLAoEbG9zcxgGIAEoCzIYLmJlZXJwcm90by52'
    'MS5Wb2x1bWVUeXBlUgRsb3Nz');

@$core.Deprecated('Use mashAcidAdditionDescriptor instead')
const MashAcidAddition$json = {
  '1': 'MashAcidAddition',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'acid',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.AcidType',
      '10': 'acid'
    },
    {'1': 'amount', '3': 3, '4': 1, '5': 1, '10': 'amount'},
    {
      '1': 'target_ph',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.AcidityType',
      '10': 'targetPh'
    },
    {
      '1': 'from_ph',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.AcidityType',
      '10': 'fromPh'
    },
    {
      '1': 'basis',
      '3': 6,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.MashAcidBasis',
      '10': 'basis'
    },
    {
      '1': 'volume',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'volume'
    },
    {
      '1': 'confirmed',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'confirmed'
    },
  ],
};

/// Descriptor for `MashAcidAddition`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mashAcidAdditionDescriptor = $convert.base64Decode(
    'ChBNYXNoQWNpZEFkZGl0aW9uEg4KAmlkGAEgASgJUgJpZBIqCgRhY2lkGAIgASgOMhYuYmVlcn'
    'Byb3RvLnYxLkFjaWRUeXBlUgRhY2lkEhYKBmFtb3VudBgDIAEoAVIGYW1vdW50EjYKCXRhcmdl'
    'dF9waBgEIAEoCzIZLmJlZXJwcm90by52MS5BY2lkaXR5VHlwZVIIdGFyZ2V0UGgSMgoHZnJvbV'
    '9waBgFIAEoCzIZLmJlZXJwcm90by52MS5BY2lkaXR5VHlwZVIGZnJvbVBoEjEKBWJhc2lzGAYg'
    'ASgOMhsuYmVlcnByb3RvLnYxLk1hc2hBY2lkQmFzaXNSBWJhc2lzEjAKBnZvbHVtZRgHIAEoCz'
    'IYLmJlZXJwcm90by52MS5Wb2x1bWVUeXBlUgZ2b2x1bWUSOAoJY29uZmlybWVkGAggASgLMhou'
    'Z29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIJY29uZmlybWVk');

@$core.Deprecated('Use starterDescriptor instead')
const Starter$json = {
  '1': 'Starter',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'steps',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.StarterStep',
      '10': 'steps'
    },
    {'1': 'culture_id', '3': 3, '4': 1, '5': 9, '10': 'cultureId'},
    {
      '1': 'pitch_rate',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PitchRateType',
      '10': 'pitchRate'
    },
    {
      '1': 'yeast_date',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'yeastDate'
    },
    {
      '1': 'pitch',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.CulturePitchRate',
      '10': 'pitch'
    },
  ],
};

/// Descriptor for `Starter`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starterDescriptor = $convert.base64Decode(
    'CgdTdGFydGVyEg4KAmlkGAEgASgJUgJpZBIvCgVzdGVwcxgCIAMoCzIZLmJlZXJwcm90by52MS'
    '5TdGFydGVyU3RlcFIFc3RlcHMSHQoKY3VsdHVyZV9pZBgDIAEoCVIJY3VsdHVyZUlkEjoKCnBp'
    'dGNoX3JhdGUYBCABKAsyGy5iZWVycHJvdG8udjEuUGl0Y2hSYXRlVHlwZVIJcGl0Y2hSYXRlEj'
    'kKCnllYXN0X2RhdGUYBSABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUgl5ZWFzdERh'
    'dGUSNAoFcGl0Y2gYBiABKAsyHi5iZWVycHJvdG8udjEuQ3VsdHVyZVBpdGNoUmF0ZVIFcGl0Y2'
    'g=');

@$core.Deprecated('Use starterStepDescriptor instead')
const StarterStep$json = {
  '1': 'StarterStep',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'starter_size',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'starterSize'
    },
    {
      '1': 'gravity',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'gravity'
    },
    {
      '1': 'model',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.GrowthModel',
      '10': 'model'
    },
  ],
};

/// Descriptor for `StarterStep`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List starterStepDescriptor = $convert.base64Decode(
    'CgtTdGFydGVyU3RlcBIOCgJpZBgBIAEoCVICaWQSOwoMc3RhcnRlcl9zaXplGAIgASgLMhguYm'
    'VlcnByb3RvLnYxLlZvbHVtZVR5cGVSC3N0YXJ0ZXJTaXplEjMKB2dyYXZpdHkYAyABKAsyGS5i'
    'ZWVycHJvdG8udjEuR3Jhdml0eVR5cGVSB2dyYXZpdHkSLwoFbW9kZWwYBCABKA4yGS5iZWVycH'
    'JvdG8udjEuR3Jvd3RoTW9kZWxSBW1vZGVs');

@$core.Deprecated('Use stepRateDescriptor instead')
const StepRate$json = {
  '1': 'StepRate',
  '2': [
    {
      '1': 'dme',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.MassType',
      '10': 'dme'
    },
    {'1': 'growth_rate', '3': 2, '4': 1, '5': 1, '10': 'growthRate'},
    {
      '1': 'ending_count',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.CellCountType',
      '10': 'endingCount'
    },
    {
      '1': 'pitch_rate',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PitchRateType',
      '10': 'pitchRate'
    },
  ],
};

/// Descriptor for `StepRate`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stepRateDescriptor = $convert.base64Decode(
    'CghTdGVwUmF0ZRIoCgNkbWUYASABKAsyFi5iZWVycHJvdG8udjEuTWFzc1R5cGVSA2RtZRIfCg'
    'tncm93dGhfcmF0ZRgCIAEoAVIKZ3Jvd3RoUmF0ZRI+CgxlbmRpbmdfY291bnQYAyABKAsyGy5i'
    'ZWVycHJvdG8udjEuQ2VsbENvdW50VHlwZVILZW5kaW5nQ291bnQSOgoKcGl0Y2hfcmF0ZRgEIA'
    'EoCzIbLmJlZXJwcm90by52MS5QaXRjaFJhdGVUeXBlUglwaXRjaFJhdGU=');

@$core.Deprecated('Use culturePitchRateDescriptor instead')
const CulturePitchRate$json = {
  '1': 'CulturePitchRate',
  '2': [
    {
      '1': 'target_pitch_rate_cells',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.CellCountType',
      '10': 'targetPitchRateCells'
    },
    {
      '1': 'cells_available',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.CellCountType',
      '10': 'cellsAvailable'
    },
    {
      '1': 'difference',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.CellCountType',
      '10': 'difference'
    },
    {
      '1': 'pitch_rate_as_is',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PitchRateType',
      '10': 'pitchRateAsIs'
    },
    {
      '1': 'viability',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'viability'
    },
  ],
};

/// Descriptor for `CulturePitchRate`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List culturePitchRateDescriptor = $convert.base64Decode(
    'ChBDdWx0dXJlUGl0Y2hSYXRlElIKF3RhcmdldF9waXRjaF9yYXRlX2NlbGxzGAEgASgLMhsuYm'
    'VlcnByb3RvLnYxLkNlbGxDb3VudFR5cGVSFHRhcmdldFBpdGNoUmF0ZUNlbGxzEkQKD2NlbGxz'
    'X2F2YWlsYWJsZRgCIAEoCzIbLmJlZXJwcm90by52MS5DZWxsQ291bnRUeXBlUg5jZWxsc0F2YW'
    'lsYWJsZRI7CgpkaWZmZXJlbmNlGAMgASgLMhsuYmVlcnByb3RvLnYxLkNlbGxDb3VudFR5cGVS'
    'CmRpZmZlcmVuY2USRAoQcGl0Y2hfcmF0ZV9hc19pcxgEIAEoCzIbLmJlZXJwcm90by52MS5QaX'
    'RjaFJhdGVUeXBlUg1waXRjaFJhdGVBc0lzEjcKCXZpYWJpbGl0eRgFIAEoCzIZLmJlZXJwcm90'
    'by52MS5QZXJjZW50VHlwZVIJdmlhYmlsaXR5');

@$core.Deprecated('Use logDescriptor instead')
const Log$json = {
  '1': 'Log',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'date',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'date'
    },
    {'1': 'notes', '3': 3, '4': 1, '5': 9, '10': 'notes'},
    {
      '1': 'status',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.BatchStatusType',
      '10': 'status'
    },
    {
      '1': 'gravity',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'gravity'
    },
    {
      '1': 'temperature',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.TemperatureType',
      '10': 'temperature'
    },
    {
      '1': 'taste',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.Taste',
      '10': 'taste'
    },
    {'1': 'author_user_id', '3': 8, '4': 1, '5': 9, '10': 'authorUserId'},
    {'1': 'author_name', '3': 9, '4': 1, '5': 9, '10': 'authorName'},
  ],
};

/// Descriptor for `Log`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logDescriptor = $convert.base64Decode(
    'CgNMb2cSDgoCaWQYASABKAlSAmlkEi4KBGRhdGUYAiABKAsyGi5nb29nbGUucHJvdG9idWYuVG'
    'ltZXN0YW1wUgRkYXRlEhQKBW5vdGVzGAMgASgJUgVub3RlcxI1CgZzdGF0dXMYBCABKA4yHS5i'
    'ZWVycHJvdG8udjEuQmF0Y2hTdGF0dXNUeXBlUgZzdGF0dXMSMwoHZ3Jhdml0eRgFIAEoCzIZLm'
    'JlZXJwcm90by52MS5HcmF2aXR5VHlwZVIHZ3Jhdml0eRI/Cgt0ZW1wZXJhdHVyZRgGIAEoCzId'
    'LmJlZXJwcm90by52MS5UZW1wZXJhdHVyZVR5cGVSC3RlbXBlcmF0dXJlEikKBXRhc3RlGAcgAS'
    'gLMhMuYmVlcnByb3RvLnYxLlRhc3RlUgV0YXN0ZRIkCg5hdXRob3JfdXNlcl9pZBgIIAEoCVIM'
    'YXV0aG9yVXNlcklkEh8KC2F1dGhvcl9uYW1lGAkgASgJUgphdXRob3JOYW1l');

@$core.Deprecated('Use tasteDescriptor instead')
const Taste$json = {
  '1': 'Taste',
  '2': [
    {'1': 'rating', '3': 1, '4': 1, '5': 1, '10': 'rating'},
    {'1': 'notes', '3': 2, '4': 1, '5': 9, '10': 'notes'},
    {'1': 'bitterness', '3': 3, '4': 1, '5': 1, '10': 'bitterness'},
    {'1': 'sweetness', '3': 4, '4': 1, '5': 1, '10': 'sweetness'},
    {'1': 'body', '3': 5, '4': 1, '5': 1, '10': 'body'},
    {'1': 'aroma', '3': 6, '4': 1, '5': 1, '10': 'aroma'},
  ],
};

/// Descriptor for `Taste`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tasteDescriptor = $convert.base64Decode(
    'CgVUYXN0ZRIWCgZyYXRpbmcYASABKAFSBnJhdGluZxIUCgVub3RlcxgCIAEoCVIFbm90ZXMSHg'
    'oKYml0dGVybmVzcxgDIAEoAVIKYml0dGVybmVzcxIcCglzd2VldG5lc3MYBCABKAFSCXN3ZWV0'
    'bmVzcxISCgRib2R5GAUgASgBUgRib2R5EhQKBWFyb21hGAYgASgBUgVhcm9tYQ==');

@$core.Deprecated('Use fermentationProfileDescriptor instead')
const FermentationProfile$json = {
  '1': 'FermentationProfile',
  '2': [
    {
      '1': 'fermentation_start',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'fermentationStart'
    },
    {
      '1': 'bottling_date',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'bottlingDate'
    },
  ],
};

/// Descriptor for `FermentationProfile`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fermentationProfileDescriptor = $convert.base64Decode(
    'ChNGZXJtZW50YXRpb25Qcm9maWxlEkkKEmZlcm1lbnRhdGlvbl9zdGFydBgBIAEoCzIaLmdvb2'
    'dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSEWZlcm1lbnRhdGlvblN0YXJ0Ej8KDWJvdHRsaW5nX2Rh'
    'dGUYAiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUgxib3R0bGluZ0RhdGU=');

@$core.Deprecated('Use measurementsDescriptor instead')
const Measurements$json = {
  '1': 'Measurements',
  '2': [
    {
      '1': 'batch_volume',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'batchVolume'
    },
    {
      '1': 'fermenter_volume',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'fermenterVolume'
    },
    {
      '1': 'fermenter_topup',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'fermenterTopup'
    },
    {
      '1': 'bottling_volume',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'bottlingVolume'
    },
    {
      '1': 'packaging_volume',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'packagingVolume'
    },
    {
      '1': 'original_gravity',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'originalGravity'
    },
    {
      '1': 'final_gravity',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'finalGravity'
    },
    {
      '1': 'alcohol_by_volume',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'alcoholByVolume'
    },
    {
      '1': 'attenuation',
      '3': 20,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'attenuation'
    },
    {
      '1': 'color',
      '3': 21,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.ColorType',
      '10': 'color'
    },
    {
      '1': 'bitterness',
      '3': 22,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.BitternessType',
      '10': 'bitterness'
    },
    {
      '1': 'beer_ph',
      '3': 24,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.AcidityType',
      '10': 'beerPh'
    },
    {
      '1': 'carbonation_temperature',
      '3': 26,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.TemperatureType',
      '10': 'carbonationTemperature'
    },
    {
      '1': 'titratable_acidity',
      '3': 27,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.TitratableAcidityType',
      '10': 'titratableAcidity'
    },
  ],
};

/// Descriptor for `Measurements`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List measurementsDescriptor = $convert.base64Decode(
    'CgxNZWFzdXJlbWVudHMSOwoMYmF0Y2hfdm9sdW1lGAQgASgLMhguYmVlcnByb3RvLnYxLlZvbH'
    'VtZVR5cGVSC2JhdGNoVm9sdW1lEkMKEGZlcm1lbnRlcl92b2x1bWUYBSABKAsyGC5iZWVycHJv'
    'dG8udjEuVm9sdW1lVHlwZVIPZmVybWVudGVyVm9sdW1lEkEKD2Zlcm1lbnRlcl90b3B1cBgGIA'
    'EoCzIYLmJlZXJwcm90by52MS5Wb2x1bWVUeXBlUg5mZXJtZW50ZXJUb3B1cBJBCg9ib3R0bGlu'
    'Z192b2x1bWUYByABKAsyGC5iZWVycHJvdG8udjEuVm9sdW1lVHlwZVIOYm90dGxpbmdWb2x1bW'
    'USQwoQcGFja2FnaW5nX3ZvbHVtZRgIIAEoCzIYLmJlZXJwcm90by52MS5Wb2x1bWVUeXBlUg9w'
    'YWNrYWdpbmdWb2x1bWUSRAoQb3JpZ2luYWxfZ3Jhdml0eRgNIAEoCzIZLmJlZXJwcm90by52MS'
    '5HcmF2aXR5VHlwZVIPb3JpZ2luYWxHcmF2aXR5Ej4KDWZpbmFsX2dyYXZpdHkYDiABKAsyGS5i'
    'ZWVycHJvdG8udjEuR3Jhdml0eVR5cGVSDGZpbmFsR3Jhdml0eRJFChFhbGNvaG9sX2J5X3ZvbH'
    'VtZRgTIAEoCzIZLmJlZXJwcm90by52MS5QZXJjZW50VHlwZVIPYWxjb2hvbEJ5Vm9sdW1lEjsK'
    'C2F0dGVudWF0aW9uGBQgASgLMhkuYmVlcnByb3RvLnYxLlBlcmNlbnRUeXBlUgthdHRlbnVhdG'
    'lvbhItCgVjb2xvchgVIAEoCzIXLmJlZXJwcm90by52MS5Db2xvclR5cGVSBWNvbG9yEjwKCmJp'
    'dHRlcm5lc3MYFiABKAsyHC5iZWVycHJvdG8udjEuQml0dGVybmVzc1R5cGVSCmJpdHRlcm5lc3'
    'MSMgoHYmVlcl9waBgYIAEoCzIZLmJlZXJwcm90by52MS5BY2lkaXR5VHlwZVIGYmVlclBoElYK'
    'F2NhcmJvbmF0aW9uX3RlbXBlcmF0dXJlGBogASgLMh0uYmVlcnByb3RvLnYxLlRlbXBlcmF0dX'
    'JlVHlwZVIWY2FyYm9uYXRpb25UZW1wZXJhdHVyZRJSChJ0aXRyYXRhYmxlX2FjaWRpdHkYGyAB'
    'KAsyIy5iZWVycHJvdG8udjEuVGl0cmF0YWJsZUFjaWRpdHlUeXBlUhF0aXRyYXRhYmxlQWNpZG'
    'l0eQ==');

@$core.Deprecated('Use estimatesDescriptor instead')
const Estimates$json = {
  '1': 'Estimates',
  '2': [
    {
      '1': 'pre_boil_volume',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '10': 'preBoilVolume'
    },
    {
      '1': 'pre_boil_gravity',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'preBoilGravity'
    },
    {
      '1': 'bitterness',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.BitternessType',
      '10': 'bitterness'
    },
    {
      '1': 'mash_ph',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.AcidityType',
      '10': 'mashPh'
    },
    {
      '1': 'mash_ph_model',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.MashPhModel',
      '10': 'mashPhModel'
    },
  ],
};

/// Descriptor for `Estimates`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List estimatesDescriptor = $convert.base64Decode(
    'CglFc3RpbWF0ZXMSQAoPcHJlX2JvaWxfdm9sdW1lGAEgASgLMhguYmVlcnByb3RvLnYxLlZvbH'
    'VtZVR5cGVSDXByZUJvaWxWb2x1bWUSQwoQcHJlX2JvaWxfZ3Jhdml0eRgCIAEoCzIZLmJlZXJw'
    'cm90by52MS5HcmF2aXR5VHlwZVIOcHJlQm9pbEdyYXZpdHkSPAoKYml0dGVybmVzcxgDIAEoCz'
    'IcLmJlZXJwcm90by52MS5CaXR0ZXJuZXNzVHlwZVIKYml0dGVybmVzcxIyCgdtYXNoX3BoGAQg'
    'ASgLMhkuYmVlcnByb3RvLnYxLkFjaWRpdHlUeXBlUgZtYXNoUGgSPQoNbWFzaF9waF9tb2RlbB'
    'gFIAEoDjIZLmJlZXJwcm90by52MS5NYXNoUGhNb2RlbFILbWFzaFBoTW9kZWw=');
