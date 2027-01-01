// This is a generated file - do not edit.
//
// Generated from beerproto/v1/fermentable.proto.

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

@$core.Deprecated('Use cerealDescriptor instead')
const Cereal$json = {
  '1': 'Cereal',
  '2': [
    {'1': 'CEREAL_UNSPECIFIED', '2': 0},
    {'1': 'CEREAL_BARLEY', '2': 1},
    {'1': 'CEREAL_WHEAT', '2': 2},
    {'1': 'CEREAL_RYE', '2': 3},
    {'1': 'CEREAL_OATS', '2': 4},
    {'1': 'CEREAL_CORN', '2': 5},
    {'1': 'CEREAL_RICE', '2': 6},
    {'1': 'CEREAL_SORGHUM', '2': 7},
    {'1': 'CEREAL_MILLET', '2': 8},
    {'1': 'CEREAL_BUCKWHEAT', '2': 9},
  ],
};

/// Descriptor for `Cereal`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List cerealDescriptor = $convert.base64Decode(
    'CgZDZXJlYWwSFgoSQ0VSRUFMX1VOU1BFQ0lGSUVEEAASEQoNQ0VSRUFMX0JBUkxFWRABEhAKDE'
    'NFUkVBTF9XSEVBVBACEg4KCkNFUkVBTF9SWUUQAxIPCgtDRVJFQUxfT0FUUxAEEg8KC0NFUkVB'
    'TF9DT1JOEAUSDwoLQ0VSRUFMX1JJQ0UQBhISCg5DRVJFQUxfU09SR0hVTRAHEhEKDUNFUkVBTF'
    '9NSUxMRVQQCBIUChBDRVJFQUxfQlVDS1dIRUFUEAk=');

@$core.Deprecated('Use grainCrushDescriptor instead')
const GrainCrush$json = {
  '1': 'GrainCrush',
  '2': [
    {'1': 'GRAIN_CRUSH_UNSPECIFIED', '2': 0},
    {'1': 'GRAIN_CRUSH_UNCRUSHED', '2': 1},
    {'1': 'GRAIN_CRUSH_COARSE', '2': 2},
    {'1': 'GRAIN_CRUSH_MEDIUM', '2': 3},
    {'1': 'GRAIN_CRUSH_FINE', '2': 4},
  ],
};

/// Descriptor for `GrainCrush`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List grainCrushDescriptor = $convert.base64Decode(
    'CgpHcmFpbkNydXNoEhsKF0dSQUlOX0NSVVNIX1VOU1BFQ0lGSUVEEAASGQoVR1JBSU5fQ1JVU0'
    'hfVU5DUlVTSEVEEAESFgoSR1JBSU5fQ1JVU0hfQ09BUlNFEAISFgoSR1JBSU5fQ1JVU0hfTUVE'
    'SVVNEAMSFAoQR1JBSU5fQ1JVU0hfRklORRAE');

@$core.Deprecated('Use fermentableBaseTypeDescriptor instead')
const FermentableBaseType$json = {
  '1': 'FermentableBaseType',
  '2': [
    {'1': 'FERMENTABLE_BASE_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'FERMENTABLE_BASE_TYPE_DRY_EXTRACT', '2': 1},
    {'1': 'FERMENTABLE_BASE_TYPE_EXTRACT', '2': 2},
    {'1': 'FERMENTABLE_BASE_TYPE_GRAIN', '2': 3},
    {'1': 'FERMENTABLE_BASE_TYPE_SUGAR', '2': 4},
    {'1': 'FERMENTABLE_BASE_TYPE_FRUIT', '2': 5},
    {'1': 'FERMENTABLE_BASE_TYPE_JUICE', '2': 6},
    {'1': 'FERMENTABLE_BASE_TYPE_HONEY', '2': 7},
    {'1': 'FERMENTABLE_BASE_TYPE_OTHER', '2': 8},
  ],
};

/// Descriptor for `FermentableBaseType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List fermentableBaseTypeDescriptor = $convert.base64Decode(
    'ChNGZXJtZW50YWJsZUJhc2VUeXBlEiUKIUZFUk1FTlRBQkxFX0JBU0VfVFlQRV9VTlNQRUNJRk'
    'lFRBAAEiUKIUZFUk1FTlRBQkxFX0JBU0VfVFlQRV9EUllfRVhUUkFDVBABEiEKHUZFUk1FTlRB'
    'QkxFX0JBU0VfVFlQRV9FWFRSQUNUEAISHwobRkVSTUVOVEFCTEVfQkFTRV9UWVBFX0dSQUlOEA'
    'MSHwobRkVSTUVOVEFCTEVfQkFTRV9UWVBFX1NVR0FSEAQSHwobRkVSTUVOVEFCTEVfQkFTRV9U'
    'WVBFX0ZSVUlUEAUSHwobRkVSTUVOVEFCTEVfQkFTRV9UWVBFX0pVSUNFEAYSHwobRkVSTUVOVE'
    'FCTEVfQkFTRV9UWVBFX0hPTkVZEAcSHwobRkVSTUVOVEFCTEVfQkFTRV9UWVBFX09USEVSEAg=');

@$core.Deprecated('Use grainGroupDescriptor instead')
const GrainGroup$json = {
  '1': 'GrainGroup',
  '2': [
    {'1': 'GRAIN_GROUP_UNSPECIFIED', '2': 0},
    {'1': 'GRAIN_GROUP_BASE', '2': 1},
    {'1': 'GRAIN_GROUP_CARAMEL', '2': 2},
    {'1': 'GRAIN_GROUP_FLAKED', '2': 3},
    {'1': 'GRAIN_GROUP_ROASTED', '2': 4},
    {'1': 'GRAIN_GROUP_SPECIALTY', '2': 5},
    {'1': 'GRAIN_GROUP_SMOKED', '2': 6},
    {'1': 'GRAIN_GROUP_ADJUNCT', '2': 7},
    {'1': 'GRAIN_GROUP_ACIDULATED', '2': 8},
  ],
};

/// Descriptor for `GrainGroup`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List grainGroupDescriptor = $convert.base64Decode(
    'CgpHcmFpbkdyb3VwEhsKF0dSQUlOX0dST1VQX1VOU1BFQ0lGSUVEEAASFAoQR1JBSU5fR1JPVV'
    'BfQkFTRRABEhcKE0dSQUlOX0dST1VQX0NBUkFNRUwQAhIWChJHUkFJTl9HUk9VUF9GTEFLRUQQ'
    'AxIXChNHUkFJTl9HUk9VUF9ST0FTVEVEEAQSGQoVR1JBSU5fR1JPVVBfU1BFQ0lBTFRZEAUSFg'
    'oSR1JBSU5fR1JPVVBfU01PS0VEEAYSFwoTR1JBSU5fR1JPVVBfQURKVU5DVBAHEhoKFkdSQUlO'
    'X0dST1VQX0FDSURVTEFURUQQCA==');

@$core.Deprecated('Use fermentableBaseDescriptor instead')
const FermentableBase$json = {
  '1': 'FermentableBase',
  '2': [
    {
      '1': 'type',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.FermentableBaseType',
      '8': {},
      '10': 'type'
    },
    {'1': 'origin', '3': 2, '4': 1, '5': 9, '10': 'origin'},
    {
      '1': 'grain_group',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.GrainGroup',
      '8': {},
      '10': 'grainGroup'
    },
    {
      '1': 'yield',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.YieldType',
      '8': {},
      '10': 'yield'
    },
    {
      '1': 'color',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.ColorType',
      '8': {},
      '10': 'color'
    },
    {'1': 'name', '3': 6, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'producer', '3': 7, '4': 1, '5': 9, '10': 'producer'},
    {'1': 'product_id', '3': 8, '4': 1, '5': 9, '10': 'productId'},
    {
      '1': 'diastatic_power',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.DiastaticPowerType',
      '10': 'diastaticPower'
    },
    {
      '1': 'di_ph',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.AcidityType',
      '10': 'diPh'
    },
    {
      '1': 'buffering_capacity',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.BufferingCapacityType',
      '10': 'bufferingCapacity'
    },
    {
      '1': 'cereal',
      '3': 12,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.Cereal',
      '8': {},
      '10': 'cereal'
    },
  ],
};

/// Descriptor for `FermentableBase`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fermentableBaseDescriptor = $convert.base64Decode(
    'Cg9GZXJtZW50YWJsZUJhc2USQgoEdHlwZRgBIAEoDjIhLmJlZXJwcm90by52MS5GZXJtZW50YW'
    'JsZUJhc2VUeXBlQgu6SAjIAQGCAQIgAFIEdHlwZRIWCgZvcmlnaW4YAiABKAlSBm9yaWdpbhJD'
    'CgtncmFpbl9ncm91cBgDIAEoDjIYLmJlZXJwcm90by52MS5HcmFpbkdyb3VwQgi6SAWCAQIQAV'
    'IKZ3JhaW5Hcm91cBI1CgV5aWVsZBgEIAEoCzIXLmJlZXJwcm90by52MS5ZaWVsZFR5cGVCBrpI'
    'A8gBAVIFeWllbGQSNQoFY29sb3IYBSABKAsyFy5iZWVycHJvdG8udjEuQ29sb3JUeXBlQga6SA'
    'PIAQFSBWNvbG9yEh4KBG5hbWUYBiABKAlCCrpIB8gBAXICEANSBG5hbWUSGgoIcHJvZHVjZXIY'
    'ByABKAlSCHByb2R1Y2VyEh0KCnByb2R1Y3RfaWQYCCABKAlSCXByb2R1Y3RJZBJJCg9kaWFzdG'
    'F0aWNfcG93ZXIYCSABKAsyIC5iZWVycHJvdG8udjEuRGlhc3RhdGljUG93ZXJUeXBlUg5kaWFz'
    'dGF0aWNQb3dlchIuCgVkaV9waBgKIAEoCzIZLmJlZXJwcm90by52MS5BY2lkaXR5VHlwZVIEZG'
    'lQaBJSChJidWZmZXJpbmdfY2FwYWNpdHkYCyABKAsyIy5iZWVycHJvdG8udjEuQnVmZmVyaW5n'
    'Q2FwYWNpdHlUeXBlUhFidWZmZXJpbmdDYXBhY2l0eRI2CgZjZXJlYWwYDCABKA4yFC5iZWVycH'
    'JvdG8udjEuQ2VyZWFsQgi6SAWCAQIQAVIGY2VyZWFs');

@$core.Deprecated('Use fermentableTypeDescriptor instead')
const FermentableType$json = {
  '1': 'FermentableType',
  '2': [
    {
      '1': 'base',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.FermentableBase',
      '8': {},
      '10': 'base'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {
      '1': 'max_in_batch',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'maxInBatch'
    },
    {'1': 'recommend_mash', '3': 4, '4': 1, '5': 8, '10': 'recommendMash'},
    {
      '1': 'protein',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'protein'
    },
    {
      '1': 'alpha_amylase',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.EnzymeActivityType',
      '10': 'alphaAmylase'
    },
    {
      '1': 'diastatic_power',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.DiastaticPowerType',
      '10': 'diastaticPower'
    },
    {
      '1': 'moisture',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'moisture'
    },
    {
      '1': 'inventory',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.FermentableInventoryType',
      '10': 'inventory'
    },
    {
      '1': 'kolbach_index',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'kolbachIndex'
    },
    {
      '1': 'glassy',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'glassy'
    },
    {
      '1': 'plump',
      '3': 20,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'plump'
    },
    {
      '1': 'half',
      '3': 21,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'half'
    },
    {
      '1': 'mealy',
      '3': 22,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'mealy'
    },
    {
      '1': 'thru',
      '3': 23,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'thru'
    },
    {
      '1': 'friability',
      '3': 24,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'friability'
    },
    {
      '1': 'di_ph',
      '3': 25,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.AcidityType',
      '10': 'diPh'
    },
    {
      '1': 'viscosity',
      '3': 26,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.ViscosityType',
      '10': 'viscosity'
    },
    {
      '1': 'dms_p',
      '3': 27,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.ConcentrationType',
      '10': 'dmsP'
    },
    {
      '1': 'fan',
      '3': 28,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.ConcentrationType',
      '10': 'fan'
    },
    {
      '1': 'fermentability',
      '3': 29,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'fermentability'
    },
    {
      '1': 'beta_glucan',
      '3': 30,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.ConcentrationType',
      '10': 'betaGlucan'
    },
    {'1': 'notes', '3': 31, '4': 1, '5': 9, '10': 'notes'},
    {
      '1': 'buffering_capacity',
      '3': 32,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.BufferingCapacityType',
      '10': 'bufferingCapacity'
    },
  ],
};

/// Descriptor for `FermentableType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fermentableTypeDescriptor = $convert.base64Decode(
    'Cg9GZXJtZW50YWJsZVR5cGUSOQoEYmFzZRgBIAEoCzIdLmJlZXJwcm90by52MS5GZXJtZW50YW'
    'JsZUJhc2VCBrpIA8gBAVIEYmFzZRIbCgJpZBgCIAEoCUILukgIyAEBcgOwAQFSAmlkEjsKDG1h'
    'eF9pbl9iYXRjaBgDIAEoCzIZLmJlZXJwcm90by52MS5QZXJjZW50VHlwZVIKbWF4SW5CYXRjaB'
    'IlCg5yZWNvbW1lbmRfbWFzaBgEIAEoCFINcmVjb21tZW5kTWFzaBIzCgdwcm90ZWluGAUgASgL'
    'MhkuYmVlcnByb3RvLnYxLlBlcmNlbnRUeXBlUgdwcm90ZWluEkUKDWFscGhhX2FteWxhc2UYCy'
    'ABKAsyIC5iZWVycHJvdG8udjEuRW56eW1lQWN0aXZpdHlUeXBlUgxhbHBoYUFteWxhc2USSQoP'
    'ZGlhc3RhdGljX3Bvd2VyGA4gASgLMiAuYmVlcnByb3RvLnYxLkRpYXN0YXRpY1Bvd2VyVHlwZV'
    'IOZGlhc3RhdGljUG93ZXISNQoIbW9pc3R1cmUYDyABKAsyGS5iZWVycHJvdG8udjEuUGVyY2Vu'
    'dFR5cGVSCG1vaXN0dXJlEkQKCWludmVudG9yeRgRIAEoCzImLmJlZXJwcm90by52MS5GZXJtZW'
    '50YWJsZUludmVudG9yeVR5cGVSCWludmVudG9yeRI+Cg1rb2xiYWNoX2luZGV4GBIgASgLMhku'
    'YmVlcnByb3RvLnYxLlBlcmNlbnRUeXBlUgxrb2xiYWNoSW5kZXgSMQoGZ2xhc3N5GBMgASgLMh'
    'kuYmVlcnByb3RvLnYxLlBlcmNlbnRUeXBlUgZnbGFzc3kSLwoFcGx1bXAYFCABKAsyGS5iZWVy'
    'cHJvdG8udjEuUGVyY2VudFR5cGVSBXBsdW1wEi0KBGhhbGYYFSABKAsyGS5iZWVycHJvdG8udj'
    'EuUGVyY2VudFR5cGVSBGhhbGYSLwoFbWVhbHkYFiABKAsyGS5iZWVycHJvdG8udjEuUGVyY2Vu'
    'dFR5cGVSBW1lYWx5Ei0KBHRocnUYFyABKAsyGS5iZWVycHJvdG8udjEuUGVyY2VudFR5cGVSBH'
    'RocnUSOQoKZnJpYWJpbGl0eRgYIAEoCzIZLmJlZXJwcm90by52MS5QZXJjZW50VHlwZVIKZnJp'
    'YWJpbGl0eRIuCgVkaV9waBgZIAEoCzIZLmJlZXJwcm90by52MS5BY2lkaXR5VHlwZVIEZGlQaB'
    'I5Cgl2aXNjb3NpdHkYGiABKAsyGy5iZWVycHJvdG8udjEuVmlzY29zaXR5VHlwZVIJdmlzY29z'
    'aXR5EjQKBWRtc19wGBsgASgLMh8uYmVlcnByb3RvLnYxLkNvbmNlbnRyYXRpb25UeXBlUgRkbX'
    'NQEjEKA2ZhbhgcIAEoCzIfLmJlZXJwcm90by52MS5Db25jZW50cmF0aW9uVHlwZVIDZmFuEkEK'
    'DmZlcm1lbnRhYmlsaXR5GB0gASgLMhkuYmVlcnByb3RvLnYxLlBlcmNlbnRUeXBlUg5mZXJtZW'
    '50YWJpbGl0eRJACgtiZXRhX2dsdWNhbhgeIAEoCzIfLmJlZXJwcm90by52MS5Db25jZW50cmF0'
    'aW9uVHlwZVIKYmV0YUdsdWNhbhIUCgVub3RlcxgfIAEoCVIFbm90ZXMSUgoSYnVmZmVyaW5nX2'
    'NhcGFjaXR5GCAgASgLMiMuYmVlcnByb3RvLnYxLkJ1ZmZlcmluZ0NhcGFjaXR5VHlwZVIRYnVm'
    'ZmVyaW5nQ2FwYWNpdHk=');

@$core.Deprecated('Use fermentableAdditionTypeDescriptor instead')
const FermentableAdditionType$json = {
  '1': 'FermentableAdditionType',
  '2': [
    {
      '1': 'base',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.FermentableBase',
      '8': {},
      '10': 'base'
    },
    {'1': 'id', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'id'},
    {
      '1': 'timing',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.TimingType',
      '10': 'timing'
    },
    {
      '1': 'mass',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.MassType',
      '9': 0,
      '10': 'mass'
    },
    {
      '1': 'volume',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '9': 0,
      '10': 'volume'
    },
    {
      '1': 'unit_price',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PriceType',
      '10': 'unitPrice'
    },
  ],
  '8': [
    {'1': 'amount', '2': {}},
  ],
};

/// Descriptor for `FermentableAdditionType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fermentableAdditionTypeDescriptor = $convert.base64Decode(
    'ChdGZXJtZW50YWJsZUFkZGl0aW9uVHlwZRI5CgRiYXNlGAEgASgLMh0uYmVlcnByb3RvLnYxLk'
    'Zlcm1lbnRhYmxlQmFzZUIGukgDyAEBUgRiYXNlEhsKAmlkGAIgASgJQgu6SAjIAQFyA7ABAVIC'
    'aWQSMAoGdGltaW5nGAMgASgLMhguYmVlcnByb3RvLnYxLlRpbWluZ1R5cGVSBnRpbWluZxIsCg'
    'RtYXNzGAQgASgLMhYuYmVlcnByb3RvLnYxLk1hc3NUeXBlSABSBG1hc3MSMgoGdm9sdW1lGAUg'
    'ASgLMhguYmVlcnByb3RvLnYxLlZvbHVtZVR5cGVIAFIGdm9sdW1lEjYKCnVuaXRfcHJpY2UYBi'
    'ABKAsyFy5iZWVycHJvdG8udjEuUHJpY2VUeXBlUgl1bml0UHJpY2VCDwoGYW1vdW50EgW6SAII'
    'AQ==');

@$core.Deprecated('Use yieldTypeDescriptor instead')
const YieldType$json = {
  '1': 'YieldType',
  '2': [
    {
      '1': 'fine_grind',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'fineGrind'
    },
    {
      '1': 'coarse_grind',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'coarseGrind'
    },
    {
      '1': 'fine_coarse_difference',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'fineCoarseDifference'
    },
    {
      '1': 'potential',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'potential'
    },
  ],
};

/// Descriptor for `YieldType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List yieldTypeDescriptor = $convert.base64Decode(
    'CglZaWVsZFR5cGUSOAoKZmluZV9ncmluZBgBIAEoCzIZLmJlZXJwcm90by52MS5QZXJjZW50VH'
    'lwZVIJZmluZUdyaW5kEjwKDGNvYXJzZV9ncmluZBgCIAEoCzIZLmJlZXJwcm90by52MS5QZXJj'
    'ZW50VHlwZVILY29hcnNlR3JpbmQSTwoWZmluZV9jb2Fyc2VfZGlmZmVyZW5jZRgDIAEoCzIZLm'
    'JlZXJwcm90by52MS5QZXJjZW50VHlwZVIUZmluZUNvYXJzZURpZmZlcmVuY2USNwoJcG90ZW50'
    'aWFsGAQgASgLMhkuYmVlcnByb3RvLnYxLkdyYXZpdHlUeXBlUglwb3RlbnRpYWw=');

@$core.Deprecated('Use fermentableInventoryTypeDescriptor instead')
const FermentableInventoryType$json = {
  '1': 'FermentableInventoryType',
  '2': [
    {
      '1': 'lots',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.beerproto.v1.FermentableLotType',
      '10': 'lots'
    },
  ],
};

/// Descriptor for `FermentableInventoryType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fermentableInventoryTypeDescriptor =
    $convert.base64Decode(
        'ChhGZXJtZW50YWJsZUludmVudG9yeVR5cGUSNAoEbG90cxgHIAMoCzIgLmJlZXJwcm90by52MS'
        '5GZXJtZW50YWJsZUxvdFR5cGVSBGxvdHM=');

@$core.Deprecated('Use fermentableLotTypeDescriptor instead')
const FermentableLotType$json = {
  '1': 'FermentableLotType',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'lot_code', '3': 2, '4': 1, '5': 9, '10': 'lotCode'},
    {
      '1': 'received_on',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'receivedOn'
    },
    {'1': 'note', '3': 4, '4': 1, '5': 9, '10': 'note'},
    {
      '1': 'mass',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.MassType',
      '9': 0,
      '10': 'mass'
    },
    {
      '1': 'volume',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.VolumeType',
      '9': 0,
      '10': 'volume'
    },
    {
      '1': 'best_before',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Timestamp',
      '10': 'bestBefore'
    },
    {
      '1': 'lot_potential',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.GravityType',
      '10': 'lotPotential'
    },
    {
      '1': 'crush',
      '3': 9,
      '4': 1,
      '5': 14,
      '6': '.beerproto.v1.GrainCrush',
      '10': 'crush'
    },
    {
      '1': 'moisture',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PercentType',
      '10': 'moisture'
    },
    {
      '1': 'color',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.ColorType',
      '10': 'color'
    },
    {
      '1': 'unit_price',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.beerproto.v1.PriceType',
      '10': 'unitPrice'
    },
  ],
  '8': [
    {'1': 'amount', '2': {}},
  ],
};

/// Descriptor for `FermentableLotType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fermentableLotTypeDescriptor = $convert.base64Decode(
    'ChJGZXJtZW50YWJsZUxvdFR5cGUSDgoCaWQYASABKAlSAmlkEhkKCGxvdF9jb2RlGAIgASgJUg'
    'dsb3RDb2RlEjsKC3JlY2VpdmVkX29uGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFt'
    'cFIKcmVjZWl2ZWRPbhISCgRub3RlGAQgASgJUgRub3RlEiwKBG1hc3MYBSABKAsyFi5iZWVycH'
    'JvdG8udjEuTWFzc1R5cGVIAFIEbWFzcxIyCgZ2b2x1bWUYBiABKAsyGC5iZWVycHJvdG8udjEu'
    'Vm9sdW1lVHlwZUgAUgZ2b2x1bWUSOwoLYmVzdF9iZWZvcmUYByABKAsyGi5nb29nbGUucHJvdG'
    '9idWYuVGltZXN0YW1wUgpiZXN0QmVmb3JlEj4KDWxvdF9wb3RlbnRpYWwYCCABKAsyGS5iZWVy'
    'cHJvdG8udjEuR3Jhdml0eVR5cGVSDGxvdFBvdGVudGlhbBIuCgVjcnVzaBgJIAEoDjIYLmJlZX'
    'Jwcm90by52MS5HcmFpbkNydXNoUgVjcnVzaBI1Cghtb2lzdHVyZRgKIAEoCzIZLmJlZXJwcm90'
    'by52MS5QZXJjZW50VHlwZVIIbW9pc3R1cmUSLQoFY29sb3IYCyABKAsyFy5iZWVycHJvdG8udj'
    'EuQ29sb3JUeXBlUgVjb2xvchI2Cgp1bml0X3ByaWNlGAwgASgLMhcuYmVlcnByb3RvLnYxLlBy'
    'aWNlVHlwZVIJdW5pdFByaWNlQg8KBmFtb3VudBIFukgCCAE=');
