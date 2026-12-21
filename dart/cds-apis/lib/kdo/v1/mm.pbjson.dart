// This is a generated file - do not edit.
//
// Generated from kdo/v1/mm.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use marketMakingStateDescriptor instead')
const MarketMakingState$json = {
  '1': 'MarketMakingState',
  '2': [
    {'1': 'MARKET_MAKING_STATE_UNSPECIFIED', '2': 0},
    {'1': 'MARKET_MAKING_STATE_IDLE', '2': 1},
    {'1': 'MARKET_MAKING_STATE_RUNNING', '2': 2},
  ],
};

/// Descriptor for `MarketMakingState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List marketMakingStateDescriptor = $convert.base64Decode(
    'ChFNYXJrZXRNYWtpbmdTdGF0ZRIjCh9NQVJLRVRfTUFLSU5HX1NUQVRFX1VOU1BFQ0lGSUVEEA'
    'ASHAoYTUFSS0VUX01BS0lOR19TVEFURV9JRExFEAESHwobTUFSS0VUX01BS0lOR19TVEFURV9S'
    'VU5OSU5HEAI=');

@$core.Deprecated('Use marketMakingMomentumBlendDescriptor instead')
const MarketMakingMomentumBlend$json = {
  '1': 'MarketMakingMomentumBlend',
  '2': [
    {'1': 'MARKET_MAKING_MOMENTUM_BLEND_PRODUCT', '2': 0},
    {'1': 'MARKET_MAKING_MOMENTUM_BLEND_AVERAGE', '2': 1},
  ],
};

/// Descriptor for `MarketMakingMomentumBlend`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List marketMakingMomentumBlendDescriptor = $convert.base64Decode(
    'ChlNYXJrZXRNYWtpbmdNb21lbnR1bUJsZW5kEigKJE1BUktFVF9NQUtJTkdfTU9NRU5UVU1fQk'
    'xFTkRfUFJPRFVDVBAAEigKJE1BUktFVF9NQUtJTkdfTU9NRU5UVU1fQkxFTkRfQVZFUkFHRRAB');

@$core.Deprecated('Use marketMakingMaCrossPriceSourceDescriptor instead')
const MarketMakingMaCrossPriceSource$json = {
  '1': 'MarketMakingMaCrossPriceSource',
  '2': [
    {'1': 'MARKET_MAKING_MA_CROSS_PRICE_SOURCE_MID', '2': 0},
    {'1': 'MARKET_MAKING_MA_CROSS_PRICE_SOURCE_KRX_NAV', '2': 1},
  ],
};

/// Descriptor for `MarketMakingMaCrossPriceSource`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List marketMakingMaCrossPriceSourceDescriptor = $convert.base64Decode(
    'Ch5NYXJrZXRNYWtpbmdNYUNyb3NzUHJpY2VTb3VyY2USKwonTUFSS0VUX01BS0lOR19NQV9DUk'
    '9TU19QUklDRV9TT1VSQ0VfTUlEEAASLworTUFSS0VUX01BS0lOR19NQV9DUk9TU19QUklDRV9T'
    'T1VSQ0VfS1JYX05BVhAB');

@$core.Deprecated('Use marketMakingTakeExecutionMethodDescriptor instead')
const MarketMakingTakeExecutionMethod$json = {
  '1': 'MarketMakingTakeExecutionMethod',
  '2': [
    {'1': 'MARKET_MAKING_TAKE_EXECUTION_METHOD_UNSPECIFIED', '2': 0},
    {'1': 'MARKET_MAKING_TAKE_EXECUTION_METHOD_NEW_AND_CANCEL', '2': 1},
    {'1': 'MARKET_MAKING_TAKE_EXECUTION_METHOD_AMEND_AND_CANCEL', '2': 2},
  ],
};

/// Descriptor for `MarketMakingTakeExecutionMethod`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List marketMakingTakeExecutionMethodDescriptor = $convert.base64Decode(
    'Ch9NYXJrZXRNYWtpbmdUYWtlRXhlY3V0aW9uTWV0aG9kEjMKL01BUktFVF9NQUtJTkdfVEFLRV'
    '9FWEVDVVRJT05fTUVUSE9EX1VOU1BFQ0lGSUVEEAASNgoyTUFSS0VUX01BS0lOR19UQUtFX0VY'
    'RUNVVElPTl9NRVRIT0RfTkVXX0FORF9DQU5DRUwQARI4CjRNQVJLRVRfTUFLSU5HX1RBS0VfRV'
    'hFQ1VUSU9OX01FVEhPRF9BTUVORF9BTkRfQ0FOQ0VMEAI=');

@$core.Deprecated('Use marketMakingQtyImbalanceKindDescriptor instead')
const MarketMakingQtyImbalanceKind$json = {
  '1': 'MarketMakingQtyImbalanceKind',
  '2': [
    {'1': 'MARKET_MAKING_QTY_IMBALANCE_KIND_CURVE', '2': 0},
    {'1': 'MARKET_MAKING_QTY_IMBALANCE_KIND_BEND', '2': 1},
  ],
};

/// Descriptor for `MarketMakingQtyImbalanceKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List marketMakingQtyImbalanceKindDescriptor = $convert.base64Decode(
    'ChxNYXJrZXRNYWtpbmdRdHlJbWJhbGFuY2VLaW5kEioKJk1BUktFVF9NQUtJTkdfUVRZX0lNQk'
    'FMQU5DRV9LSU5EX0NVUlZFEAASKQolTUFSS0VUX01BS0lOR19RVFlfSU1CQUxBTkNFX0tJTkRf'
    'QkVORBAB');

@$core.Deprecated('Use mmConfigEventTypeDescriptor instead')
const MmConfigEventType$json = {
  '1': 'MmConfigEventType',
  '2': [
    {'1': 'MM_CONFIG_EVENT_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'MM_CONFIG_EVENT_TYPE_START', '2': 1},
    {'1': 'MM_CONFIG_EVENT_TYPE_CONFIG_UPDATE', '2': 2},
    {'1': 'MM_CONFIG_EVENT_TYPE_F2M_SET', '2': 3},
  ],
};

/// Descriptor for `MmConfigEventType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List mmConfigEventTypeDescriptor = $convert.base64Decode(
    'ChFNbUNvbmZpZ0V2ZW50VHlwZRIkCiBNTV9DT05GSUdfRVZFTlRfVFlQRV9VTlNQRUNJRklFRB'
    'AAEh4KGk1NX0NPTkZJR19FVkVOVF9UWVBFX1NUQVJUEAESJgoiTU1fQ09ORklHX0VWRU5UX1RZ'
    'UEVfQ09ORklHX1VQREFURRACEiAKHE1NX0NPTkZJR19FVkVOVF9UWVBFX0YyTV9TRVQQAw==');

@$core.Deprecated('Use marketMakingDescriptor instead')
const MarketMaking$json = {
  '1': 'MarketMaking',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'state', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.mm.MarketMakingState', '10': 'state'},
    {'1': 'config', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingConfiguration', '10': 'config'},
    {'1': 'fund_code', '3': 4, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'tick_size', '3': 5, '4': 1, '5': 3, '10': 'tickSize'},
    {'1': 'slot_id', '3': 6, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `MarketMaking`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingDescriptor = $convert.base64Decode(
    'CgxNYXJrZXRNYWtpbmcSFgoGc3ltYm9sGAEgASgJUgZzeW1ib2wSMgoFc3RhdGUYAiABKA4yHC'
    '5rZG8udjEubW0uTWFya2V0TWFraW5nU3RhdGVSBXN0YXRlEjwKBmNvbmZpZxgDIAEoCzIkLmtk'
    'by52MS5tbS5NYXJrZXRNYWtpbmdDb25maWd1cmF0aW9uUgZjb25maWcSGwoJZnVuZF9jb2RlGA'
    'QgASgJUghmdW5kQ29kZRIbCgl0aWNrX3NpemUYBSABKANSCHRpY2tTaXplEhcKB3Nsb3RfaWQY'
    'BiABKAlSBnNsb3RJZA==');

@$core.Deprecated('Use marketMakingConfigurationDescriptor instead')
const MarketMakingConfiguration$json = {
  '1': 'MarketMakingConfiguration',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'pricing', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingPricing', '10': 'pricing'},
    {'1': 'trade_analyzer', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingTradeAnalyzer', '10': 'tradeAnalyzer'},
    {'1': 'market_bias', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingMarketBias', '10': 'marketBias'},
    {'1': 'momentum', '3': 5, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingMomentum', '10': 'momentum'},
    {'1': 'exposure_balancer', '3': 6, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingExposureBalancer', '10': 'exposureBalancer'},
    {'1': 'bid_quantity', '3': 9, '4': 1, '5': 3, '10': 'bidQuantity'},
    {'1': 'ask_quantity', '3': 10, '4': 1, '5': 3, '10': 'askQuantity'},
    {'1': 'basis', '3': 15, '4': 1, '5': 3, '9': 0, '10': 'basis', '17': true},
    {'1': 'base_half_ticks', '3': 16, '4': 1, '5': 1, '10': 'baseHalfTicks'},
    {'1': 'quantity_limit', '3': 17, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingQuantityLimit', '10': 'quantityLimit'},
    {'1': 'ma_cross', '3': 18, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingMaCross', '10': 'maCross'},
    {'1': 'constituent_momentum', '3': 19, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingConstituentMomentum', '10': 'constituentMomentum'},
    {'1': 'adverse_selection', '3': 20, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingAdverseSelection', '10': 'adverseSelection'},
    {'1': 'proxy_momentum', '3': 21, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingProxyMomentum', '10': 'proxyMomentum'},
    {
      '1': 'f2m_refit_interval_secs',
      '3': 22,
      '4': 1,
      '5': 4,
      '8': {'3': true},
      '9': 1,
      '10': 'f2mRefitIntervalSecs',
      '17': true,
    },
    {'1': 'f2m_ma_window_secs', '3': 23, '4': 1, '5': 4, '9': 2, '10': 'f2mMaWindowSecs', '17': true},
    {'1': 'take_mode', '3': 24, '4': 1, '5': 8, '9': 3, '10': 'takeMode', '17': true},
    {'1': 'is_lp', '3': 25, '4': 1, '5': 8, '9': 4, '10': 'isLp', '17': true},
    {'1': 'use_qty_weighted_mid', '3': 26, '4': 1, '5': 8, '9': 5, '10': 'useQtyWeightedMid', '17': true},
    {'1': 'f2m_sample_interval_ms', '3': 27, '4': 1, '5': 4, '9': 6, '10': 'f2mSampleIntervalMs', '17': true},
    {'1': 'qty_weighted_mid_levels', '3': 28, '4': 1, '5': 13, '9': 7, '10': 'qtyWeightedMidLevels', '17': true},
    {'1': 'fast_liquidation', '3': 29, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingFastLiquidation', '9': 8, '10': 'fastLiquidation', '17': true},
    {'1': 'take_execution', '3': 30, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingTakeExecution', '9': 9, '10': 'takeExecution', '17': true},
    {'1': 'loss_limit', '3': 31, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingLossLimit', '9': 10, '10': 'lossLimit', '17': true},
    {'1': 'f2m_refit_interval_ms', '3': 32, '4': 1, '5': 4, '9': 11, '10': 'f2mRefitIntervalMs', '17': true},
    {
      '1': 'qty_weighted_mid_imbalance_threshold_pct',
      '3': 33,
      '4': 1,
      '5': 1,
      '8': {'3': true},
      '9': 12,
      '10': 'qtyWeightedMidImbalanceThresholdPct',
      '17': true,
    },
    {
      '1': 'qty_weighted_mid_imbalance_exponent',
      '3': 34,
      '4': 1,
      '5': 1,
      '8': {'3': true},
      '9': 13,
      '10': 'qtyWeightedMidImbalanceExponent',
      '17': true,
    },
    {'1': 'qty_imbalance', '3': 35, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingQtyImbalance', '9': 14, '10': 'qtyImbalance', '17': true},
    {'1': 'f2m_band', '3': 36, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingF2mBand', '9': 15, '10': 'f2mBand', '17': true},
    {'1': 'version', '3': 37, '4': 1, '5': 4, '9': 16, '10': 'version', '17': true},
    {'1': 'manual_skew', '3': 38, '4': 1, '5': 1, '9': 17, '10': 'manualSkew', '17': true},
  ],
  '8': [
    {'1': '_basis'},
    {'1': '_f2m_refit_interval_secs'},
    {'1': '_f2m_ma_window_secs'},
    {'1': '_take_mode'},
    {'1': '_is_lp'},
    {'1': '_use_qty_weighted_mid'},
    {'1': '_f2m_sample_interval_ms'},
    {'1': '_qty_weighted_mid_levels'},
    {'1': '_fast_liquidation'},
    {'1': '_take_execution'},
    {'1': '_loss_limit'},
    {'1': '_f2m_refit_interval_ms'},
    {'1': '_qty_weighted_mid_imbalance_threshold_pct'},
    {'1': '_qty_weighted_mid_imbalance_exponent'},
    {'1': '_qty_imbalance'},
    {'1': '_f2m_band'},
    {'1': '_version'},
    {'1': '_manual_skew'},
  ],
  '9': [
    {'1': 7, '2': 8},
    {'1': 8, '2': 9},
    {'1': 11, '2': 12},
    {'1': 12, '2': 13},
    {'1': 13, '2': 14},
    {'1': 14, '2': 15},
  ],
  '10': ['bid_adjustment', 'ask_adjustment', 'bid_basis', 'ask_basis', 'bid_offset', 'ask_offset'],
};

/// Descriptor for `MarketMakingConfiguration`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingConfigurationDescriptor = $convert.base64Decode(
    'ChlNYXJrZXRNYWtpbmdDb25maWd1cmF0aW9uEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSOA'
    'oHcHJpY2luZxgCIAEoCzIeLmtkby52MS5tbS5NYXJrZXRNYWtpbmdQcmljaW5nUgdwcmljaW5n'
    'EksKDnRyYWRlX2FuYWx5emVyGAMgASgLMiQua2RvLnYxLm1tLk1hcmtldE1ha2luZ1RyYWRlQW'
    '5hbHl6ZXJSDXRyYWRlQW5hbHl6ZXISQgoLbWFya2V0X2JpYXMYBCABKAsyIS5rZG8udjEubW0u'
    'TWFya2V0TWFraW5nTWFya2V0Qmlhc1IKbWFya2V0QmlhcxI7Cghtb21lbnR1bRgFIAEoCzIfLm'
    'tkby52MS5tbS5NYXJrZXRNYWtpbmdNb21lbnR1bVIIbW9tZW50dW0SVAoRZXhwb3N1cmVfYmFs'
    'YW5jZXIYBiABKAsyJy5rZG8udjEubW0uTWFya2V0TWFraW5nRXhwb3N1cmVCYWxhbmNlclIQZX'
    'hwb3N1cmVCYWxhbmNlchIhCgxiaWRfcXVhbnRpdHkYCSABKANSC2JpZFF1YW50aXR5EiEKDGFz'
    'a19xdWFudGl0eRgKIAEoA1ILYXNrUXVhbnRpdHkSGQoFYmFzaXMYDyABKANIAFIFYmFzaXOIAQ'
    'ESJgoPYmFzZV9oYWxmX3RpY2tzGBAgASgBUg1iYXNlSGFsZlRpY2tzEksKDnF1YW50aXR5X2xp'
    'bWl0GBEgASgLMiQua2RvLnYxLm1tLk1hcmtldE1ha2luZ1F1YW50aXR5TGltaXRSDXF1YW50aX'
    'R5TGltaXQSOQoIbWFfY3Jvc3MYEiABKAsyHi5rZG8udjEubW0uTWFya2V0TWFraW5nTWFDcm9z'
    'c1IHbWFDcm9zcxJdChRjb25zdGl0dWVudF9tb21lbnR1bRgTIAEoCzIqLmtkby52MS5tbS5NYX'
    'JrZXRNYWtpbmdDb25zdGl0dWVudE1vbWVudHVtUhNjb25zdGl0dWVudE1vbWVudHVtElQKEWFk'
    'dmVyc2Vfc2VsZWN0aW9uGBQgASgLMicua2RvLnYxLm1tLk1hcmtldE1ha2luZ0FkdmVyc2VTZW'
    'xlY3Rpb25SEGFkdmVyc2VTZWxlY3Rpb24SSwoOcHJveHlfbW9tZW50dW0YFSABKAsyJC5rZG8u'
    'djEubW0uTWFya2V0TWFraW5nUHJveHlNb21lbnR1bVINcHJveHlNb21lbnR1bRI+ChdmMm1fcm'
    'VmaXRfaW50ZXJ2YWxfc2VjcxgWIAEoBEICGAFIAVIUZjJtUmVmaXRJbnRlcnZhbFNlY3OIAQES'
    'MAoSZjJtX21hX3dpbmRvd19zZWNzGBcgASgESAJSD2YybU1hV2luZG93U2Vjc4gBARIgCgl0YW'
    'tlX21vZGUYGCABKAhIA1IIdGFrZU1vZGWIAQESGAoFaXNfbHAYGSABKAhIBFIEaXNMcIgBARI0'
    'ChR1c2VfcXR5X3dlaWdodGVkX21pZBgaIAEoCEgFUhF1c2VRdHlXZWlnaHRlZE1pZIgBARI4Ch'
    'ZmMm1fc2FtcGxlX2ludGVydmFsX21zGBsgASgESAZSE2YybVNhbXBsZUludGVydmFsTXOIAQES'
    'OgoXcXR5X3dlaWdodGVkX21pZF9sZXZlbHMYHCABKA1IB1IUcXR5V2VpZ2h0ZWRNaWRMZXZlbH'
    'OIAQESVgoQZmFzdF9saXF1aWRhdGlvbhgdIAEoCzImLmtkby52MS5tbS5NYXJrZXRNYWtpbmdG'
    'YXN0TGlxdWlkYXRpb25ICFIPZmFzdExpcXVpZGF0aW9uiAEBElAKDnRha2VfZXhlY3V0aW9uGB'
    '4gASgLMiQua2RvLnYxLm1tLk1hcmtldE1ha2luZ1Rha2VFeGVjdXRpb25ICVINdGFrZUV4ZWN1'
    'dGlvbogBARJECgpsb3NzX2xpbWl0GB8gASgLMiAua2RvLnYxLm1tLk1hcmtldE1ha2luZ0xvc3'
    'NMaW1pdEgKUglsb3NzTGltaXSIAQESNgoVZjJtX3JlZml0X2ludGVydmFsX21zGCAgASgESAtS'
    'EmYybVJlZml0SW50ZXJ2YWxNc4gBARJeCihxdHlfd2VpZ2h0ZWRfbWlkX2ltYmFsYW5jZV90aH'
    'Jlc2hvbGRfcGN0GCEgASgBQgIYAUgMUiNxdHlXZWlnaHRlZE1pZEltYmFsYW5jZVRocmVzaG9s'
    'ZFBjdIgBARJVCiNxdHlfd2VpZ2h0ZWRfbWlkX2ltYmFsYW5jZV9leHBvbmVudBgiIAEoAUICGA'
    'FIDVIfcXR5V2VpZ2h0ZWRNaWRJbWJhbGFuY2VFeHBvbmVudIgBARJNCg1xdHlfaW1iYWxhbmNl'
    'GCMgASgLMiMua2RvLnYxLm1tLk1hcmtldE1ha2luZ1F0eUltYmFsYW5jZUgOUgxxdHlJbWJhbG'
    'FuY2WIAQESPgoIZjJtX2JhbmQYJCABKAsyHi5rZG8udjEubW0uTWFya2V0TWFraW5nRjJtQmFu'
    'ZEgPUgdmMm1CYW5kiAEBEh0KB3ZlcnNpb24YJSABKARIEFIHdmVyc2lvbogBARIkCgttYW51YW'
    'xfc2tldxgmIAEoAUgRUgptYW51YWxTa2V3iAEBQggKBl9iYXNpc0IaChhfZjJtX3JlZml0X2lu'
    'dGVydmFsX3NlY3NCFQoTX2YybV9tYV93aW5kb3dfc2Vjc0IMCgpfdGFrZV9tb2RlQggKBl9pc1'
    '9scEIXChVfdXNlX3F0eV93ZWlnaHRlZF9taWRCGQoXX2YybV9zYW1wbGVfaW50ZXJ2YWxfbXNC'
    'GgoYX3F0eV93ZWlnaHRlZF9taWRfbGV2ZWxzQhMKEV9mYXN0X2xpcXVpZGF0aW9uQhEKD190YW'
    'tlX2V4ZWN1dGlvbkINCgtfbG9zc19saW1pdEIYChZfZjJtX3JlZml0X2ludGVydmFsX21zQisK'
    'KV9xdHlfd2VpZ2h0ZWRfbWlkX2ltYmFsYW5jZV90aHJlc2hvbGRfcGN0QiYKJF9xdHlfd2VpZ2'
    'h0ZWRfbWlkX2ltYmFsYW5jZV9leHBvbmVudEIQCg5fcXR5X2ltYmFsYW5jZUILCglfZjJtX2Jh'
    'bmRCCgoIX3ZlcnNpb25CDgoMX21hbnVhbF9za2V3SgQIBxAISgQICBAJSgQICxAMSgQIDBANSg'
    'QIDRAOSgQIDhAPUg5iaWRfYWRqdXN0bWVudFIOYXNrX2FkanVzdG1lbnRSCWJpZF9iYXNpc1IJ'
    'YXNrX2Jhc2lzUgpiaWRfb2Zmc2V0Ugphc2tfb2Zmc2V0');

@$core.Deprecated('Use marketMakingPricingDescriptor instead')
const MarketMakingPricing$json = {
  '1': 'MarketMakingPricing',
  '2': [
    {'1': 'plain_follow', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.mm.PlainFollow', '9': 0, '10': 'plainFollow'},
    {'1': 'mean_bid_ask', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.mm.MeanBidAsk', '9': 0, '10': 'meanBidAsk'},
    {'1': 'nav', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.Nav', '9': 0, '10': 'nav'},
    {'1': 'krx_nav', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.mm.KrxNav', '9': 0, '10': 'krxNav'},
    {'1': 'last_filled', '3': 5, '4': 1, '5': 11, '6': '.kdo.v1.mm.LastFilledPricing', '9': 0, '10': 'lastFilled'},
    {'1': 'underlying', '3': 6, '4': 1, '5': 11, '6': '.kdo.v1.mm.UnderlyingPricing', '9': 0, '10': 'underlying'},
  ],
  '8': [
    {'1': 'pricing'},
  ],
};

/// Descriptor for `MarketMakingPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingPricingDescriptor = $convert.base64Decode(
    'ChNNYXJrZXRNYWtpbmdQcmljaW5nEjsKDHBsYWluX2ZvbGxvdxgBIAEoCzIWLmtkby52MS5tbS'
    '5QbGFpbkZvbGxvd0gAUgtwbGFpbkZvbGxvdxI5CgxtZWFuX2JpZF9hc2sYAiABKAsyFS5rZG8u'
    'djEubW0uTWVhbkJpZEFza0gAUgptZWFuQmlkQXNrEiIKA25hdhgDIAEoCzIOLmtkby52MS5tbS'
    '5OYXZIAFIDbmF2EiwKB2tyeF9uYXYYBCABKAsyES5rZG8udjEubW0uS3J4TmF2SABSBmtyeE5h'
    'dhI/CgtsYXN0X2ZpbGxlZBgFIAEoCzIcLmtkby52MS5tbS5MYXN0RmlsbGVkUHJpY2luZ0gAUg'
    'psYXN0RmlsbGVkEj4KCnVuZGVybHlpbmcYBiABKAsyHC5rZG8udjEubW0uVW5kZXJseWluZ1By'
    'aWNpbmdIAFIKdW5kZXJseWluZ0IJCgdwcmljaW5n');

@$core.Deprecated('Use plainFollowDescriptor instead')
const PlainFollow$json = {
  '1': 'PlainFollow',
};

/// Descriptor for `PlainFollow`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List plainFollowDescriptor = $convert.base64Decode(
    'CgtQbGFpbkZvbGxvdw==');

@$core.Deprecated('Use meanBidAskDescriptor instead')
const MeanBidAsk$json = {
  '1': 'MeanBidAsk',
};

/// Descriptor for `MeanBidAsk`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List meanBidAskDescriptor = $convert.base64Decode(
    'CgpNZWFuQmlkQXNr');

@$core.Deprecated('Use lastFilledPricingDescriptor instead')
const LastFilledPricing$json = {
  '1': 'LastFilledPricing',
};

/// Descriptor for `LastFilledPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List lastFilledPricingDescriptor = $convert.base64Decode(
    'ChFMYXN0RmlsbGVkUHJpY2luZw==');

@$core.Deprecated('Use underlyingPricingDescriptor instead')
const UnderlyingPricing$json = {
  '1': 'UnderlyingPricing',
};

/// Descriptor for `UnderlyingPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List underlyingPricingDescriptor = $convert.base64Decode(
    'ChFVbmRlcmx5aW5nUHJpY2luZw==');

@$core.Deprecated('Use navDescriptor instead')
const Nav$json = {
  '1': 'Nav',
  '2': [
    {'1': 'etf_pricing', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.common.EtfPricing', '10': 'etfPricing'},
  ],
};

/// Descriptor for `Nav`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List navDescriptor = $convert.base64Decode(
    'CgNOYXYSOgoLZXRmX3ByaWNpbmcYASABKAsyGS5rZG8udjEuY29tbW9uLkV0ZlByaWNpbmdSCm'
    'V0ZlByaWNpbmc=');

@$core.Deprecated('Use krxNavDescriptor instead')
const KrxNav$json = {
  '1': 'KrxNav',
  '2': [
    {'1': 'prev_index', '3': 1, '4': 1, '5': 3, '10': 'prevIndex'},
    {'1': 'prev_future', '3': 2, '4': 1, '5': 3, '10': 'prevFuture'},
  ],
};

/// Descriptor for `KrxNav`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List krxNavDescriptor = $convert.base64Decode(
    'CgZLcnhOYXYSHQoKcHJldl9pbmRleBgBIAEoA1IJcHJldkluZGV4Eh8KC3ByZXZfZnV0dXJlGA'
    'IgASgDUgpwcmV2RnV0dXJl');

@$core.Deprecated('Use marketMakingTradeAnalyzerDescriptor instead')
const MarketMakingTradeAnalyzer$json = {
  '1': 'MarketMakingTradeAnalyzer',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'count_decay_ratio', '3': 2, '4': 1, '5': 1, '10': 'countDecayRatio'},
    {'1': 'decay_interval_secs', '3': 3, '4': 1, '5': 4, '10': 'decayIntervalSecs'},
    {'1': 'total_decay_ratio', '3': 4, '4': 1, '5': 1, '10': 'totalDecayRatio'},
    {'1': 'net_decay_ratio', '3': 5, '4': 1, '5': 1, '10': 'netDecayRatio'},
    {'1': 'min_book_qty', '3': 6, '4': 1, '5': 3, '10': 'minBookQty'},
    {'1': 'decay_unit_qty', '3': 7, '4': 1, '5': 3, '10': 'decayUnitQty'},
    {'1': 'book_depth', '3': 8, '4': 1, '5': 13, '10': 'bookDepth'},
  ],
};

/// Descriptor for `MarketMakingTradeAnalyzer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingTradeAnalyzerDescriptor = $convert.base64Decode(
    'ChlNYXJrZXRNYWtpbmdUcmFkZUFuYWx5emVyEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSKg'
    'oRY291bnRfZGVjYXlfcmF0aW8YAiABKAFSD2NvdW50RGVjYXlSYXRpbxIuChNkZWNheV9pbnRl'
    'cnZhbF9zZWNzGAMgASgEUhFkZWNheUludGVydmFsU2VjcxIqChF0b3RhbF9kZWNheV9yYXRpbx'
    'gEIAEoAVIPdG90YWxEZWNheVJhdGlvEiYKD25ldF9kZWNheV9yYXRpbxgFIAEoAVINbmV0RGVj'
    'YXlSYXRpbxIgCgxtaW5fYm9va19xdHkYBiABKANSCm1pbkJvb2tRdHkSJAoOZGVjYXlfdW5pdF'
    '9xdHkYByABKANSDGRlY2F5VW5pdFF0eRIdCgpib29rX2RlcHRoGAggASgNUglib29rRGVwdGg=');

@$core.Deprecated('Use marketMakingMomentumDescriptor instead')
const MarketMakingMomentum$json = {
  '1': 'MarketMakingMomentum',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'is_opposite', '3': 2, '4': 1, '5': 8, '10': 'isOpposite'},
    {'1': 'max_skew', '3': 3, '4': 1, '5': 1, '10': 'maxSkew'},
    {'1': 'ratio_threshold', '3': 4, '4': 1, '5': 1, '10': 'ratioThreshold'},
    {'1': 'strength_threshold', '3': 5, '4': 1, '5': 1, '10': 'strengthThreshold'},
    {'1': 'blend', '3': 6, '4': 1, '5': 14, '6': '.kdo.v1.mm.MarketMakingMomentumBlend', '10': 'blend'},
    {'1': 'ratio_only', '3': 7, '4': 1, '5': 8, '10': 'ratioOnly'},
  ],
};

/// Descriptor for `MarketMakingMomentum`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingMomentumDescriptor = $convert.base64Decode(
    'ChRNYXJrZXRNYWtpbmdNb21lbnR1bRIYCgdlbmFibGVkGAEgASgIUgdlbmFibGVkEh8KC2lzX2'
    '9wcG9zaXRlGAIgASgIUgppc09wcG9zaXRlEhkKCG1heF9za2V3GAMgASgBUgdtYXhTa2V3EicK'
    'D3JhdGlvX3RocmVzaG9sZBgEIAEoAVIOcmF0aW9UaHJlc2hvbGQSLQoSc3RyZW5ndGhfdGhyZX'
    'Nob2xkGAUgASgBUhFzdHJlbmd0aFRocmVzaG9sZBI6CgVibGVuZBgGIAEoDjIkLmtkby52MS5t'
    'bS5NYXJrZXRNYWtpbmdNb21lbnR1bUJsZW5kUgVibGVuZBIdCgpyYXRpb19vbmx5GAcgASgIUg'
    'lyYXRpb09ubHk=');

@$core.Deprecated('Use marketMakingMarketBiasDescriptor instead')
const MarketMakingMarketBias$json = {
  '1': 'MarketMakingMarketBias',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'eval_interval_secs', '3': 2, '4': 1, '5': 4, '10': 'evalIntervalSecs'},
    {'1': 'ratio_threshold', '3': 3, '4': 1, '5': 1, '10': 'ratioThreshold'},
    {'1': 'strength_threshold', '3': 4, '4': 1, '5': 1, '10': 'strengthThreshold'},
    {'1': 'bias_huddle', '3': 5, '4': 1, '5': 5, '10': 'biasHuddle'},
    {'1': 'bias_unit', '3': 6, '4': 1, '5': 3, '10': 'biasUnit'},
    {'1': 'max_bias', '3': 7, '4': 1, '5': 3, '10': 'maxBias'},
  ],
};

/// Descriptor for `MarketMakingMarketBias`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingMarketBiasDescriptor = $convert.base64Decode(
    'ChZNYXJrZXRNYWtpbmdNYXJrZXRCaWFzEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSLAoSZX'
    'ZhbF9pbnRlcnZhbF9zZWNzGAIgASgEUhBldmFsSW50ZXJ2YWxTZWNzEicKD3JhdGlvX3RocmVz'
    'aG9sZBgDIAEoAVIOcmF0aW9UaHJlc2hvbGQSLQoSc3RyZW5ndGhfdGhyZXNob2xkGAQgASgBUh'
    'FzdHJlbmd0aFRocmVzaG9sZBIfCgtiaWFzX2h1ZGRsZRgFIAEoBVIKYmlhc0h1ZGRsZRIbCgli'
    'aWFzX3VuaXQYBiABKANSCGJpYXNVbml0EhkKCG1heF9iaWFzGAcgASgDUgdtYXhCaWFz');

@$core.Deprecated('Use marketMakingMaCrossDescriptor instead')
const MarketMakingMaCross$json = {
  '1': 'MarketMakingMaCross',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'short_window_secs', '3': 2, '4': 1, '5': 4, '10': 'shortWindowSecs'},
    {'1': 'long_window_secs', '3': 3, '4': 1, '5': 4, '10': 'longWindowSecs'},
    {'1': 'skew_unit', '3': 4, '4': 1, '5': 3, '10': 'skewUnit'},
    {'1': 'slope_gated', '3': 5, '4': 1, '5': 8, '10': 'slopeGated'},
    {'1': 'slope_lookback_secs', '3': 6, '4': 1, '5': 4, '10': 'slopeLookbackSecs'},
    {'1': 'price_source', '3': 7, '4': 1, '5': 14, '6': '.kdo.v1.mm.MarketMakingMaCrossPriceSource', '9': 0, '10': 'priceSource', '17': true},
  ],
  '8': [
    {'1': '_price_source'},
  ],
};

/// Descriptor for `MarketMakingMaCross`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingMaCrossDescriptor = $convert.base64Decode(
    'ChNNYXJrZXRNYWtpbmdNYUNyb3NzEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSKgoRc2hvcn'
    'Rfd2luZG93X3NlY3MYAiABKARSD3Nob3J0V2luZG93U2VjcxIoChBsb25nX3dpbmRvd19zZWNz'
    'GAMgASgEUg5sb25nV2luZG93U2VjcxIbCglza2V3X3VuaXQYBCABKANSCHNrZXdVbml0Eh8KC3'
    'Nsb3BlX2dhdGVkGAUgASgIUgpzbG9wZUdhdGVkEi4KE3Nsb3BlX2xvb2tiYWNrX3NlY3MYBiAB'
    'KARSEXNsb3BlTG9va2JhY2tTZWNzElEKDHByaWNlX3NvdXJjZRgHIAEoDjIpLmtkby52MS5tbS'
    '5NYXJrZXRNYWtpbmdNYUNyb3NzUHJpY2VTb3VyY2VIAFILcHJpY2VTb3VyY2WIAQFCDwoNX3By'
    'aWNlX3NvdXJjZQ==');

@$core.Deprecated('Use marketMakingConstituentMomentumDescriptor instead')
const MarketMakingConstituentMomentum$json = {
  '1': 'MarketMakingConstituentMomentum',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'top_n', '3': 2, '4': 1, '5': 13, '10': 'topN'},
    {'1': 'analyzer', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingTradeAnalyzer', '10': 'analyzer'},
    {'1': 'shift', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingMomentum', '10': 'shift'},
    {'1': 'decay_unit_qtys', '3': 5, '4': 3, '5': 3, '10': 'decayUnitQtys'},
  ],
};

/// Descriptor for `MarketMakingConstituentMomentum`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingConstituentMomentumDescriptor = $convert.base64Decode(
    'Ch9NYXJrZXRNYWtpbmdDb25zdGl0dWVudE1vbWVudHVtEhgKB2VuYWJsZWQYASABKAhSB2VuYW'
    'JsZWQSEwoFdG9wX24YAiABKA1SBHRvcE4SQAoIYW5hbHl6ZXIYAyABKAsyJC5rZG8udjEubW0u'
    'TWFya2V0TWFraW5nVHJhZGVBbmFseXplclIIYW5hbHl6ZXISNQoFc2hpZnQYBCABKAsyHy5rZG'
    '8udjEubW0uTWFya2V0TWFraW5nTW9tZW50dW1SBXNoaWZ0EiYKD2RlY2F5X3VuaXRfcXR5cxgF'
    'IAMoA1INZGVjYXlVbml0UXR5cw==');

@$core.Deprecated('Use marketMakingProxyMomentumDescriptor instead')
const MarketMakingProxyMomentum$json = {
  '1': 'MarketMakingProxyMomentum',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'symbols', '3': 2, '4': 3, '5': 9, '10': 'symbols'},
    {'1': 'analyzer', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingTradeAnalyzer', '10': 'analyzer'},
    {'1': 'shift', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingMomentum', '10': 'shift'},
    {'1': 'decay_unit_qtys', '3': 5, '4': 3, '5': 3, '10': 'decayUnitQtys'},
  ],
};

/// Descriptor for `MarketMakingProxyMomentum`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingProxyMomentumDescriptor = $convert.base64Decode(
    'ChlNYXJrZXRNYWtpbmdQcm94eU1vbWVudHVtEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSGA'
    'oHc3ltYm9scxgCIAMoCVIHc3ltYm9scxJACghhbmFseXplchgDIAEoCzIkLmtkby52MS5tbS5N'
    'YXJrZXRNYWtpbmdUcmFkZUFuYWx5emVyUghhbmFseXplchI1CgVzaGlmdBgEIAEoCzIfLmtkby'
    '52MS5tbS5NYXJrZXRNYWtpbmdNb21lbnR1bVIFc2hpZnQSJgoPZGVjYXlfdW5pdF9xdHlzGAUg'
    'AygDUg1kZWNheVVuaXRRdHlz');

@$core.Deprecated('Use marketMakingAdverseSelectionDescriptor instead')
const MarketMakingAdverseSelection$json = {
  '1': 'MarketMakingAdverseSelection',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'eval_delay_ms', '3': 2, '4': 1, '5': 13, '10': 'evalDelayMs'},
    {'1': 'half_life_ms', '3': 3, '4': 1, '5': 13, '10': 'halfLifeMs'},
    {'1': 'cooldown_ms', '3': 4, '4': 1, '5': 13, '10': 'cooldownMs'},
    {'1': 'loss_threshold_won', '3': 5, '4': 1, '5': 3, '10': 'lossThresholdWon'},
  ],
};

/// Descriptor for `MarketMakingAdverseSelection`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingAdverseSelectionDescriptor = $convert.base64Decode(
    'ChxNYXJrZXRNYWtpbmdBZHZlcnNlU2VsZWN0aW9uEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZW'
    'QSIgoNZXZhbF9kZWxheV9tcxgCIAEoDVILZXZhbERlbGF5TXMSIAoMaGFsZl9saWZlX21zGAMg'
    'ASgNUgpoYWxmTGlmZU1zEh8KC2Nvb2xkb3duX21zGAQgASgNUgpjb29sZG93bk1zEiwKEmxvc3'
    'NfdGhyZXNob2xkX3dvbhgFIAEoA1IQbG9zc1RocmVzaG9sZFdvbg==');

@$core.Deprecated('Use marketMakingLiquidationAmendDescriptor instead')
const MarketMakingLiquidationAmend$json = {
  '1': 'MarketMakingLiquidationAmend',
  '2': [
    {'1': 'initial_wait_ms', '3': 1, '4': 1, '5': 4, '10': 'initialWaitMs'},
    {'1': 'self_quote', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingLiquidationSelfQuote', '9': 0, '10': 'selfQuote'},
    {'1': 'stop_loss', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingLiquidationStopLoss', '9': 0, '10': 'stopLoss'},
    {'1': 'opposite_offset', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingLiquidationOppositeOffset', '9': 0, '10': 'oppositeOffset'},
  ],
  '8': [
    {'1': 'method'},
  ],
};

/// Descriptor for `MarketMakingLiquidationAmend`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingLiquidationAmendDescriptor = $convert.base64Decode(
    'ChxNYXJrZXRNYWtpbmdMaXF1aWRhdGlvbkFtZW5kEiYKD2luaXRpYWxfd2FpdF9tcxgBIAEoBF'
    'INaW5pdGlhbFdhaXRNcxJMCgpzZWxmX3F1b3RlGAIgASgLMisua2RvLnYxLm1tLk1hcmtldE1h'
    'a2luZ0xpcXVpZGF0aW9uU2VsZlF1b3RlSABSCXNlbGZRdW90ZRJJCglzdG9wX2xvc3MYAyABKA'
    'syKi5rZG8udjEubW0uTWFya2V0TWFraW5nTGlxdWlkYXRpb25TdG9wTG9zc0gAUghzdG9wTG9z'
    'cxJbCg9vcHBvc2l0ZV9vZmZzZXQYBCABKAsyMC5rZG8udjEubW0uTWFya2V0TWFraW5nTGlxdW'
    'lkYXRpb25PcHBvc2l0ZU9mZnNldEgAUg5vcHBvc2l0ZU9mZnNldEIICgZtZXRob2Q=');

@$core.Deprecated('Use marketMakingLiquidationSelfQuoteDescriptor instead')
const MarketMakingLiquidationSelfQuote$json = {
  '1': 'MarketMakingLiquidationSelfQuote',
  '2': [
    {'1': 'opposite_qty_ratio_threshold', '3': 1, '4': 1, '5': 1, '10': 'oppositeQtyRatioThreshold'},
  ],
};

/// Descriptor for `MarketMakingLiquidationSelfQuote`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingLiquidationSelfQuoteDescriptor = $convert.base64Decode(
    'CiBNYXJrZXRNYWtpbmdMaXF1aWRhdGlvblNlbGZRdW90ZRI/ChxvcHBvc2l0ZV9xdHlfcmF0aW'
    '9fdGhyZXNob2xkGAEgASgBUhlvcHBvc2l0ZVF0eVJhdGlvVGhyZXNob2xk');

@$core.Deprecated('Use marketMakingLiquidationStopLossDescriptor instead')
const MarketMakingLiquidationStopLoss$json = {
  '1': 'MarketMakingLiquidationStopLoss',
  '2': [
    {'1': 'tick_threshold', '3': 1, '4': 1, '5': 5, '10': 'tickThreshold'},
  ],
};

/// Descriptor for `MarketMakingLiquidationStopLoss`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingLiquidationStopLossDescriptor = $convert.base64Decode(
    'Ch9NYXJrZXRNYWtpbmdMaXF1aWRhdGlvblN0b3BMb3NzEiUKDnRpY2tfdGhyZXNob2xkGAEgAS'
    'gFUg10aWNrVGhyZXNob2xk');

@$core.Deprecated('Use marketMakingLiquidationOppositeOffsetDescriptor instead')
const MarketMakingLiquidationOppositeOffset$json = {
  '1': 'MarketMakingLiquidationOppositeOffset',
  '2': [
    {'1': 'offset_ticks', '3': 1, '4': 1, '5': 5, '10': 'offsetTicks'},
  ],
};

/// Descriptor for `MarketMakingLiquidationOppositeOffset`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingLiquidationOppositeOffsetDescriptor = $convert.base64Decode(
    'CiVNYXJrZXRNYWtpbmdMaXF1aWRhdGlvbk9wcG9zaXRlT2Zmc2V0EiEKDG9mZnNldF90aWNrcx'
    'gBIAEoBVILb2Zmc2V0VGlja3M=');

@$core.Deprecated('Use marketMakingFastLiquidationDescriptor instead')
const MarketMakingFastLiquidation$json = {
  '1': 'MarketMakingFastLiquidation',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'trigger_quantity', '3': 2, '4': 1, '5': 3, '10': 'triggerQuantity'},
    {'1': 'aggressive_ticks', '3': 3, '4': 1, '5': 5, '9': 0, '10': 'aggressiveTicks', '17': true},
    {'1': 'cooldown_ms', '3': 4, '4': 1, '5': 4, '10': 'cooldownMs'},
    {'1': 'max_active_ms', '3': 5, '4': 1, '5': 4, '10': 'maxActiveMs'},
    {'1': 'amend', '3': 6, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingLiquidationAmend', '10': 'amend'},
  ],
  '8': [
    {'1': '_aggressive_ticks'},
  ],
};

/// Descriptor for `MarketMakingFastLiquidation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingFastLiquidationDescriptor = $convert.base64Decode(
    'ChtNYXJrZXRNYWtpbmdGYXN0TGlxdWlkYXRpb24SGAoHZW5hYmxlZBgBIAEoCFIHZW5hYmxlZB'
    'IpChB0cmlnZ2VyX3F1YW50aXR5GAIgASgDUg90cmlnZ2VyUXVhbnRpdHkSLgoQYWdncmVzc2l2'
    'ZV90aWNrcxgDIAEoBUgAUg9hZ2dyZXNzaXZlVGlja3OIAQESHwoLY29vbGRvd25fbXMYBCABKA'
    'RSCmNvb2xkb3duTXMSIgoNbWF4X2FjdGl2ZV9tcxgFIAEoBFILbWF4QWN0aXZlTXMSPQoFYW1l'
    'bmQYBiABKAsyJy5rZG8udjEubW0uTWFya2V0TWFraW5nTGlxdWlkYXRpb25BbWVuZFIFYW1lbm'
    'RCEwoRX2FnZ3Jlc3NpdmVfdGlja3M=');

@$core.Deprecated('Use marketMakingTakeExecutionDescriptor instead')
const MarketMakingTakeExecution$json = {
  '1': 'MarketMakingTakeExecution',
  '2': [
    {'1': 'method', '3': 1, '4': 1, '5': 14, '6': '.kdo.v1.mm.MarketMakingTakeExecutionMethod', '10': 'method'},
    {'1': 'park_offset_ticks', '3': 2, '4': 1, '5': 5, '10': 'parkOffsetTicks'},
    {'1': 'repark_tolerance_ticks', '3': 3, '4': 1, '5': 5, '10': 'reparkToleranceTicks'},
    {'1': 'park_ack_timeout_ms', '3': 4, '4': 1, '5': 4, '10': 'parkAckTimeoutMs'},
  ],
};

/// Descriptor for `MarketMakingTakeExecution`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingTakeExecutionDescriptor = $convert.base64Decode(
    'ChlNYXJrZXRNYWtpbmdUYWtlRXhlY3V0aW9uEkIKBm1ldGhvZBgBIAEoDjIqLmtkby52MS5tbS'
    '5NYXJrZXRNYWtpbmdUYWtlRXhlY3V0aW9uTWV0aG9kUgZtZXRob2QSKgoRcGFya19vZmZzZXRf'
    'dGlja3MYAiABKAVSD3BhcmtPZmZzZXRUaWNrcxI0ChZyZXBhcmtfdG9sZXJhbmNlX3RpY2tzGA'
    'MgASgFUhRyZXBhcmtUb2xlcmFuY2VUaWNrcxItChNwYXJrX2Fja190aW1lb3V0X21zGAQgASgE'
    'UhBwYXJrQWNrVGltZW91dE1z');

@$core.Deprecated('Use marketMakingExposureBalancerDescriptor instead')
const MarketMakingExposureBalancer$json = {
  '1': 'MarketMakingExposureBalancer',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'opportunistic_enabled', '3': 5, '4': 1, '5': 8, '10': 'opportunisticEnabled'},
    {'1': 'trigger_quantity', '3': 6, '4': 1, '5': 3, '10': 'triggerQuantity'},
    {'1': 'price_skew_unit', '3': 7, '4': 1, '5': 1, '10': 'priceSkewUnit'},
    {'1': 'limit_quantity', '3': 8, '4': 1, '5': 3, '10': 'limitQuantity'},
    {'1': 'opportunistic_trigger_unit', '3': 9, '4': 1, '5': 1, '10': 'opportunisticTriggerUnit'},
    {'1': 'opportunistic_trigger_quantity', '3': 10, '4': 1, '5': 3, '10': 'opportunisticTriggerQuantity'},
    {'1': 'price_skew_same_side_only', '3': 11, '4': 1, '5': 8, '10': 'priceSkewSameSideOnly'},
  ],
  '9': [
    {'1': 2, '2': 3},
    {'1': 3, '2': 4},
    {'1': 4, '2': 5},
  ],
  '10': ['trigger_multiple', 'price_skew_ticks', 'limit_multiple'],
};

/// Descriptor for `MarketMakingExposureBalancer`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingExposureBalancerDescriptor = $convert.base64Decode(
    'ChxNYXJrZXRNYWtpbmdFeHBvc3VyZUJhbGFuY2VyEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZW'
    'QSMwoVb3Bwb3J0dW5pc3RpY19lbmFibGVkGAUgASgIUhRvcHBvcnR1bmlzdGljRW5hYmxlZBIp'
    'ChB0cmlnZ2VyX3F1YW50aXR5GAYgASgDUg90cmlnZ2VyUXVhbnRpdHkSJgoPcHJpY2Vfc2tld1'
    '91bml0GAcgASgBUg1wcmljZVNrZXdVbml0EiUKDmxpbWl0X3F1YW50aXR5GAggASgDUg1saW1p'
    'dFF1YW50aXR5EjwKGm9wcG9ydHVuaXN0aWNfdHJpZ2dlcl91bml0GAkgASgBUhhvcHBvcnR1bm'
    'lzdGljVHJpZ2dlclVuaXQSRAoeb3Bwb3J0dW5pc3RpY190cmlnZ2VyX3F1YW50aXR5GAogASgD'
    'UhxvcHBvcnR1bmlzdGljVHJpZ2dlclF1YW50aXR5EjgKGXByaWNlX3NrZXdfc2FtZV9zaWRlX2'
    '9ubHkYCyABKAhSFXByaWNlU2tld1NhbWVTaWRlT25seUoECAIQA0oECAMQBEoECAQQBVIQdHJp'
    'Z2dlcl9tdWx0aXBsZVIQcHJpY2Vfc2tld190aWNrc1IObGltaXRfbXVsdGlwbGU=');

@$core.Deprecated('Use marketMakingQuantityLimitDescriptor instead')
const MarketMakingQuantityLimit$json = {
  '1': 'MarketMakingQuantityLimit',
  '2': [
    {
      '1': 'max_bid_quantity',
      '3': 1,
      '4': 1,
      '5': 3,
      '8': {'3': true},
      '10': 'maxBidQuantity',
    },
    {
      '1': 'max_ask_quantity',
      '3': 2,
      '4': 1,
      '5': 3,
      '8': {'3': true},
      '10': 'maxAskQuantity',
    },
    {'1': 'max_quantity', '3': 3, '4': 1, '5': 3, '10': 'maxQuantity'},
  ],
};

/// Descriptor for `MarketMakingQuantityLimit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingQuantityLimitDescriptor = $convert.base64Decode(
    'ChlNYXJrZXRNYWtpbmdRdWFudGl0eUxpbWl0EiwKEG1heF9iaWRfcXVhbnRpdHkYASABKANCAh'
    'gBUg5tYXhCaWRRdWFudGl0eRIsChBtYXhfYXNrX3F1YW50aXR5GAIgASgDQgIYAVIObWF4QXNr'
    'UXVhbnRpdHkSIQoMbWF4X3F1YW50aXR5GAMgASgDUgttYXhRdWFudGl0eQ==');

@$core.Deprecated('Use marketMakingLossLimitDescriptor instead')
const MarketMakingLossLimit$json = {
  '1': 'MarketMakingLossLimit',
  '2': [
    {'1': 'max_loss', '3': 1, '4': 1, '5': 3, '10': 'maxLoss'},
  ],
};

/// Descriptor for `MarketMakingLossLimit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingLossLimitDescriptor = $convert.base64Decode(
    'ChVNYXJrZXRNYWtpbmdMb3NzTGltaXQSGQoIbWF4X2xvc3MYASABKANSB21heExvc3M=');

@$core.Deprecated('Use marketMakingQtyImbalanceDescriptor instead')
const MarketMakingQtyImbalance$json = {
  '1': 'MarketMakingQtyImbalance',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'threshold_pct', '3': 2, '4': 1, '5': 1, '10': 'thresholdPct'},
    {'1': 'sensitivity', '3': 3, '4': 1, '5': 1, '10': 'sensitivity'},
    {'1': 'kind', '3': 4, '4': 1, '5': 14, '6': '.kdo.v1.mm.MarketMakingQtyImbalanceKind', '9': 0, '10': 'kind', '17': true},
    {'1': 'bend_pct', '3': 5, '4': 1, '5': 1, '9': 1, '10': 'bendPct', '17': true},
  ],
  '8': [
    {'1': '_kind'},
    {'1': '_bend_pct'},
  ],
};

/// Descriptor for `MarketMakingQtyImbalance`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingQtyImbalanceDescriptor = $convert.base64Decode(
    'ChhNYXJrZXRNYWtpbmdRdHlJbWJhbGFuY2USGAoHZW5hYmxlZBgBIAEoCFIHZW5hYmxlZBIjCg'
    '10aHJlc2hvbGRfcGN0GAIgASgBUgx0aHJlc2hvbGRQY3QSIAoLc2Vuc2l0aXZpdHkYAyABKAFS'
    'C3NlbnNpdGl2aXR5EkAKBGtpbmQYBCABKA4yJy5rZG8udjEubW0uTWFya2V0TWFraW5nUXR5SW'
    '1iYWxhbmNlS2luZEgAUgRraW5kiAEBEh4KCGJlbmRfcGN0GAUgASgBSAFSB2JlbmRQY3SIAQFC'
    'BwoFX2tpbmRCCwoJX2JlbmRfcGN0');

@$core.Deprecated('Use marketMakingF2mBandDescriptor instead')
const MarketMakingF2mBand$json = {
  '1': 'MarketMakingF2mBand',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'lower', '3': 2, '4': 1, '5': 3, '10': 'lower'},
    {'1': 'upper', '3': 3, '4': 1, '5': 3, '10': 'upper'},
    {'1': 'one_sided_outside', '3': 4, '4': 1, '5': 8, '9': 0, '10': 'oneSidedOutside', '17': true},
  ],
  '8': [
    {'1': '_one_sided_outside'},
  ],
};

/// Descriptor for `MarketMakingF2mBand`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingF2mBandDescriptor = $convert.base64Decode(
    'ChNNYXJrZXRNYWtpbmdGMm1CYW5kEhgKB2VuYWJsZWQYASABKAhSB2VuYWJsZWQSFAoFbG93ZX'
    'IYAiABKANSBWxvd2VyEhQKBXVwcGVyGAMgASgDUgV1cHBlchIvChFvbmVfc2lkZWRfb3V0c2lk'
    'ZRgEIAEoCEgAUg9vbmVTaWRlZE91dHNpZGWIAQFCFAoSX29uZV9zaWRlZF9vdXRzaWRl');

@$core.Deprecated('Use listMarketMakingRequestDescriptor instead')
const ListMarketMakingRequest$json = {
  '1': 'ListMarketMakingRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 13, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'filter', '3': 3, '4': 1, '5': 9, '10': 'filter'},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
  ],
};

/// Descriptor for `ListMarketMakingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMarketMakingRequestDescriptor = $convert.base64Decode(
    'ChdMaXN0TWFya2V0TWFraW5nUmVxdWVzdBIgCglwYWdlX3NpemUYASABKA1IAFIIcGFnZVNpem'
    'WIAQESIgoKcGFnZV90b2tlbhgCIAEoCUgBUglwYWdlVG9rZW6IAQESFgoGZmlsdGVyGAMgASgJ'
    'UgZmaWx0ZXJCDAoKX3BhZ2Vfc2l6ZUINCgtfcGFnZV90b2tlbg==');

@$core.Deprecated('Use listMarketMakingResponseDescriptor instead')
const ListMarketMakingResponse$json = {
  '1': 'ListMarketMakingResponse',
  '2': [
    {'1': 'entries', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.mm.MarketMaking', '10': 'entries'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListMarketMakingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMarketMakingResponseDescriptor = $convert.base64Decode(
    'ChhMaXN0TWFya2V0TWFraW5nUmVzcG9uc2USMQoHZW50cmllcxgBIAMoCzIXLmtkby52MS5tbS'
    '5NYXJrZXRNYWtpbmdSB2VudHJpZXMSJgoPbmV4dF9wYWdlX3Rva2VuGAIgASgJUg1uZXh0UGFn'
    'ZVRva2Vu');

@$core.Deprecated('Use getMarketMakingRequestDescriptor instead')
const GetMarketMakingRequest$json = {
  '1': 'GetMarketMakingRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `GetMarketMakingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMarketMakingRequestDescriptor = $convert.base64Decode(
    'ChZHZXRNYXJrZXRNYWtpbmdSZXF1ZXN0EhwKBnN5bWJvbBgBIAEoCUIE4kEBAlIGc3ltYm9sEh'
    'sKCWZ1bmRfY29kZRgCIAEoCVIIZnVuZENvZGUSFwoHc2xvdF9pZBgDIAEoCVIGc2xvdElk');

@$core.Deprecated('Use getConstituentMomentumRequestDescriptor instead')
const GetConstituentMomentumRequest$json = {
  '1': 'GetConstituentMomentumRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `GetConstituentMomentumRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConstituentMomentumRequestDescriptor = $convert.base64Decode(
    'Ch1HZXRDb25zdGl0dWVudE1vbWVudHVtUmVxdWVzdBIcCgZzeW1ib2wYASABKAlCBOJBAQJSBn'
    'N5bWJvbBIbCglmdW5kX2NvZGUYAiABKAlSCGZ1bmRDb2RlEhcKB3Nsb3RfaWQYAyABKAlSBnNs'
    'b3RJZA==');

@$core.Deprecated('Use constituentMomentumSelectedItemDescriptor instead')
const ConstituentMomentumSelectedItem$json = {
  '1': 'ConstituentMomentumSelectedItem',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'weight', '3': 2, '4': 1, '5': 1, '10': 'weight'},
    {'1': 'decay_unit_qty', '3': 3, '4': 1, '5': 3, '10': 'decayUnitQty'},
  ],
};

/// Descriptor for `ConstituentMomentumSelectedItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List constituentMomentumSelectedItemDescriptor = $convert.base64Decode(
    'Ch9Db25zdGl0dWVudE1vbWVudHVtU2VsZWN0ZWRJdGVtEhYKBnN5bWJvbBgBIAEoCVIGc3ltYm'
    '9sEhYKBndlaWdodBgCIAEoAVIGd2VpZ2h0EiQKDmRlY2F5X3VuaXRfcXR5GAMgASgDUgxkZWNh'
    'eVVuaXRRdHk=');

@$core.Deprecated('Use getConstituentMomentumResponseDescriptor instead')
const GetConstituentMomentumResponse$json = {
  '1': 'GetConstituentMomentumResponse',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'top_n', '3': 2, '4': 1, '5': 13, '10': 'topN'},
    {'1': 'selected', '3': 3, '4': 3, '5': 11, '6': '.kdo.v1.mm.ConstituentMomentumSelectedItem', '10': 'selected'},
  ],
};

/// Descriptor for `GetConstituentMomentumResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConstituentMomentumResponseDescriptor = $convert.base64Decode(
    'Ch5HZXRDb25zdGl0dWVudE1vbWVudHVtUmVzcG9uc2USGAoHZW5hYmxlZBgBIAEoCFIHZW5hYm'
    'xlZBITCgV0b3BfbhgCIAEoDVIEdG9wThJGCghzZWxlY3RlZBgDIAMoCzIqLmtkby52MS5tbS5D'
    'b25zdGl0dWVudE1vbWVudHVtU2VsZWN0ZWRJdGVtUghzZWxlY3RlZA==');

@$core.Deprecated('Use getMarketMakingStatusRequestDescriptor instead')
const GetMarketMakingStatusRequest$json = {
  '1': 'GetMarketMakingStatusRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
  ],
};

/// Descriptor for `GetMarketMakingStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMarketMakingStatusRequestDescriptor = $convert.base64Decode(
    'ChxHZXRNYXJrZXRNYWtpbmdTdGF0dXNSZXF1ZXN0EhwKBnN5bWJvbBgBIAEoCUIE4kEBAlIGc3'
    'ltYm9s');

@$core.Deprecated('Use startMarketMakingRequestDescriptor instead')
const StartMarketMakingRequest$json = {
  '1': 'StartMarketMakingRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'config', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingConfiguration', '10': 'config'},
    {'1': 'fund_code', '3': 3, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 4, '4': 1, '5': 9, '10': 'slotId'},
    {'1': 'allow_unpinned_start', '3': 5, '4': 1, '5': 8, '10': 'allowUnpinnedStart'},
  ],
};

/// Descriptor for `StartMarketMakingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startMarketMakingRequestDescriptor = $convert.base64Decode(
    'ChhTdGFydE1hcmtldE1ha2luZ1JlcXVlc3QSHAoGc3ltYm9sGAEgASgJQgTiQQECUgZzeW1ib2'
    'wSPAoGY29uZmlnGAIgASgLMiQua2RvLnYxLm1tLk1hcmtldE1ha2luZ0NvbmZpZ3VyYXRpb25S'
    'BmNvbmZpZxIbCglmdW5kX2NvZGUYAyABKAlSCGZ1bmRDb2RlEhcKB3Nsb3RfaWQYBCABKAlSBn'
    'Nsb3RJZBIwChRhbGxvd191bnBpbm5lZF9zdGFydBgFIAEoCFISYWxsb3dVbnBpbm5lZFN0YXJ0');

@$core.Deprecated('Use startMarketMakingResponseDescriptor instead')
const StartMarketMakingResponse$json = {
  '1': 'StartMarketMakingResponse',
  '2': [
    {'1': 'state', '3': 1, '4': 1, '5': 14, '6': '.kdo.v1.mm.MarketMakingState', '10': 'state'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `StartMarketMakingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startMarketMakingResponseDescriptor = $convert.base64Decode(
    'ChlTdGFydE1hcmtldE1ha2luZ1Jlc3BvbnNlEjIKBXN0YXRlGAEgASgOMhwua2RvLnYxLm1tLk'
    '1hcmtldE1ha2luZ1N0YXRlUgVzdGF0ZRIYCgdtZXNzYWdlGAIgASgJUgdtZXNzYWdl');

@$core.Deprecated('Use stopMarketMakingRequestDescriptor instead')
const StopMarketMakingRequest$json = {
  '1': 'StopMarketMakingRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `StopMarketMakingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopMarketMakingRequestDescriptor = $convert.base64Decode(
    'ChdTdG9wTWFya2V0TWFraW5nUmVxdWVzdBIcCgZzeW1ib2wYASABKAlCBOJBAQJSBnN5bWJvbB'
    'IbCglmdW5kX2NvZGUYAiABKAlSCGZ1bmRDb2RlEhcKB3Nsb3RfaWQYAyABKAlSBnNsb3RJZA==');

@$core.Deprecated('Use stopMarketMakingResponseDescriptor instead')
const StopMarketMakingResponse$json = {
  '1': 'StopMarketMakingResponse',
  '2': [
    {'1': 'message', '3': 1, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `StopMarketMakingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopMarketMakingResponseDescriptor = $convert.base64Decode(
    'ChhTdG9wTWFya2V0TWFraW5nUmVzcG9uc2USGAoHbWVzc2FnZRgBIAEoCVIHbWVzc2FnZQ==');

@$core.Deprecated('Use resetMarketMakingRequestDescriptor instead')
const ResetMarketMakingRequest$json = {
  '1': 'ResetMarketMakingRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
  ],
};

/// Descriptor for `ResetMarketMakingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resetMarketMakingRequestDescriptor = $convert.base64Decode(
    'ChhSZXNldE1hcmtldE1ha2luZ1JlcXVlc3QSFgoGc3ltYm9sGAEgASgJUgZzeW1ib2w=');

@$core.Deprecated('Use resetMarketMakingResponseDescriptor instead')
const ResetMarketMakingResponse$json = {
  '1': 'ResetMarketMakingResponse',
  '2': [
    {'1': 'reset_count', '3': 1, '4': 1, '5': 5, '10': 'resetCount'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `ResetMarketMakingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resetMarketMakingResponseDescriptor = $convert.base64Decode(
    'ChlSZXNldE1hcmtldE1ha2luZ1Jlc3BvbnNlEh8KC3Jlc2V0X2NvdW50GAEgASgFUgpyZXNldE'
    'NvdW50EhgKB21lc3NhZ2UYAiABKAlSB21lc3NhZ2U=');

@$core.Deprecated('Use updateMarketMakingConfigRequestDescriptor instead')
const UpdateMarketMakingConfigRequest$json = {
  '1': 'UpdateMarketMakingConfigRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'config', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingConfiguration', '8': {}, '10': 'config'},
    {'1': 'fund_code', '3': 3, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 4, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `UpdateMarketMakingConfigRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateMarketMakingConfigRequestDescriptor = $convert.base64Decode(
    'Ch9VcGRhdGVNYXJrZXRNYWtpbmdDb25maWdSZXF1ZXN0EhwKBnN5bWJvbBgBIAEoCUIE4kEBAl'
    'IGc3ltYm9sEkIKBmNvbmZpZxgCIAEoCzIkLmtkby52MS5tbS5NYXJrZXRNYWtpbmdDb25maWd1'
    'cmF0aW9uQgTiQQECUgZjb25maWcSGwoJZnVuZF9jb2RlGAMgASgJUghmdW5kQ29kZRIXCgdzbG'
    '90X2lkGAQgASgJUgZzbG90SWQ=');

@$core.Deprecated('Use streamMarketMakingStatusRequestDescriptor instead')
const StreamMarketMakingStatusRequest$json = {
  '1': 'StreamMarketMakingStatusRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
  ],
};

/// Descriptor for `StreamMarketMakingStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamMarketMakingStatusRequestDescriptor = $convert.base64Decode(
    'Ch9TdHJlYW1NYXJrZXRNYWtpbmdTdGF0dXNSZXF1ZXN0EhYKBnN5bWJvbBgBIAEoCVIGc3ltYm'
    '9s');

@$core.Deprecated('Use updateMarketMakingRequestDescriptor instead')
const UpdateMarketMakingRequest$json = {
  '1': 'UpdateMarketMakingRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'config', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingConfiguration', '8': {}, '10': 'config'},
    {'1': 'fund_code', '3': 3, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 4, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `UpdateMarketMakingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateMarketMakingRequestDescriptor = $convert.base64Decode(
    'ChlVcGRhdGVNYXJrZXRNYWtpbmdSZXF1ZXN0EhwKBnN5bWJvbBgBIAEoCUIE4kEBAlIGc3ltYm'
    '9sEkIKBmNvbmZpZxgCIAEoCzIkLmtkby52MS5tbS5NYXJrZXRNYWtpbmdDb25maWd1cmF0aW9u'
    'QgTiQQECUgZjb25maWcSGwoJZnVuZF9jb2RlGAMgASgJUghmdW5kQ29kZRIXCgdzbG90X2lkGA'
    'QgASgJUgZzbG90SWQ=');

@$core.Deprecated('Use getMarketMakingOrderbookRequestDescriptor instead')
const GetMarketMakingOrderbookRequest$json = {
  '1': 'GetMarketMakingOrderbookRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `GetMarketMakingOrderbookRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMarketMakingOrderbookRequestDescriptor = $convert.base64Decode(
    'Ch9HZXRNYXJrZXRNYWtpbmdPcmRlcmJvb2tSZXF1ZXN0EhwKBnN5bWJvbBgBIAEoCUIE4kEBAl'
    'IGc3ltYm9sEhsKCWZ1bmRfY29kZRgCIAEoCVIIZnVuZENvZGUSFwoHc2xvdF9pZBgDIAEoCVIG'
    'c2xvdElk');

@$core.Deprecated('Use marketMakingOrderbookDataDescriptor instead')
const MarketMakingOrderbookData$json = {
  '1': 'MarketMakingOrderbookData',
  '2': [
    {'1': 'bid_prices', '3': 1, '4': 3, '5': 9, '10': 'bidPrices'},
    {'1': 'ask_prices', '3': 2, '4': 3, '5': 9, '10': 'askPrices'},
    {'1': 'bid_quantities', '3': 3, '4': 3, '5': 3, '10': 'bidQuantities'},
    {'1': 'ask_quantities', '3': 4, '4': 3, '5': 3, '10': 'askQuantities'},
    {'1': 'fund_code', '3': 5, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 6, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `MarketMakingOrderbookData`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketMakingOrderbookDataDescriptor = $convert.base64Decode(
    'ChlNYXJrZXRNYWtpbmdPcmRlcmJvb2tEYXRhEh0KCmJpZF9wcmljZXMYASADKAlSCWJpZFByaW'
    'NlcxIdCgphc2tfcHJpY2VzGAIgAygJUglhc2tQcmljZXMSJQoOYmlkX3F1YW50aXRpZXMYAyAD'
    'KANSDWJpZFF1YW50aXRpZXMSJQoOYXNrX3F1YW50aXRpZXMYBCADKANSDWFza1F1YW50aXRpZX'
    'MSGwoJZnVuZF9jb2RlGAUgASgJUghmdW5kQ29kZRIXCgdzbG90X2lkGAYgASgJUgZzbG90SWQ=');

@$core.Deprecated('Use momentumStateDescriptor instead')
const MomentumState$json = {
  '1': 'MomentumState',
  '2': [
    {'1': 'direction', '3': 1, '4': 1, '5': 9, '10': 'direction'},
    {'1': 'bid_adjustment', '3': 2, '4': 1, '5': 3, '10': 'bidAdjustment'},
    {'1': 'ask_adjustment', '3': 3, '4': 1, '5': 3, '10': 'askAdjustment'},
    {'1': 'raw_ticks', '3': 4, '4': 1, '5': 1, '10': 'rawTicks'},
  ],
};

/// Descriptor for `MomentumState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List momentumStateDescriptor = $convert.base64Decode(
    'Cg1Nb21lbnR1bVN0YXRlEhwKCWRpcmVjdGlvbhgBIAEoCVIJZGlyZWN0aW9uEiUKDmJpZF9hZG'
    'p1c3RtZW50GAIgASgDUg1iaWRBZGp1c3RtZW50EiUKDmFza19hZGp1c3RtZW50GAMgASgDUg1h'
    'c2tBZGp1c3RtZW50EhsKCXJhd190aWNrcxgEIAEoAVIIcmF3VGlja3M=');

@$core.Deprecated('Use tradeAnalyzerStateDescriptor instead')
const TradeAnalyzerState$json = {
  '1': 'TradeAnalyzerState',
  '2': [
    {'1': 'ratio', '3': 1, '4': 1, '5': 1, '10': 'ratio'},
    {'1': 'strength', '3': 2, '4': 1, '5': 1, '10': 'strength'},
    {'1': 'net_amount', '3': 3, '4': 1, '5': 3, '10': 'netAmount'},
    {'1': 'total_amount', '3': 4, '4': 1, '5': 3, '10': 'totalAmount'},
    {'1': 'avg_bid_qty', '3': 5, '4': 1, '5': 1, '10': 'avgBidQty'},
    {'1': 'avg_ask_qty', '3': 6, '4': 1, '5': 1, '10': 'avgAskQty'},
    {'1': 'last_trade_at_us', '3': 7, '4': 1, '5': 3, '9': 0, '10': 'lastTradeAtUs', '17': true},
    {'1': 'trade_count', '3': 8, '4': 1, '5': 3, '10': 'tradeCount'},
  ],
  '8': [
    {'1': '_last_trade_at_us'},
  ],
};

/// Descriptor for `TradeAnalyzerState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tradeAnalyzerStateDescriptor = $convert.base64Decode(
    'ChJUcmFkZUFuYWx5emVyU3RhdGUSFAoFcmF0aW8YASABKAFSBXJhdGlvEhoKCHN0cmVuZ3RoGA'
    'IgASgBUghzdHJlbmd0aBIdCgpuZXRfYW1vdW50GAMgASgDUgluZXRBbW91bnQSIQoMdG90YWxf'
    'YW1vdW50GAQgASgDUgt0b3RhbEFtb3VudBIeCgthdmdfYmlkX3F0eRgFIAEoAVIJYXZnQmlkUX'
    'R5Eh4KC2F2Z19hc2tfcXR5GAYgASgBUglhdmdBc2tRdHkSLAoQbGFzdF90cmFkZV9hdF91cxgH'
    'IAEoA0gAUg1sYXN0VHJhZGVBdFVziAEBEh8KC3RyYWRlX2NvdW50GAggASgDUgp0cmFkZUNvdW'
    '50QhMKEV9sYXN0X3RyYWRlX2F0X3Vz');

@$core.Deprecated('Use marketBiasStateDescriptor instead')
const MarketBiasState$json = {
  '1': 'MarketBiasState',
  '2': [
    {'1': 'accumulated_bias', '3': 1, '4': 1, '5': 3, '10': 'accumulatedBias'},
    {'1': 'last_score', '3': 2, '4': 1, '5': 5, '10': 'lastScore'},
    {'1': 'eval_count', '3': 3, '4': 1, '5': 3, '10': 'evalCount'},
  ],
};

/// Descriptor for `MarketBiasState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketBiasStateDescriptor = $convert.base64Decode(
    'Cg9NYXJrZXRCaWFzU3RhdGUSKQoQYWNjdW11bGF0ZWRfYmlhcxgBIAEoA1IPYWNjdW11bGF0ZW'
    'RCaWFzEh0KCmxhc3Rfc2NvcmUYAiABKAVSCWxhc3RTY29yZRIdCgpldmFsX2NvdW50GAMgASgD'
    'UglldmFsQ291bnQ=');

@$core.Deprecated('Use maCrossStateDescriptor instead')
const MaCrossState$json = {
  '1': 'MaCrossState',
  '2': [
    {'1': 'short_ma', '3': 1, '4': 1, '5': 1, '10': 'shortMa'},
    {'1': 'long_ma', '3': 2, '4': 1, '5': 1, '10': 'longMa'},
    {'1': 'trend', '3': 3, '4': 1, '5': 9, '10': 'trend'},
    {'1': 'skew', '3': 4, '4': 1, '5': 3, '10': 'skew'},
    {'1': 'samples', '3': 5, '4': 1, '5': 4, '10': 'samples'},
    {'1': 'transitions', '3': 6, '4': 1, '5': 4, '10': 'transitions'},
  ],
};

/// Descriptor for `MaCrossState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List maCrossStateDescriptor = $convert.base64Decode(
    'CgxNYUNyb3NzU3RhdGUSGQoIc2hvcnRfbWEYASABKAFSB3Nob3J0TWESFwoHbG9uZ19tYRgCIA'
    'EoAVIGbG9uZ01hEhQKBXRyZW5kGAMgASgJUgV0cmVuZBISCgRza2V3GAQgASgDUgRza2V3EhgK'
    'B3NhbXBsZXMYBSABKARSB3NhbXBsZXMSIAoLdHJhbnNpdGlvbnMYBiABKARSC3RyYW5zaXRpb2'
    '5z');

@$core.Deprecated('Use constituentMomentumStateDescriptor instead')
const ConstituentMomentumState$json = {
  '1': 'ConstituentMomentumState',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'tracked', '3': 2, '4': 1, '5': 13, '10': 'tracked'},
    {'1': 'agg_ratio', '3': 3, '4': 1, '5': 1, '10': 'aggRatio'},
    {'1': 'agg_strength', '3': 4, '4': 1, '5': 1, '10': 'aggStrength'},
    {'1': 'shift', '3': 5, '4': 1, '5': 3, '10': 'shift'},
  ],
};

/// Descriptor for `ConstituentMomentumState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List constituentMomentumStateDescriptor = $convert.base64Decode(
    'ChhDb25zdGl0dWVudE1vbWVudHVtU3RhdGUSGAoHZW5hYmxlZBgBIAEoCFIHZW5hYmxlZBIYCg'
    'd0cmFja2VkGAIgASgNUgd0cmFja2VkEhsKCWFnZ19yYXRpbxgDIAEoAVIIYWdnUmF0aW8SIQoM'
    'YWdnX3N0cmVuZ3RoGAQgASgBUgthZ2dTdHJlbmd0aBIUCgVzaGlmdBgFIAEoA1IFc2hpZnQ=');

@$core.Deprecated('Use proxyMomentumStateDescriptor instead')
const ProxyMomentumState$json = {
  '1': 'ProxyMomentumState',
  '2': [
    {'1': 'enabled', '3': 1, '4': 1, '5': 8, '10': 'enabled'},
    {'1': 'tracked', '3': 2, '4': 1, '5': 13, '10': 'tracked'},
    {'1': 'agg_ratio', '3': 3, '4': 1, '5': 1, '10': 'aggRatio'},
    {'1': 'agg_strength', '3': 4, '4': 1, '5': 1, '10': 'aggStrength'},
    {'1': 'shift', '3': 5, '4': 1, '5': 3, '10': 'shift'},
  ],
};

/// Descriptor for `ProxyMomentumState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List proxyMomentumStateDescriptor = $convert.base64Decode(
    'ChJQcm94eU1vbWVudHVtU3RhdGUSGAoHZW5hYmxlZBgBIAEoCFIHZW5hYmxlZBIYCgd0cmFja2'
    'VkGAIgASgNUgd0cmFja2VkEhsKCWFnZ19yYXRpbxgDIAEoAVIIYWdnUmF0aW8SIQoMYWdnX3N0'
    'cmVuZ3RoGAQgASgBUgthZ2dTdHJlbmd0aBIUCgVzaGlmdBgFIAEoA1IFc2hpZnQ=');

@$core.Deprecated('Use exposureBalancerStateDescriptor instead')
const ExposureBalancerState$json = {
  '1': 'ExposureBalancerState',
  '2': [
    {'1': 'net_exposure', '3': 1, '4': 1, '5': 3, '10': 'netExposure'},
    {'1': 'bid_scale', '3': 3, '4': 1, '5': 1, '10': 'bidScale'},
    {'1': 'ask_scale', '3': 4, '4': 1, '5': 1, '10': 'askScale'},
    {'1': 'price_shift', '3': 5, '4': 1, '5': 1, '10': 'priceShift'},
    {'1': 'position_avg_price', '3': 6, '4': 1, '5': 1, '10': 'positionAvgPrice'},
  ],
  '9': [
    {'1': 2, '2': 3},
  ],
  '10': ['price_shift_ticks'],
};

/// Descriptor for `ExposureBalancerState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exposureBalancerStateDescriptor = $convert.base64Decode(
    'ChVFeHBvc3VyZUJhbGFuY2VyU3RhdGUSIQoMbmV0X2V4cG9zdXJlGAEgASgDUgtuZXRFeHBvc3'
    'VyZRIbCgliaWRfc2NhbGUYAyABKAFSCGJpZFNjYWxlEhsKCWFza19zY2FsZRgEIAEoAVIIYXNr'
    'U2NhbGUSHwoLcHJpY2Vfc2hpZnQYBSABKAFSCnByaWNlU2hpZnQSLAoScG9zaXRpb25fYXZnX3'
    'ByaWNlGAYgASgBUhBwb3NpdGlvbkF2Z1ByaWNlSgQIAhADUhFwcmljZV9zaGlmdF90aWNrcw==');

@$core.Deprecated('Use mmStateUpdateDescriptor instead')
const MmStateUpdate$json = {
  '1': 'MmStateUpdate',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'state', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.mm.MarketMakingState', '9': 0, '10': 'state', '17': true},
    {'1': 'momentum', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.MomentumState', '9': 1, '10': 'momentum', '17': true},
    {'1': 'trade_analyzer', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.mm.TradeAnalyzerState', '9': 2, '10': 'tradeAnalyzer', '17': true},
    {'1': 'exposure_balancer', '3': 5, '4': 1, '5': 11, '6': '.kdo.v1.mm.ExposureBalancerState', '9': 3, '10': 'exposureBalancer', '17': true},
    {'1': 'market_bias', '3': 6, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketBiasState', '9': 4, '10': 'marketBias', '17': true},
    {'1': 'ask_quote', '3': 7, '4': 1, '5': 9, '9': 5, '10': 'askQuote', '17': true},
    {'1': 'bid_quote', '3': 8, '4': 1, '5': 9, '9': 6, '10': 'bidQuote', '17': true},
    {'1': 'decomposition', '3': 11, '4': 1, '5': 11, '6': '.kdo.v1.mm.SpreadDecomposition', '9': 7, '10': 'decomposition', '17': true},
    {'1': 'f2m_shift', '3': 12, '4': 1, '5': 9, '9': 8, '10': 'f2mShift', '17': true},
    {'1': 'ma_cross', '3': 13, '4': 1, '5': 11, '6': '.kdo.v1.mm.MaCrossState', '9': 9, '10': 'maCross', '17': true},
    {'1': 'constituent_momentum', '3': 14, '4': 1, '5': 11, '6': '.kdo.v1.mm.ConstituentMomentumState', '9': 10, '10': 'constituentMomentum', '17': true},
    {'1': 'proxy_momentum', '3': 15, '4': 1, '5': 11, '6': '.kdo.v1.mm.ProxyMomentumState', '9': 11, '10': 'proxyMomentum', '17': true},
    {'1': 'fund_code', '3': 16, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 17, '4': 1, '5': 9, '10': 'slotId'},
    {'1': 'bid_f2m_band_blocked', '3': 18, '4': 1, '5': 8, '9': 12, '10': 'bidF2mBandBlocked', '17': true},
    {'1': 'ask_f2m_band_blocked', '3': 19, '4': 1, '5': 8, '9': 13, '10': 'askF2mBandBlocked', '17': true},
  ],
  '8': [
    {'1': '_state'},
    {'1': '_momentum'},
    {'1': '_trade_analyzer'},
    {'1': '_exposure_balancer'},
    {'1': '_market_bias'},
    {'1': '_ask_quote'},
    {'1': '_bid_quote'},
    {'1': '_decomposition'},
    {'1': '_f2m_shift'},
    {'1': '_ma_cross'},
    {'1': '_constituent_momentum'},
    {'1': '_proxy_momentum'},
    {'1': '_bid_f2m_band_blocked'},
    {'1': '_ask_f2m_band_blocked'},
  ],
  '9': [
    {'1': 9, '2': 10},
    {'1': 10, '2': 11},
  ],
  '10': ['bid_offset', 'ask_offset'],
};

/// Descriptor for `MmStateUpdate`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mmStateUpdateDescriptor = $convert.base64Decode(
    'Cg1NbVN0YXRlVXBkYXRlEhYKBnN5bWJvbBgBIAEoCVIGc3ltYm9sEjcKBXN0YXRlGAIgASgOMh'
    'wua2RvLnYxLm1tLk1hcmtldE1ha2luZ1N0YXRlSABSBXN0YXRliAEBEjkKCG1vbWVudHVtGAMg'
    'ASgLMhgua2RvLnYxLm1tLk1vbWVudHVtU3RhdGVIAVIIbW9tZW50dW2IAQESSQoOdHJhZGVfYW'
    '5hbHl6ZXIYBCABKAsyHS5rZG8udjEubW0uVHJhZGVBbmFseXplclN0YXRlSAJSDXRyYWRlQW5h'
    'bHl6ZXKIAQESUgoRZXhwb3N1cmVfYmFsYW5jZXIYBSABKAsyIC5rZG8udjEubW0uRXhwb3N1cm'
    'VCYWxhbmNlclN0YXRlSANSEGV4cG9zdXJlQmFsYW5jZXKIAQESQAoLbWFya2V0X2JpYXMYBiAB'
    'KAsyGi5rZG8udjEubW0uTWFya2V0Qmlhc1N0YXRlSARSCm1hcmtldEJpYXOIAQESIAoJYXNrX3'
    'F1b3RlGAcgASgJSAVSCGFza1F1b3RliAEBEiAKCWJpZF9xdW90ZRgIIAEoCUgGUghiaWRRdW90'
    'ZYgBARJJCg1kZWNvbXBvc2l0aW9uGAsgASgLMh4ua2RvLnYxLm1tLlNwcmVhZERlY29tcG9zaX'
    'Rpb25IB1INZGVjb21wb3NpdGlvbogBARIgCglmMm1fc2hpZnQYDCABKAlICFIIZjJtU2hpZnSI'
    'AQESNwoIbWFfY3Jvc3MYDSABKAsyFy5rZG8udjEubW0uTWFDcm9zc1N0YXRlSAlSB21hQ3Jvc3'
    'OIAQESWwoUY29uc3RpdHVlbnRfbW9tZW50dW0YDiABKAsyIy5rZG8udjEubW0uQ29uc3RpdHVl'
    'bnRNb21lbnR1bVN0YXRlSApSE2NvbnN0aXR1ZW50TW9tZW50dW2IAQESSQoOcHJveHlfbW9tZW'
    '50dW0YDyABKAsyHS5rZG8udjEubW0uUHJveHlNb21lbnR1bVN0YXRlSAtSDXByb3h5TW9tZW50'
    'dW2IAQESGwoJZnVuZF9jb2RlGBAgASgJUghmdW5kQ29kZRIXCgdzbG90X2lkGBEgASgJUgZzbG'
    '90SWQSNAoUYmlkX2YybV9iYW5kX2Jsb2NrZWQYEiABKAhIDFIRYmlkRjJtQmFuZEJsb2NrZWSI'
    'AQESNAoUYXNrX2YybV9iYW5kX2Jsb2NrZWQYEyABKAhIDVIRYXNrRjJtQmFuZEJsb2NrZWSIAQ'
    'FCCAoGX3N0YXRlQgsKCV9tb21lbnR1bUIRCg9fdHJhZGVfYW5hbHl6ZXJCFAoSX2V4cG9zdXJl'
    'X2JhbGFuY2VyQg4KDF9tYXJrZXRfYmlhc0IMCgpfYXNrX3F1b3RlQgwKCl9iaWRfcXVvdGVCEA'
    'oOX2RlY29tcG9zaXRpb25CDAoKX2YybV9zaGlmdEILCglfbWFfY3Jvc3NCFwoVX2NvbnN0aXR1'
    'ZW50X21vbWVudHVtQhEKD19wcm94eV9tb21lbnR1bUIXChVfYmlkX2YybV9iYW5kX2Jsb2NrZW'
    'RCFwoVX2Fza19mMm1fYmFuZF9ibG9ja2VkSgQICRAKSgQIChALUgpiaWRfb2Zmc2V0Ugphc2tf'
    'b2Zmc2V0');

@$core.Deprecated('Use streamMmFillsRequestDescriptor instead')
const StreamMmFillsRequest$json = {
  '1': 'StreamMmFillsRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `StreamMmFillsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamMmFillsRequestDescriptor = $convert.base64Decode(
    'ChRTdHJlYW1NbUZpbGxzUmVxdWVzdBIcCgZzeW1ib2wYASABKAlCBOJBAQJSBnN5bWJvbBIhCg'
    'lmdW5kX2NvZGUYAiABKAlCBOJBAQJSCGZ1bmRDb2RlEhcKB3Nsb3RfaWQYAyABKAlSBnNsb3RJ'
    'ZA==');

@$core.Deprecated('Use mmFillSummaryDescriptor instead')
const MmFillSummary$json = {
  '1': 'MmFillSummary',
  '2': [
    {'1': 'buy_quantity', '3': 1, '4': 1, '5': 3, '10': 'buyQuantity'},
    {'1': 'buy_avg_price', '3': 2, '4': 1, '5': 1, '10': 'buyAvgPrice'},
    {'1': 'sell_quantity', '3': 3, '4': 1, '5': 3, '10': 'sellQuantity'},
    {'1': 'sell_avg_price', '3': 4, '4': 1, '5': 1, '10': 'sellAvgPrice'},
    {'1': 'realized_pnl', '3': 7, '4': 1, '5': 3, '10': 'realizedPnl'},
    {'1': 'unrealized_pnl', '3': 8, '4': 1, '5': 3, '10': 'unrealizedPnl'},
    {'1': 'open_avg_price', '3': 12, '4': 1, '5': 1, '10': 'openAvgPrice'},
    {'1': 'fund_code', '3': 10, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 11, '4': 1, '5': 9, '10': 'slotId'},
  ],
  '9': [
    {'1': 5, '2': 6},
    {'1': 6, '2': 7},
    {'1': 9, '2': 10},
  ],
  '10': ['buy_fill_count', 'sell_fill_count', 'valuation_price'],
};

/// Descriptor for `MmFillSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mmFillSummaryDescriptor = $convert.base64Decode(
    'Cg1NbUZpbGxTdW1tYXJ5EiEKDGJ1eV9xdWFudGl0eRgBIAEoA1ILYnV5UXVhbnRpdHkSIgoNYn'
    'V5X2F2Z19wcmljZRgCIAEoAVILYnV5QXZnUHJpY2USIwoNc2VsbF9xdWFudGl0eRgDIAEoA1IM'
    'c2VsbFF1YW50aXR5EiQKDnNlbGxfYXZnX3ByaWNlGAQgASgBUgxzZWxsQXZnUHJpY2USIQoMcm'
    'VhbGl6ZWRfcG5sGAcgASgDUgtyZWFsaXplZFBubBIlCg51bnJlYWxpemVkX3BubBgIIAEoA1IN'
    'dW5yZWFsaXplZFBubBIkCg5vcGVuX2F2Z19wcmljZRgMIAEoAVIMb3BlbkF2Z1ByaWNlEhsKCW'
    'Z1bmRfY29kZRgKIAEoCVIIZnVuZENvZGUSFwoHc2xvdF9pZBgLIAEoCVIGc2xvdElkSgQIBRAG'
    'SgQIBhAHSgQICRAKUg5idXlfZmlsbF9jb3VudFIPc2VsbF9maWxsX2NvdW50Ug92YWx1YXRpb2'
    '5fcHJpY2U=');

@$core.Deprecated('Use listMmPnlHistoryRequestDescriptor instead')
const ListMmPnlHistoryRequest$json = {
  '1': 'ListMmPnlHistoryRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'fundCode', '17': true},
    {'1': 'start_time', '3': 3, '4': 1, '5': 3, '10': 'startTime'},
    {'1': 'end_time', '3': 4, '4': 1, '5': 3, '10': 'endTime'},
    {'1': 'bucket_seconds', '3': 5, '4': 1, '5': 13, '10': 'bucketSeconds'},
    {'1': 'slot_id', '3': 6, '4': 1, '5': 9, '10': 'slotId'},
  ],
  '8': [
    {'1': '_fund_code'},
  ],
};

/// Descriptor for `ListMmPnlHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmPnlHistoryRequestDescriptor = $convert.base64Decode(
    'ChdMaXN0TW1QbmxIaXN0b3J5UmVxdWVzdBIcCgZzeW1ib2wYASABKAlCBOJBAQJSBnN5bWJvbB'
    'IgCglmdW5kX2NvZGUYAiABKAlIAFIIZnVuZENvZGWIAQESHQoKc3RhcnRfdGltZRgDIAEoA1IJ'
    'c3RhcnRUaW1lEhkKCGVuZF90aW1lGAQgASgDUgdlbmRUaW1lEiUKDmJ1Y2tldF9zZWNvbmRzGA'
    'UgASgNUg1idWNrZXRTZWNvbmRzEhcKB3Nsb3RfaWQYBiABKAlSBnNsb3RJZEIMCgpfZnVuZF9j'
    'b2Rl');

@$core.Deprecated('Use mmPnlPointDescriptor instead')
const MmPnlPoint$json = {
  '1': 'MmPnlPoint',
  '2': [
    {'1': 'time', '3': 1, '4': 1, '5': 3, '10': 'time'},
    {'1': 'realized_pnl', '3': 2, '4': 1, '5': 3, '10': 'realizedPnl'},
    {'1': 'unrealized_pnl', '3': 3, '4': 1, '5': 3, '10': 'unrealizedPnl'},
    {'1': 'total_pnl', '3': 4, '4': 1, '5': 3, '10': 'totalPnl'},
  ],
};

/// Descriptor for `MmPnlPoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mmPnlPointDescriptor = $convert.base64Decode(
    'CgpNbVBubFBvaW50EhIKBHRpbWUYASABKANSBHRpbWUSIQoMcmVhbGl6ZWRfcG5sGAIgASgDUg'
    'tyZWFsaXplZFBubBIlCg51bnJlYWxpemVkX3BubBgDIAEoA1INdW5yZWFsaXplZFBubBIbCgl0'
    'b3RhbF9wbmwYBCABKANSCHRvdGFsUG5s');

@$core.Deprecated('Use listMmPnlHistoryResponseDescriptor instead')
const ListMmPnlHistoryResponse$json = {
  '1': 'ListMmPnlHistoryResponse',
  '2': [
    {'1': 'points', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.mm.MmPnlPoint', '10': 'points'},
  ],
};

/// Descriptor for `ListMmPnlHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmPnlHistoryResponseDescriptor = $convert.base64Decode(
    'ChhMaXN0TW1QbmxIaXN0b3J5UmVzcG9uc2USLQoGcG9pbnRzGAEgAygLMhUua2RvLnYxLm1tLk'
    '1tUG5sUG9pbnRSBnBvaW50cw==');

@$core.Deprecated('Use listMmDailyPnlRequestDescriptor instead')
const ListMmDailyPnlRequest$json = {
  '1': 'ListMmDailyPnlRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'fundCode', '17': true},
    {'1': 'start_date', '3': 3, '4': 1, '5': 13, '10': 'startDate'},
    {'1': 'end_date', '3': 4, '4': 1, '5': 13, '10': 'endDate'},
    {'1': 'slot_id', '3': 5, '4': 1, '5': 9, '10': 'slotId'},
  ],
  '8': [
    {'1': '_fund_code'},
  ],
};

/// Descriptor for `ListMmDailyPnlRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmDailyPnlRequestDescriptor = $convert.base64Decode(
    'ChVMaXN0TW1EYWlseVBubFJlcXVlc3QSHAoGc3ltYm9sGAEgASgJQgTiQQECUgZzeW1ib2wSIA'
    'oJZnVuZF9jb2RlGAIgASgJSABSCGZ1bmRDb2RliAEBEh0KCnN0YXJ0X2RhdGUYAyABKA1SCXN0'
    'YXJ0RGF0ZRIZCghlbmRfZGF0ZRgEIAEoDVIHZW5kRGF0ZRIXCgdzbG90X2lkGAUgASgJUgZzbG'
    '90SWRCDAoKX2Z1bmRfY29kZQ==');

@$core.Deprecated('Use mmDailyPnlDescriptor instead')
const MmDailyPnl$json = {
  '1': 'MmDailyPnl',
  '2': [
    {'1': 'date', '3': 1, '4': 1, '5': 13, '10': 'date'},
    {'1': 'realized_pnl', '3': 2, '4': 1, '5': 3, '10': 'realizedPnl'},
    {'1': 'unrealized_pnl', '3': 3, '4': 1, '5': 3, '10': 'unrealizedPnl'},
    {'1': 'total_pnl', '3': 4, '4': 1, '5': 3, '10': 'totalPnl'},
    {'1': 'worst_unrealized_pnl', '3': 5, '4': 1, '5': 3, '10': 'worstUnrealizedPnl'},
    {'1': 'best_unrealized_pnl', '3': 6, '4': 1, '5': 3, '10': 'bestUnrealizedPnl'},
    {'1': 'net_position', '3': 7, '4': 1, '5': 3, '10': 'netPosition'},
  ],
};

/// Descriptor for `MmDailyPnl`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mmDailyPnlDescriptor = $convert.base64Decode(
    'CgpNbURhaWx5UG5sEhIKBGRhdGUYASABKA1SBGRhdGUSIQoMcmVhbGl6ZWRfcG5sGAIgASgDUg'
    'tyZWFsaXplZFBubBIlCg51bnJlYWxpemVkX3BubBgDIAEoA1INdW5yZWFsaXplZFBubBIbCgl0'
    'b3RhbF9wbmwYBCABKANSCHRvdGFsUG5sEjAKFHdvcnN0X3VucmVhbGl6ZWRfcG5sGAUgASgDUh'
    'J3b3JzdFVucmVhbGl6ZWRQbmwSLgoTYmVzdF91bnJlYWxpemVkX3BubBgGIAEoA1IRYmVzdFVu'
    'cmVhbGl6ZWRQbmwSIQoMbmV0X3Bvc2l0aW9uGAcgASgDUgtuZXRQb3NpdGlvbg==');

@$core.Deprecated('Use listMmDailyPnlResponseDescriptor instead')
const ListMmDailyPnlResponse$json = {
  '1': 'ListMmDailyPnlResponse',
  '2': [
    {'1': 'days', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.mm.MmDailyPnl', '10': 'days'},
  ],
};

/// Descriptor for `ListMmDailyPnlResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmDailyPnlResponseDescriptor = $convert.base64Decode(
    'ChZMaXN0TW1EYWlseVBubFJlc3BvbnNlEikKBGRheXMYASADKAsyFS5rZG8udjEubW0uTW1EYW'
    'lseVBubFIEZGF5cw==');

@$core.Deprecated('Use listMmFillHistoryRequestDescriptor instead')
const ListMmFillHistoryRequest$json = {
  '1': 'ListMmFillHistoryRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'fundCode', '17': true},
    {'1': 'start_time', '3': 3, '4': 1, '5': 3, '10': 'startTime'},
    {'1': 'end_time', '3': 4, '4': 1, '5': 3, '10': 'endTime'},
    {'1': 'bucket_seconds', '3': 5, '4': 1, '5': 13, '10': 'bucketSeconds'},
    {'1': 'slot_id', '3': 6, '4': 1, '5': 9, '10': 'slotId'},
  ],
  '8': [
    {'1': '_fund_code'},
  ],
};

/// Descriptor for `ListMmFillHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmFillHistoryRequestDescriptor = $convert.base64Decode(
    'ChhMaXN0TW1GaWxsSGlzdG9yeVJlcXVlc3QSHAoGc3ltYm9sGAEgASgJQgTiQQECUgZzeW1ib2'
    'wSIAoJZnVuZF9jb2RlGAIgASgJSABSCGZ1bmRDb2RliAEBEh0KCnN0YXJ0X3RpbWUYAyABKANS'
    'CXN0YXJ0VGltZRIZCghlbmRfdGltZRgEIAEoA1IHZW5kVGltZRIlCg5idWNrZXRfc2Vjb25kcx'
    'gFIAEoDVINYnVja2V0U2Vjb25kcxIXCgdzbG90X2lkGAYgASgJUgZzbG90SWRCDAoKX2Z1bmRf'
    'Y29kZQ==');

@$core.Deprecated('Use mmFillPointDescriptor instead')
const MmFillPoint$json = {
  '1': 'MmFillPoint',
  '2': [
    {'1': 'time', '3': 1, '4': 1, '5': 3, '10': 'time'},
    {'1': 'buy_volume', '3': 4, '4': 1, '5': 3, '10': 'buyVolume'},
    {'1': 'sell_volume', '3': 5, '4': 1, '5': 3, '10': 'sellVolume'},
    {'1': 'net_position', '3': 6, '4': 1, '5': 3, '10': 'netPosition'},
  ],
  '9': [
    {'1': 2, '2': 3},
    {'1': 3, '2': 4},
  ],
  '10': ['buy_quantity', 'sell_quantity'],
};

/// Descriptor for `MmFillPoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mmFillPointDescriptor = $convert.base64Decode(
    'CgtNbUZpbGxQb2ludBISCgR0aW1lGAEgASgDUgR0aW1lEh0KCmJ1eV92b2x1bWUYBCABKANSCW'
    'J1eVZvbHVtZRIfCgtzZWxsX3ZvbHVtZRgFIAEoA1IKc2VsbFZvbHVtZRIhCgxuZXRfcG9zaXRp'
    'b24YBiABKANSC25ldFBvc2l0aW9uSgQIAhADSgQIAxAEUgxidXlfcXVhbnRpdHlSDXNlbGxfcX'
    'VhbnRpdHk=');

@$core.Deprecated('Use listMmFillHistoryResponseDescriptor instead')
const ListMmFillHistoryResponse$json = {
  '1': 'ListMmFillHistoryResponse',
  '2': [
    {'1': 'points', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.mm.MmFillPoint', '10': 'points'},
  ],
};

/// Descriptor for `ListMmFillHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmFillHistoryResponseDescriptor = $convert.base64Decode(
    'ChlMaXN0TW1GaWxsSGlzdG9yeVJlc3BvbnNlEi4KBnBvaW50cxgBIAMoCzIWLmtkby52MS5tbS'
    '5NbUZpbGxQb2ludFIGcG9pbnRz');

@$core.Deprecated('Use spreadDecompositionDescriptor instead')
const SpreadDecomposition$json = {
  '1': 'SpreadDecomposition',
  '2': [
    {'1': 'base_bid', '3': 1, '4': 1, '5': 9, '10': 'baseBid'},
    {'1': 'base_ask', '3': 2, '4': 1, '5': 9, '10': 'baseAsk'},
    {'1': 'momentum_shift', '3': 3, '4': 1, '5': 3, '10': 'momentumShift'},
    {'1': 'exposure_shift', '3': 4, '4': 1, '5': 3, '10': 'exposureShift'},
    {'1': 'market_bias_shift', '3': 5, '4': 1, '5': 3, '10': 'marketBiasShift'},
    {'1': 'final_bid', '3': 6, '4': 1, '5': 3, '10': 'finalBid'},
    {'1': 'final_ask', '3': 7, '4': 1, '5': 3, '10': 'finalAsk'},
    {'1': 'ma_cross_shift', '3': 8, '4': 1, '5': 3, '10': 'maCrossShift'},
    {'1': 'constituent_momentum_shift', '3': 9, '4': 1, '5': 3, '10': 'constituentMomentumShift'},
    {'1': 'proxy_momentum_shift', '3': 10, '4': 1, '5': 3, '10': 'proxyMomentumShift'},
    {'1': 'qty_imbalance_shift', '3': 11, '4': 1, '5': 3, '10': 'qtyImbalanceShift'},
    {'1': 'manual_skew_shift', '3': 12, '4': 1, '5': 1, '10': 'manualSkewShift'},
  ],
};

/// Descriptor for `SpreadDecomposition`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List spreadDecompositionDescriptor = $convert.base64Decode(
    'ChNTcHJlYWREZWNvbXBvc2l0aW9uEhkKCGJhc2VfYmlkGAEgASgJUgdiYXNlQmlkEhkKCGJhc2'
    'VfYXNrGAIgASgJUgdiYXNlQXNrEiUKDm1vbWVudHVtX3NoaWZ0GAMgASgDUg1tb21lbnR1bVNo'
    'aWZ0EiUKDmV4cG9zdXJlX3NoaWZ0GAQgASgDUg1leHBvc3VyZVNoaWZ0EioKEW1hcmtldF9iaW'
    'FzX3NoaWZ0GAUgASgDUg9tYXJrZXRCaWFzU2hpZnQSGwoJZmluYWxfYmlkGAYgASgDUghmaW5h'
    'bEJpZBIbCglmaW5hbF9hc2sYByABKANSCGZpbmFsQXNrEiQKDm1hX2Nyb3NzX3NoaWZ0GAggAS'
    'gDUgxtYUNyb3NzU2hpZnQSPAoaY29uc3RpdHVlbnRfbW9tZW50dW1fc2hpZnQYCSABKANSGGNv'
    'bnN0aXR1ZW50TW9tZW50dW1TaGlmdBIwChRwcm94eV9tb21lbnR1bV9zaGlmdBgKIAEoA1IScH'
    'JveHlNb21lbnR1bVNoaWZ0Ei4KE3F0eV9pbWJhbGFuY2Vfc2hpZnQYCyABKANSEXF0eUltYmFs'
    'YW5jZVNoaWZ0EioKEW1hbnVhbF9za2V3X3NoaWZ0GAwgASgBUg9tYW51YWxTa2V3U2hpZnQ=');

@$core.Deprecated('Use streamMmStateUpdateRequestDescriptor instead')
const StreamMmStateUpdateRequest$json = {
  '1': 'StreamMmStateUpdateRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `StreamMmStateUpdateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamMmStateUpdateRequestDescriptor = $convert.base64Decode(
    'ChpTdHJlYW1NbVN0YXRlVXBkYXRlUmVxdWVzdBIWCgZzeW1ib2wYASABKAlSBnN5bWJvbBIbCg'
    'lmdW5kX2NvZGUYAiABKAlSCGZ1bmRDb2RlEhcKB3Nsb3RfaWQYAyABKAlSBnNsb3RJZA==');

@$core.Deprecated('Use fitToMarketRequestDescriptor instead')
const FitToMarketRequest$json = {
  '1': 'FitToMarketRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
    {'1': 'f2m_shift', '3': 4, '4': 1, '5': 1, '9': 0, '10': 'f2mShift', '17': true},
  ],
  '8': [
    {'1': '_f2m_shift'},
  ],
};

/// Descriptor for `FitToMarketRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fitToMarketRequestDescriptor = $convert.base64Decode(
    'ChJGaXRUb01hcmtldFJlcXVlc3QSHAoGc3ltYm9sGAEgASgJQgTiQQECUgZzeW1ib2wSGwoJZn'
    'VuZF9jb2RlGAIgASgJUghmdW5kQ29kZRIXCgdzbG90X2lkGAMgASgJUgZzbG90SWQSIAoJZjJt'
    'X3NoaWZ0GAQgASgBSABSCGYybVNoaWZ0iAEBQgwKCl9mMm1fc2hpZnQ=');

@$core.Deprecated('Use fitToMarketResponseDescriptor instead')
const FitToMarketResponse$json = {
  '1': 'FitToMarketResponse',
  '2': [
    {'1': 'message', '3': 1, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `FitToMarketResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fitToMarketResponseDescriptor = $convert.base64Decode(
    'ChNGaXRUb01hcmtldFJlc3BvbnNlEhgKB21lc3NhZ2UYASABKAlSB21lc3NhZ2U=');

@$core.Deprecated('Use mmPresetDescriptor instead')
const MmPreset$json = {
  '1': 'MmPreset',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'config', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingConfiguration', '10': 'config'},
    {'1': 'update_time', '3': 4, '4': 1, '5': 3, '10': 'updateTime'},
    {'1': 'fund_code', '3': 5, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 6, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `MmPreset`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mmPresetDescriptor = $convert.base64Decode(
    'CghNbVByZXNldBIWCgZzeW1ib2wYASABKAlSBnN5bWJvbBISCgRuYW1lGAIgASgJUgRuYW1lEj'
    'wKBmNvbmZpZxgDIAEoCzIkLmtkby52MS5tbS5NYXJrZXRNYWtpbmdDb25maWd1cmF0aW9uUgZj'
    'b25maWcSHwoLdXBkYXRlX3RpbWUYBCABKANSCnVwZGF0ZVRpbWUSGwoJZnVuZF9jb2RlGAUgAS'
    'gJUghmdW5kQ29kZRIXCgdzbG90X2lkGAYgASgJUgZzbG90SWQ=');

@$core.Deprecated('Use saveMmPresetRequestDescriptor instead')
const SaveMmPresetRequest$json = {
  '1': 'SaveMmPresetRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'fund_code', '3': 3, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 4, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `SaveMmPresetRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List saveMmPresetRequestDescriptor = $convert.base64Decode(
    'ChNTYXZlTW1QcmVzZXRSZXF1ZXN0EhwKBnN5bWJvbBgBIAEoCUIE4kEBAlIGc3ltYm9sEhgKBG'
    '5hbWUYAiABKAlCBOJBAQJSBG5hbWUSGwoJZnVuZF9jb2RlGAMgASgJUghmdW5kQ29kZRIXCgdz'
    'bG90X2lkGAQgASgJUgZzbG90SWQ=');

@$core.Deprecated('Use listMmPresetsRequestDescriptor instead')
const ListMmPresetsRequest$json = {
  '1': 'ListMmPresetsRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 3, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `ListMmPresetsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmPresetsRequestDescriptor = $convert.base64Decode(
    'ChRMaXN0TW1QcmVzZXRzUmVxdWVzdBIcCgZzeW1ib2wYASABKAlCBOJBAQJSBnN5bWJvbBIbCg'
    'lmdW5kX2NvZGUYAiABKAlSCGZ1bmRDb2RlEhcKB3Nsb3RfaWQYAyABKAlSBnNsb3RJZA==');

@$core.Deprecated('Use listMmPresetsResponseDescriptor instead')
const ListMmPresetsResponse$json = {
  '1': 'ListMmPresetsResponse',
  '2': [
    {'1': 'presets', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.mm.MmPreset', '10': 'presets'},
  ],
};

/// Descriptor for `ListMmPresetsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmPresetsResponseDescriptor = $convert.base64Decode(
    'ChVMaXN0TW1QcmVzZXRzUmVzcG9uc2USLQoHcHJlc2V0cxgBIAMoCzITLmtkby52MS5tbS5NbV'
    'ByZXNldFIHcHJlc2V0cw==');

@$core.Deprecated('Use applyMmPresetRequestDescriptor instead')
const ApplyMmPresetRequest$json = {
  '1': 'ApplyMmPresetRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'fund_code', '3': 3, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 4, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `ApplyMmPresetRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List applyMmPresetRequestDescriptor = $convert.base64Decode(
    'ChRBcHBseU1tUHJlc2V0UmVxdWVzdBIcCgZzeW1ib2wYASABKAlCBOJBAQJSBnN5bWJvbBIYCg'
    'RuYW1lGAIgASgJQgTiQQECUgRuYW1lEhsKCWZ1bmRfY29kZRgDIAEoCVIIZnVuZENvZGUSFwoH'
    'c2xvdF9pZBgEIAEoCVIGc2xvdElk');

@$core.Deprecated('Use deleteMmPresetRequestDescriptor instead')
const DeleteMmPresetRequest$json = {
  '1': 'DeleteMmPresetRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'name'},
    {'1': 'fund_code', '3': 3, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 4, '4': 1, '5': 9, '10': 'slotId'},
  ],
};

/// Descriptor for `DeleteMmPresetRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteMmPresetRequestDescriptor = $convert.base64Decode(
    'ChVEZWxldGVNbVByZXNldFJlcXVlc3QSHAoGc3ltYm9sGAEgASgJQgTiQQECUgZzeW1ib2wSGA'
    'oEbmFtZRgCIAEoCUIE4kEBAlIEbmFtZRIbCglmdW5kX2NvZGUYAyABKAlSCGZ1bmRDb2RlEhcK'
    'B3Nsb3RfaWQYBCABKAlSBnNsb3RJZA==');

@$core.Deprecated('Use deleteMmPresetResponseDescriptor instead')
const DeleteMmPresetResponse$json = {
  '1': 'DeleteMmPresetResponse',
  '2': [
    {'1': 'message', '3': 1, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `DeleteMmPresetResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteMmPresetResponseDescriptor = $convert.base64Decode(
    'ChZEZWxldGVNbVByZXNldFJlc3BvbnNlEhgKB21lc3NhZ2UYASABKAlSB21lc3NhZ2U=');

@$core.Deprecated('Use mmConfigSnapshotDescriptor instead')
const MmConfigSnapshot$json = {
  '1': 'MmConfigSnapshot',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'config', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.mm.MarketMakingConfiguration', '10': 'config'},
    {'1': 'start_time', '3': 3, '4': 1, '5': 3, '10': 'startTime'},
    {'1': 'event_type', '3': 4, '4': 1, '5': 14, '6': '.kdo.v1.mm.MmConfigEventType', '10': 'eventType'},
    {'1': 'fund_code', '3': 5, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 6, '4': 1, '5': 9, '10': 'slotId'},
    {'1': 'f2m_shift', '3': 7, '4': 1, '5': 1, '9': 0, '10': 'f2mShift', '17': true},
  ],
  '8': [
    {'1': '_f2m_shift'},
  ],
};

/// Descriptor for `MmConfigSnapshot`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List mmConfigSnapshotDescriptor = $convert.base64Decode(
    'ChBNbUNvbmZpZ1NuYXBzaG90EhYKBnN5bWJvbBgBIAEoCVIGc3ltYm9sEjwKBmNvbmZpZxgCIA'
    'EoCzIkLmtkby52MS5tbS5NYXJrZXRNYWtpbmdDb25maWd1cmF0aW9uUgZjb25maWcSHQoKc3Rh'
    'cnRfdGltZRgDIAEoA1IJc3RhcnRUaW1lEjsKCmV2ZW50X3R5cGUYBCABKA4yHC5rZG8udjEubW'
    '0uTW1Db25maWdFdmVudFR5cGVSCWV2ZW50VHlwZRIbCglmdW5kX2NvZGUYBSABKAlSCGZ1bmRD'
    'b2RlEhcKB3Nsb3RfaWQYBiABKAlSBnNsb3RJZBIgCglmMm1fc2hpZnQYByABKAFIAFIIZjJtU2'
    'hpZnSIAQFCDAoKX2YybV9zaGlmdA==');

@$core.Deprecated('Use listMmConfigHistoryRequestDescriptor instead')
const ListMmConfigHistoryRequest$json = {
  '1': 'ListMmConfigHistoryRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'limit', '3': 2, '4': 1, '5': 5, '9': 0, '10': 'limit', '17': true},
    {'1': 'fund_code', '3': 3, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'slot_id', '3': 4, '4': 1, '5': 9, '10': 'slotId'},
  ],
  '8': [
    {'1': '_limit'},
  ],
};

/// Descriptor for `ListMmConfigHistoryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmConfigHistoryRequestDescriptor = $convert.base64Decode(
    'ChpMaXN0TW1Db25maWdIaXN0b3J5UmVxdWVzdBIcCgZzeW1ib2wYASABKAlCBOJBAQJSBnN5bW'
    'JvbBIZCgVsaW1pdBgCIAEoBUgAUgVsaW1pdIgBARIbCglmdW5kX2NvZGUYAyABKAlSCGZ1bmRD'
    'b2RlEhcKB3Nsb3RfaWQYBCABKAlSBnNsb3RJZEIICgZfbGltaXQ=');

@$core.Deprecated('Use listMmConfigHistoryResponseDescriptor instead')
const ListMmConfigHistoryResponse$json = {
  '1': 'ListMmConfigHistoryResponse',
  '2': [
    {'1': 'snapshots', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.mm.MmConfigSnapshot', '10': 'snapshots'},
  ],
};

/// Descriptor for `ListMmConfigHistoryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listMmConfigHistoryResponseDescriptor = $convert.base64Decode(
    'ChtMaXN0TW1Db25maWdIaXN0b3J5UmVzcG9uc2USOQoJc25hcHNob3RzGAEgAygLMhsua2RvLn'
    'YxLm1tLk1tQ29uZmlnU25hcHNob3RSCXNuYXBzaG90cw==');

