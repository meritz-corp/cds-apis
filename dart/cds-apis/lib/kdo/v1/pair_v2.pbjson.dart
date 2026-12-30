// This is a generated file - do not edit.
//
// Generated from kdo/v1/pair_v2.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use pairV2StatusDescriptor instead')
const PairV2Status$json = {
  '1': 'PairV2Status',
  '2': [
    {'1': 'PAIR_V2_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'PAIR_V2_STATUS_ACTIVE', '2': 1},
    {'1': 'PAIR_V2_STATUS_PAUSED', '2': 2},
    {'1': 'PAIR_V2_STATUS_ARCHIVED', '2': 3},
  ],
};

/// Descriptor for `PairV2Status`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List pairV2StatusDescriptor = $convert.base64Decode(
    'CgxQYWlyVjJTdGF0dXMSHgoaUEFJUl9WMl9TVEFUVVNfVU5TUEVDSUZJRUQQABIZChVQQUlSX1'
    'YyX1NUQVRVU19BQ1RJVkUQARIZChVQQUlSX1YyX1NUQVRVU19QQVVTRUQQAhIbChdQQUlSX1Yy'
    'X1NUQVRVU19BUkNISVZFRBAD');

@$core.Deprecated('Use pairV2RuntimePhaseDescriptor instead')
const PairV2RuntimePhase$json = {
  '1': 'PairV2RuntimePhase',
  '2': [
    {'1': 'PAIR_V2_RUNTIME_PHASE_UNSPECIFIED', '2': 0},
    {'1': 'PAIR_V2_RUNTIME_PHASE_IDLE', '2': 1},
    {'1': 'PAIR_V2_RUNTIME_PHASE_TRACKING', '2': 2},
    {'1': 'PAIR_V2_RUNTIME_PHASE_PAUSED', '2': 3},
  ],
};

/// Descriptor for `PairV2RuntimePhase`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List pairV2RuntimePhaseDescriptor = $convert.base64Decode(
    'ChJQYWlyVjJSdW50aW1lUGhhc2USJQohUEFJUl9WMl9SVU5USU1FX1BIQVNFX1VOU1BFQ0lGSU'
    'VEEAASHgoaUEFJUl9WMl9SVU5USU1FX1BIQVNFX0lETEUQARIiCh5QQUlSX1YyX1JVTlRJTUVf'
    'UEhBU0VfVFJBQ0tJTkcQAhIgChxQQUlSX1YyX1JVTlRJTUVfUEhBU0VfUEFVU0VEEAM=');

@$core.Deprecated('Use pairV2ExecutionOutcomeDescriptor instead')
const PairV2ExecutionOutcome$json = {
  '1': 'PairV2ExecutionOutcome',
  '2': [
    {'1': 'PAIR_V2_EXECUTION_OUTCOME_UNSPECIFIED', '2': 0},
    {'1': 'PAIR_V2_EXECUTION_OUTCOME_SUBMITTED', '2': 1},
    {'1': 'PAIR_V2_EXECUTION_OUTCOME_SKIPPED_COOLDOWN', '2': 2},
    {'1': 'PAIR_V2_EXECUTION_OUTCOME_SKIPPED_MAX_QUANTITY', '2': 3},
    {'1': 'PAIR_V2_EXECUTION_OUTCOME_SKIPPED_PRICE_UNAVAILABLE', '2': 4},
    {'1': 'PAIR_V2_EXECUTION_OUTCOME_PARTIAL_FAILURE', '2': 5},
    {'1': 'PAIR_V2_EXECUTION_OUTCOME_FAILED', '2': 6},
  ],
};

/// Descriptor for `PairV2ExecutionOutcome`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List pairV2ExecutionOutcomeDescriptor = $convert.base64Decode(
    'ChZQYWlyVjJFeGVjdXRpb25PdXRjb21lEikKJVBBSVJfVjJfRVhFQ1VUSU9OX09VVENPTUVfVU'
    '5TUEVDSUZJRUQQABInCiNQQUlSX1YyX0VYRUNVVElPTl9PVVRDT01FX1NVQk1JVFRFRBABEi4K'
    'KlBBSVJfVjJfRVhFQ1VUSU9OX09VVENPTUVfU0tJUFBFRF9DT09MRE9XThACEjIKLlBBSVJfVj'
    'JfRVhFQ1VUSU9OX09VVENPTUVfU0tJUFBFRF9NQVhfUVVBTlRJVFkQAxI3CjNQQUlSX1YyX0VY'
    'RUNVVElPTl9PVVRDT01FX1NLSVBQRURfUFJJQ0VfVU5BVkFJTEFCTEUQBBItCilQQUlSX1YyX0'
    'VYRUNVVElPTl9PVVRDT01FX1BBUlRJQUxfRkFJTFVSRRAFEiQKIFBBSVJfVjJfRVhFQ1VUSU9O'
    'X09VVENPTUVfRkFJTEVEEAY=');

@$core.Deprecated('Use pairV2BlockReasonDescriptor instead')
const PairV2BlockReason$json = {
  '1': 'PairV2BlockReason',
  '2': [
    {'1': 'PAIR_V2_BLOCK_REASON_UNSPECIFIED', '2': 0},
    {'1': 'PAIR_V2_BLOCK_REASON_NONE', '2': 1},
    {'1': 'PAIR_V2_BLOCK_REASON_PAUSED', '2': 2},
    {'1': 'PAIR_V2_BLOCK_REASON_PRICE_UNAVAILABLE', '2': 3},
    {'1': 'PAIR_V2_BLOCK_REASON_STALE_QUOTE', '2': 4},
    {'1': 'PAIR_V2_BLOCK_REASON_NON_CONTINUOUS_SESSION', '2': 5},
    {'1': 'PAIR_V2_BLOCK_REASON_SPREAD', '2': 6},
    {'1': 'PAIR_V2_BLOCK_REASON_COOLDOWN', '2': 7},
    {'1': 'PAIR_V2_BLOCK_REASON_TRADING_WINDOW', '2': 8},
    {'1': 'PAIR_V2_BLOCK_REASON_LAUNCH_LIMIT', '2': 9},
    {'1': 'PAIR_V2_BLOCK_REASON_FILL_RATE', '2': 10},
    {'1': 'PAIR_V2_BLOCK_REASON_SLIPPAGE', '2': 11},
    {'1': 'PAIR_V2_BLOCK_REASON_QUANTITY_LIMIT', '2': 12},
    {'1': 'PAIR_V2_BLOCK_REASON_ORDER_VALIDATION', '2': 13},
    {'1': 'PAIR_V2_BLOCK_REASON_PARTIAL_FAILURE', '2': 14},
    {'1': 'PAIR_V2_BLOCK_REASON_RUNTIME_ERROR', '2': 15},
    {'1': 'PAIR_V2_BLOCK_REASON_ROUNDS_COMPLETED', '2': 16},
  ],
};

/// Descriptor for `PairV2BlockReason`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List pairV2BlockReasonDescriptor = $convert.base64Decode(
    'ChFQYWlyVjJCbG9ja1JlYXNvbhIkCiBQQUlSX1YyX0JMT0NLX1JFQVNPTl9VTlNQRUNJRklFRB'
    'AAEh0KGVBBSVJfVjJfQkxPQ0tfUkVBU09OX05PTkUQARIfChtQQUlSX1YyX0JMT0NLX1JFQVNP'
    'Tl9QQVVTRUQQAhIqCiZQQUlSX1YyX0JMT0NLX1JFQVNPTl9QUklDRV9VTkFWQUlMQUJMRRADEi'
    'QKIFBBSVJfVjJfQkxPQ0tfUkVBU09OX1NUQUxFX1FVT1RFEAQSLworUEFJUl9WMl9CTE9DS19S'
    'RUFTT05fTk9OX0NPTlRJTlVPVVNfU0VTU0lPThAFEh8KG1BBSVJfVjJfQkxPQ0tfUkVBU09OX1'
    'NQUkVBRBAGEiEKHVBBSVJfVjJfQkxPQ0tfUkVBU09OX0NPT0xET1dOEAcSJwojUEFJUl9WMl9C'
    'TE9DS19SRUFTT05fVFJBRElOR19XSU5ET1cQCBIlCiFQQUlSX1YyX0JMT0NLX1JFQVNPTl9MQV'
    'VOQ0hfTElNSVQQCRIiCh5QQUlSX1YyX0JMT0NLX1JFQVNPTl9GSUxMX1JBVEUQChIhCh1QQUlS'
    'X1YyX0JMT0NLX1JFQVNPTl9TTElQUEFHRRALEicKI1BBSVJfVjJfQkxPQ0tfUkVBU09OX1FVQU'
    '5USVRZX0xJTUlUEAwSKQolUEFJUl9WMl9CTE9DS19SRUFTT05fT1JERVJfVkFMSURBVElPThAN'
    'EigKJFBBSVJfVjJfQkxPQ0tfUkVBU09OX1BBUlRJQUxfRkFJTFVSRRAOEiYKIlBBSVJfVjJfQk'
    'xPQ0tfUkVBU09OX1JVTlRJTUVfRVJST1IQDxIpCiVQQUlSX1YyX0JMT0NLX1JFQVNPTl9ST1VO'
    'RFNfQ09NUExFVEVEEBA=');

@$core.Deprecated('Use pairV2SlotDescriptor instead')
const PairV2Slot$json = {
  '1': 'PairV2Slot',
  '2': [
    {'1': 'PAIR_V2_SLOT_UNSPECIFIED', '2': 0},
    {'1': 'PAIR_V2_SLOT_BASE', '2': 1},
    {'1': 'PAIR_V2_SLOT_COUNTER', '2': 2},
  ],
};

/// Descriptor for `PairV2Slot`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List pairV2SlotDescriptor = $convert.base64Decode(
    'CgpQYWlyVjJTbG90EhwKGFBBSVJfVjJfU0xPVF9VTlNQRUNJRklFRBAAEhUKEVBBSVJfVjJfU0'
    'xPVF9CQVNFEAESGAoUUEFJUl9WMl9TTE9UX0NPVU5URVIQAg==');

@$core.Deprecated('Use pairV2OrderStatusDescriptor instead')
const PairV2OrderStatus$json = {
  '1': 'PairV2OrderStatus',
  '2': [
    {'1': 'PAIR_V2_ORDER_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'PAIR_V2_ORDER_STATUS_SUBMITTED', '2': 1},
    {'1': 'PAIR_V2_ORDER_STATUS_RECEIVED', '2': 2},
    {'1': 'PAIR_V2_ORDER_STATUS_PARTIALLY_FILLED', '2': 3},
    {'1': 'PAIR_V2_ORDER_STATUS_FILLED', '2': 4},
    {'1': 'PAIR_V2_ORDER_STATUS_AMENDED', '2': 5},
    {'1': 'PAIR_V2_ORDER_STATUS_CANCELLED', '2': 6},
    {'1': 'PAIR_V2_ORDER_STATUS_REJECTED', '2': 7},
    {'1': 'PAIR_V2_ORDER_STATUS_EXPIRED', '2': 8},
  ],
};

/// Descriptor for `PairV2OrderStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List pairV2OrderStatusDescriptor = $convert.base64Decode(
    'ChFQYWlyVjJPcmRlclN0YXR1cxIkCiBQQUlSX1YyX09SREVSX1NUQVRVU19VTlNQRUNJRklFRB'
    'AAEiIKHlBBSVJfVjJfT1JERVJfU1RBVFVTX1NVQk1JVFRFRBABEiEKHVBBSVJfVjJfT1JERVJf'
    'U1RBVFVTX1JFQ0VJVkVEEAISKQolUEFJUl9WMl9PUkRFUl9TVEFUVVNfUEFSVElBTExZX0ZJTE'
    'xFRBADEh8KG1BBSVJfVjJfT1JERVJfU1RBVFVTX0ZJTExFRBAEEiAKHFBBSVJfVjJfT1JERVJf'
    'U1RBVFVTX0FNRU5ERUQQBRIiCh5QQUlSX1YyX09SREVSX1NUQVRVU19DQU5DRUxMRUQQBhIhCh'
    '1QQUlSX1YyX09SREVSX1NUQVRVU19SRUpFQ1RFRBAHEiAKHFBBSVJfVjJfT1JERVJfU1RBVFVT'
    'X0VYUElSRUQQCA==');

@$core.Deprecated('Use pairV2Descriptor instead')
const PairV2$json = {
  '1': 'PairV2',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'id', '3': 2, '4': 1, '5': 5, '8': {}, '10': 'id'},
    {'1': 'display_name', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'displayName'},
    {'1': 'base', '3': 5, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2Entry', '8': {}, '10': 'base'},
    {'1': 'counter', '3': 6, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2Entry', '8': {}, '10': 'counter'},
    {
      '1': 'spread',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.kdo.v1.pair_v2.PairV2SpreadType',
      '8': {'3': true},
      '10': 'spread',
    },
    {'1': 'target_spread', '3': 8, '4': 1, '5': 1, '10': 'targetSpread'},
    {'1': 'cooldown_ms', '3': 9, '4': 1, '5': 4, '10': 'cooldownMs'},
    {'1': 'amend_threshold', '3': 10, '4': 1, '5': 1, '10': 'amendThreshold'},
    {
      '1': 'nav',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.kdo.v1.pair_v2.PairV2Nav',
      '8': {'3': true},
      '10': 'nav',
    },
    {'1': 'max_base_quantity', '3': 12, '4': 1, '5': 3, '10': 'maxBaseQuantity'},
    {'1': 'status', '3': 13, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2Status', '8': {}, '10': 'status'},
    {'1': 'create_time', '3': 14, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'createTime'},
    {'1': 'update_time', '3': 15, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'updateTime'},
    {'1': 'pause_launch_no', '3': 16, '4': 1, '5': 13, '9': 0, '10': 'pauseLaunchNo', '17': true},
    {'1': 'trading_window_start', '3': 17, '4': 1, '5': 9, '9': 1, '10': 'tradingWindowStart', '17': true},
    {'1': 'trading_window_end', '3': 18, '4': 1, '5': 9, '9': 2, '10': 'tradingWindowEnd', '17': true},
    {'1': 'slippage_guard', '3': 19, '4': 1, '5': 8, '10': 'slippageGuard'},
    {'1': 'allow_borrowed_sell', '3': 20, '4': 1, '5': 8, '10': 'allowBorrowedSell'},
    {'1': 'min_fill_rate_pct', '3': 21, '4': 1, '5': 1, '9': 3, '10': 'minFillRatePct', '17': true},
    {'1': 'pricing', '3': 22, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2Pricing', '10': 'pricing'},
    {'1': 'total_rounds', '3': 23, '4': 1, '5': 13, '9': 4, '10': 'totalRounds', '17': true},
    {'1': 'spread_alert', '3': 24, '4': 1, '5': 8, '9': 5, '10': 'spreadAlert', '17': true},
    {'1': 'reorder_auto_cancelled', '3': 25, '4': 1, '5': 8, '9': 6, '10': 'reorderAutoCancelled', '17': true},
  ],
  '7': {},
  '8': [
    {'1': '_pause_launch_no'},
    {'1': '_trading_window_start'},
    {'1': '_trading_window_end'},
    {'1': '_min_fill_rate_pct'},
    {'1': '_total_rounds'},
    {'1': '_spread_alert'},
    {'1': '_reorder_auto_cancelled'},
  ],
  '9': [
    {'1': 4, '2': 5},
  ],
  '10': ['portfolio_id'],
};

/// Descriptor for `PairV2`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2Descriptor = $convert.base64Decode(
    'CgZQYWlyVjISEgoEbmFtZRgBIAEoCVIEbmFtZRIUCgJpZBgCIAEoBUIE4kEBA1ICaWQSJwoMZG'
    'lzcGxheV9uYW1lGAMgASgJQgTiQQECUgtkaXNwbGF5TmFtZRI1CgRiYXNlGAUgASgLMhsua2Rv'
    'LnYxLnBhaXJfdjIuUGFpclYyRW50cnlCBOJBAQJSBGJhc2USOwoHY291bnRlchgGIAEoCzIbLm'
    'tkby52MS5wYWlyX3YyLlBhaXJWMkVudHJ5QgTiQQECUgdjb3VudGVyEjwKBnNwcmVhZBgHIAEo'
    'CzIgLmtkby52MS5wYWlyX3YyLlBhaXJWMlNwcmVhZFR5cGVCAhgBUgZzcHJlYWQSIwoNdGFyZ2'
    'V0X3NwcmVhZBgIIAEoAVIMdGFyZ2V0U3ByZWFkEh8KC2Nvb2xkb3duX21zGAkgASgEUgpjb29s'
    'ZG93bk1zEicKD2FtZW5kX3RocmVzaG9sZBgKIAEoAVIOYW1lbmRUaHJlc2hvbGQSLwoDbmF2GA'
    'sgASgLMhkua2RvLnYxLnBhaXJfdjIuUGFpclYyTmF2QgIYAVIDbmF2EioKEW1heF9iYXNlX3F1'
    'YW50aXR5GAwgASgDUg9tYXhCYXNlUXVhbnRpdHkSOgoGc3RhdHVzGA0gASgOMhwua2RvLnYxLn'
    'BhaXJfdjIuUGFpclYyU3RhdHVzQgTiQQEDUgZzdGF0dXMSQQoLY3JlYXRlX3RpbWUYDiABKAsy'
    'Gi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wQgTiQQEDUgpjcmVhdGVUaW1lEkEKC3VwZGF0ZV'
    '90aW1lGA8gASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcEIE4kEBA1IKdXBkYXRlVGlt'
    'ZRIrCg9wYXVzZV9sYXVuY2hfbm8YECABKA1IAFINcGF1c2VMYXVuY2hOb4gBARI1ChR0cmFkaW'
    '5nX3dpbmRvd19zdGFydBgRIAEoCUgBUhJ0cmFkaW5nV2luZG93U3RhcnSIAQESMQoSdHJhZGlu'
    'Z193aW5kb3dfZW5kGBIgASgJSAJSEHRyYWRpbmdXaW5kb3dFbmSIAQESJQoOc2xpcHBhZ2VfZ3'
    'VhcmQYEyABKAhSDXNsaXBwYWdlR3VhcmQSLgoTYWxsb3dfYm9ycm93ZWRfc2VsbBgUIAEoCFIR'
    'YWxsb3dCb3Jyb3dlZFNlbGwSLgoRbWluX2ZpbGxfcmF0ZV9wY3QYFSABKAFIA1IObWluRmlsbF'
    'JhdGVQY3SIAQESNwoHcHJpY2luZxgWIAEoCzIdLmtkby52MS5wYWlyX3YyLlBhaXJWMlByaWNp'
    'bmdSB3ByaWNpbmcSJgoMdG90YWxfcm91bmRzGBcgASgNSARSC3RvdGFsUm91bmRziAEBEiYKDH'
    'NwcmVhZF9hbGVydBgYIAEoCEgFUgtzcHJlYWRBbGVydIgBARI5ChZyZW9yZGVyX2F1dG9fY2Fu'
    'Y2VsbGVkGBkgASgISAZSFHJlb3JkZXJBdXRvQ2FuY2VsbGVkiAEBOi/qQSwKFmtkby5jZHNhcG'
    'lzLnh5ei9QYWlyVjISEnBhaXJfdjJzL3twYWlyX3YyfUISChBfcGF1c2VfbGF1bmNoX25vQhcK'
    'FV90cmFkaW5nX3dpbmRvd19zdGFydEIVChNfdHJhZGluZ193aW5kb3dfZW5kQhQKEl9taW5fZm'
    'lsbF9yYXRlX3BjdEIPCg1fdG90YWxfcm91bmRzQg8KDV9zcHJlYWRfYWxlcnRCGQoXX3Jlb3Jk'
    'ZXJfYXV0b19jYW5jZWxsZWRKBAgEEAVSDHBvcnRmb2xpb19pZA==');

@$core.Deprecated('Use pairV2EntryDescriptor instead')
const PairV2Entry$json = {
  '1': 'PairV2Entry',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'fundCode'},
    {'1': 'side', '3': 3, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderSide', '8': {}, '10': 'side'},
    {'1': 'quantity', '3': 4, '4': 1, '5': 3, '8': {}, '10': 'quantity'},
    {'1': 'price_source', '3': 5, '4': 1, '5': 14, '6': '.kdo.v1.common.RelativePriceSource', '10': 'priceSource'},
    {'1': 'tp_code', '3': 6, '4': 1, '5': 14, '6': '.kdo.v1.hedge.OrderTpCode', '10': 'tpCode'},
    {'1': 'program_trading', '3': 8, '4': 1, '5': 14, '6': '.kdo.v1.common.ProgramTrading', '9': 0, '10': 'programTrading', '17': true},
    {'1': 'basket', '3': 9, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2Basket', '10': 'basket'},
  ],
  '8': [
    {'1': '_program_trading'},
  ],
  '9': [
    {'1': 7, '2': 8},
  ],
  '10': ['program_trading_type_code'],
};

/// Descriptor for `PairV2Entry`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2EntryDescriptor = $convert.base64Decode(
    'CgtQYWlyVjJFbnRyeRIcCgZzeW1ib2wYASABKAlCBOJBAQJSBnN5bWJvbBIhCglmdW5kX2NvZG'
    'UYAiABKAlCBOJBAQJSCGZ1bmRDb2RlEjIKBHNpZGUYAyABKA4yGC5rZG8udjEuY29tbW9uLk9y'
    'ZGVyU2lkZUIE4kEBAlIEc2lkZRIgCghxdWFudGl0eRgEIAEoA0IE4kEBAlIIcXVhbnRpdHkSRQ'
    'oMcHJpY2Vfc291cmNlGAUgASgOMiIua2RvLnYxLmNvbW1vbi5SZWxhdGl2ZVByaWNlU291cmNl'
    'UgtwcmljZVNvdXJjZRIyCgd0cF9jb2RlGAYgASgOMhkua2RvLnYxLmhlZGdlLk9yZGVyVHBDb2'
    'RlUgZ0cENvZGUSSwoPcHJvZ3JhbV90cmFkaW5nGAggASgOMh0ua2RvLnYxLmNvbW1vbi5Qcm9n'
    'cmFtVHJhZGluZ0gAUg5wcm9ncmFtVHJhZGluZ4gBARI0CgZiYXNrZXQYCSABKAsyHC5rZG8udj'
    'EucGFpcl92Mi5QYWlyVjJCYXNrZXRSBmJhc2tldEISChBfcHJvZ3JhbV90cmFkaW5nSgQIBxAI'
    'Uhlwcm9ncmFtX3RyYWRpbmdfdHlwZV9jb2Rl');

@$core.Deprecated('Use pairV2BasketDescriptor instead')
const PairV2Basket$json = {
  '1': 'PairV2Basket',
  '2': [
    {'1': 'source_etf', '3': 1, '4': 1, '5': 9, '10': 'sourceEtf'},
    {'1': 'items', '3': 2, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2BasketItem', '10': 'items'},
    {'1': 'loaded_at', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'loadedAt'},
  ],
};

/// Descriptor for `PairV2Basket`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2BasketDescriptor = $convert.base64Decode(
    'CgxQYWlyVjJCYXNrZXQSHQoKc291cmNlX2V0ZhgBIAEoCVIJc291cmNlRXRmEjYKBWl0ZW1zGA'
    'IgAygLMiAua2RvLnYxLnBhaXJfdjIuUGFpclYyQmFza2V0SXRlbVIFaXRlbXMSNwoJbG9hZGVk'
    'X2F0GAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIIbG9hZGVkQXQ=');

@$core.Deprecated('Use pairV2BasketItemDescriptor instead')
const PairV2BasketItem$json = {
  '1': 'PairV2BasketItem',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'unit_quantity', '3': 2, '4': 1, '5': 1, '10': 'unitQuantity'},
    {'1': 'held', '3': 3, '4': 1, '5': 8, '10': 'held'},
    {'1': 'price_source', '3': 4, '4': 1, '5': 14, '6': '.kdo.v1.common.RelativePriceSource', '9': 0, '10': 'priceSource', '17': true},
    {'1': 'tp_code', '3': 5, '4': 1, '5': 14, '6': '.kdo.v1.hedge.OrderTpCode', '9': 1, '10': 'tpCode', '17': true},
    {'1': 'program_trading', '3': 6, '4': 1, '5': 14, '6': '.kdo.v1.common.ProgramTrading', '9': 2, '10': 'programTrading', '17': true},
  ],
  '8': [
    {'1': '_price_source'},
    {'1': '_tp_code'},
    {'1': '_program_trading'},
  ],
};

/// Descriptor for `PairV2BasketItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2BasketItemDescriptor = $convert.base64Decode(
    'ChBQYWlyVjJCYXNrZXRJdGVtEhYKBnN5bWJvbBgBIAEoCVIGc3ltYm9sEiMKDXVuaXRfcXVhbn'
    'RpdHkYAiABKAFSDHVuaXRRdWFudGl0eRISCgRoZWxkGAMgASgIUgRoZWxkEkoKDHByaWNlX3Nv'
    'dXJjZRgEIAEoDjIiLmtkby52MS5jb21tb24uUmVsYXRpdmVQcmljZVNvdXJjZUgAUgtwcmljZV'
    'NvdXJjZYgBARI3Cgd0cF9jb2RlGAUgASgOMhkua2RvLnYxLmhlZGdlLk9yZGVyVHBDb2RlSAFS'
    'BnRwQ29kZYgBARJLCg9wcm9ncmFtX3RyYWRpbmcYBiABKA4yHS5rZG8udjEuY29tbW9uLlByb2'
    'dyYW1UcmFkaW5nSAJSDnByb2dyYW1UcmFkaW5niAEBQg8KDV9wcmljZV9zb3VyY2VCCgoIX3Rw'
    'X2NvZGVCEgoQX3Byb2dyYW1fdHJhZGluZw==');

@$core.Deprecated('Use pairV2BasketExcludedItemDescriptor instead')
const PairV2BasketExcludedItem$json = {
  '1': 'PairV2BasketExcludedItem',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'reason', '3': 2, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `PairV2BasketExcludedItem`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2BasketExcludedItemDescriptor = $convert.base64Decode(
    'ChhQYWlyVjJCYXNrZXRFeGNsdWRlZEl0ZW0SFgoGc3ltYm9sGAEgASgJUgZzeW1ib2wSFgoGcm'
    'Vhc29uGAIgASgJUgZyZWFzb24=');

@$core.Deprecated('Use pairV2BasketItemStateDescriptor instead')
const PairV2BasketItemState$json = {
  '1': 'PairV2BasketItemState',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'unit_quantity', '3': 2, '4': 1, '5': 1, '10': 'unitQuantity'},
    {'1': 'held', '3': 3, '4': 1, '5': 8, '10': 'held'},
    {'1': 'continuous', '3': 4, '4': 1, '5': 8, '10': 'continuous'},
    {'1': 'session', '3': 5, '4': 1, '5': 9, '10': 'session'},
    {'1': 'target_quantity', '3': 6, '4': 1, '5': 3, '10': 'targetQuantity'},
    {'1': 'filled_quantity', '3': 7, '4': 1, '5': 3, '10': 'filledQuantity'},
    {'1': 'live_quantity', '3': 8, '4': 1, '5': 3, '10': 'liveQuantity'},
    {'1': 'next_round_quantity', '3': 9, '4': 1, '5': 3, '9': 0, '10': 'nextRoundQuantity', '17': true},
    {'1': 'last_rejection', '3': 10, '4': 1, '5': 9, '10': 'lastRejection'},
  ],
  '8': [
    {'1': '_next_round_quantity'},
  ],
};

/// Descriptor for `PairV2BasketItemState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2BasketItemStateDescriptor = $convert.base64Decode(
    'ChVQYWlyVjJCYXNrZXRJdGVtU3RhdGUSFgoGc3ltYm9sGAEgASgJUgZzeW1ib2wSIwoNdW5pdF'
    '9xdWFudGl0eRgCIAEoAVIMdW5pdFF1YW50aXR5EhIKBGhlbGQYAyABKAhSBGhlbGQSHgoKY29u'
    'dGludW91cxgEIAEoCFIKY29udGludW91cxIYCgdzZXNzaW9uGAUgASgJUgdzZXNzaW9uEicKD3'
    'RhcmdldF9xdWFudGl0eRgGIAEoA1IOdGFyZ2V0UXVhbnRpdHkSJwoPZmlsbGVkX3F1YW50aXR5'
    'GAcgASgDUg5maWxsZWRRdWFudGl0eRIjCg1saXZlX3F1YW50aXR5GAggASgDUgxsaXZlUXVhbn'
    'RpdHkSMwoTbmV4dF9yb3VuZF9xdWFudGl0eRgJIAEoA0gAUhFuZXh0Um91bmRRdWFudGl0eYgB'
    'ARIlCg5sYXN0X3JlamVjdGlvbhgKIAEoCVINbGFzdFJlamVjdGlvbkIWChRfbmV4dF9yb3VuZF'
    '9xdWFudGl0eQ==');

@$core.Deprecated('Use pairV2PricingDescriptor instead')
const PairV2Pricing$json = {
  '1': 'PairV2Pricing',
  '2': [
    {'1': 'linear', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2LinearPricing', '9': 0, '10': 'linear'},
    {'1': 'index_tracking', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2IndexTrackingPricing', '9': 0, '10': 'indexTracking'},
    {'1': 'leverage_future', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2LeverageFuturePricing', '9': 0, '10': 'leverageFuture'},
    {'1': 'pdf_decompose', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2PdfDecomposePricing', '9': 0, '10': 'pdfDecompose'},
    {'1': 'future_spot', '3': 5, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2FutureSpotPricing', '9': 0, '10': 'futureSpot'},
    {'1': 'conversion_reversal', '3': 6, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2ConversionReversalPricing', '9': 0, '10': 'conversionReversal'},
  ],
  '8': [
    {'1': 'kind'},
  ],
};

/// Descriptor for `PairV2Pricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2PricingDescriptor = $convert.base64Decode(
    'Cg1QYWlyVjJQcmljaW5nEj0KBmxpbmVhchgBIAEoCzIjLmtkby52MS5wYWlyX3YyLlBhaXJWMk'
    'xpbmVhclByaWNpbmdIAFIGbGluZWFyElMKDmluZGV4X3RyYWNraW5nGAIgASgLMioua2RvLnYx'
    'LnBhaXJfdjIuUGFpclYySW5kZXhUcmFja2luZ1ByaWNpbmdIAFINaW5kZXhUcmFja2luZxJWCg'
    '9sZXZlcmFnZV9mdXR1cmUYAyABKAsyKy5rZG8udjEucGFpcl92Mi5QYWlyVjJMZXZlcmFnZUZ1'
    'dHVyZVByaWNpbmdIAFIObGV2ZXJhZ2VGdXR1cmUSUAoNcGRmX2RlY29tcG9zZRgEIAEoCzIpLm'
    'tkby52MS5wYWlyX3YyLlBhaXJWMlBkZkRlY29tcG9zZVByaWNpbmdIAFIMcGRmRGVjb21wb3Nl'
    'EkoKC2Z1dHVyZV9zcG90GAUgASgLMicua2RvLnYxLnBhaXJfdjIuUGFpclYyRnV0dXJlU3BvdF'
    'ByaWNpbmdIAFIKZnV0dXJlU3BvdBJiChNjb252ZXJzaW9uX3JldmVyc2FsGAYgASgLMi8ua2Rv'
    'LnYxLnBhaXJfdjIuUGFpclYyQ29udmVyc2lvblJldmVyc2FsUHJpY2luZ0gAUhJjb252ZXJzaW'
    '9uUmV2ZXJzYWxCBgoEa2luZA==');

@$core.Deprecated('Use pairV2LinearPricingDescriptor instead')
const PairV2LinearPricing$json = {
  '1': 'PairV2LinearPricing',
  '2': [
    {'1': 'k', '3': 1, '4': 1, '5': 1, '10': 'k'},
  ],
};

/// Descriptor for `PairV2LinearPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2LinearPricingDescriptor = $convert.base64Decode(
    'ChNQYWlyVjJMaW5lYXJQcmljaW5nEgwKAWsYASABKAFSAWs=');

@$core.Deprecated('Use pairV2IndexTrackingPricingDescriptor instead')
const PairV2IndexTrackingPricing$json = {
  '1': 'PairV2IndexTrackingPricing',
};

/// Descriptor for `PairV2IndexTrackingPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2IndexTrackingPricingDescriptor = $convert.base64Decode(
    'ChpQYWlyVjJJbmRleFRyYWNraW5nUHJpY2luZw==');

@$core.Deprecated('Use pairV2LeverageFuturePricingDescriptor instead')
const PairV2LeverageFuturePricing$json = {
  '1': 'PairV2LeverageFuturePricing',
  '2': [
    {
      '1': 'basis',
      '3': 1,
      '4': 1,
      '5': 1,
      '8': {'3': true},
      '10': 'basis',
    },
  ],
};

/// Descriptor for `PairV2LeverageFuturePricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2LeverageFuturePricingDescriptor = $convert.base64Decode(
    'ChtQYWlyVjJMZXZlcmFnZUZ1dHVyZVByaWNpbmcSGAoFYmFzaXMYASABKAFCAhgBUgViYXNpcw'
    '==');

@$core.Deprecated('Use pairV2PdfDecomposePricingDescriptor instead')
const PairV2PdfDecomposePricing$json = {
  '1': 'PairV2PdfDecomposePricing',
};

/// Descriptor for `PairV2PdfDecomposePricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2PdfDecomposePricingDescriptor = $convert.base64Decode(
    'ChlQYWlyVjJQZGZEZWNvbXBvc2VQcmljaW5n');

@$core.Deprecated('Use pairV2FutureSpotPricingDescriptor instead')
const PairV2FutureSpotPricing$json = {
  '1': 'PairV2FutureSpotPricing',
};

/// Descriptor for `PairV2FutureSpotPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2FutureSpotPricingDescriptor = $convert.base64Decode(
    'ChdQYWlyVjJGdXR1cmVTcG90UHJpY2luZw==');

@$core.Deprecated('Use pairV2ConversionReversalPricingDescriptor instead')
const PairV2ConversionReversalPricing$json = {
  '1': 'PairV2ConversionReversalPricing',
};

/// Descriptor for `PairV2ConversionReversalPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2ConversionReversalPricingDescriptor = $convert.base64Decode(
    'Ch9QYWlyVjJDb252ZXJzaW9uUmV2ZXJzYWxQcmljaW5n');

@$core.Deprecated('Use pairV2SpreadTypeDescriptor instead')
const PairV2SpreadType$json = {
  '1': 'PairV2SpreadType',
  '2': [
    {'1': 'scaled', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2ScaledSpread', '9': 0, '10': 'scaled'},
    {'1': 'nav', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2NavSpread', '9': 0, '10': 'nav'},
  ],
  '7': {'3': true},
  '8': [
    {'1': 'kind'},
  ],
};

/// Descriptor for `PairV2SpreadType`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2SpreadTypeDescriptor = $convert.base64Decode(
    'ChBQYWlyVjJTcHJlYWRUeXBlEjwKBnNjYWxlZBgBIAEoCzIiLmtkby52MS5wYWlyX3YyLlBhaX'
    'JWMlNjYWxlZFNwcmVhZEgAUgZzY2FsZWQSMwoDbmF2GAIgASgLMh8ua2RvLnYxLnBhaXJfdjIu'
    'UGFpclYyTmF2U3ByZWFkSABSA25hdjoCGAFCBgoEa2luZA==');

@$core.Deprecated('Use pairV2ScaledSpreadDescriptor instead')
const PairV2ScaledSpread$json = {
  '1': 'PairV2ScaledSpread',
  '2': [
    {'1': 'k', '3': 1, '4': 1, '5': 1, '10': 'k'},
  ],
};

/// Descriptor for `PairV2ScaledSpread`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2ScaledSpreadDescriptor = $convert.base64Decode(
    'ChJQYWlyVjJTY2FsZWRTcHJlYWQSDAoBaxgBIAEoAVIBaw==');

@$core.Deprecated('Use pairV2NavSpreadDescriptor instead')
const PairV2NavSpread$json = {
  '1': 'PairV2NavSpread',
};

/// Descriptor for `PairV2NavSpread`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2NavSpreadDescriptor = $convert.base64Decode(
    'Cg9QYWlyVjJOYXZTcHJlYWQ=');

@$core.Deprecated('Use pairV2NavDescriptor instead')
const PairV2Nav$json = {
  '1': 'PairV2Nav',
  '2': [
    {'1': 'nav_kind', '3': 1, '4': 1, '5': 14, '6': '.kdo.v1.common.EtfNavKind', '10': 'navKind'},
    {'1': 'basis', '3': 2, '4': 1, '5': 3, '10': 'basis'},
    {'1': 'dynamic_basis', '3': 3, '4': 1, '5': 8, '10': 'dynamicBasis'},
  ],
  '7': {'3': true},
};

/// Descriptor for `PairV2Nav`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2NavDescriptor = $convert.base64Decode(
    'CglQYWlyVjJOYXYSNAoIbmF2X2tpbmQYASABKA4yGS5rZG8udjEuY29tbW9uLkV0Zk5hdktpbm'
    'RSB25hdktpbmQSFAoFYmFzaXMYAiABKANSBWJhc2lzEiMKDWR5bmFtaWNfYmFzaXMYAyABKAhS'
    'DGR5bmFtaWNCYXNpczoCGAE=');

@$core.Deprecated('Use getPairV2RequestDescriptor instead')
const GetPairV2Request$json = {
  '1': 'GetPairV2Request',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `GetPairV2Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPairV2RequestDescriptor = $convert.base64Decode(
    'ChBHZXRQYWlyVjJSZXF1ZXN0EjgKB3BhaXJfdjIYASABKAlCH+JBAQL6QRgKFmtkby5jZHNhcG'
    'lzLnh5ei9QYWlyVjJSBnBhaXJWMg==');

@$core.Deprecated('Use listPairV2sRequestDescriptor instead')
const ListPairV2sRequest$json = {
  '1': 'ListPairV2sRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 5, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'filter', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'filter'},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
  ],
};

/// Descriptor for `ListPairV2sRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2sRequestDescriptor = $convert.base64Decode(
    'ChJMaXN0UGFpclYyc1JlcXVlc3QSIAoJcGFnZV9zaXplGAEgASgFSABSCHBhZ2VTaXpliAEBEi'
    'IKCnBhZ2VfdG9rZW4YAiABKAlIAVIJcGFnZVRva2VuiAEBEhwKBmZpbHRlchgDIAEoCUIE4kEB'
    'AVIGZmlsdGVyQgwKCl9wYWdlX3NpemVCDQoLX3BhZ2VfdG9rZW4=');

@$core.Deprecated('Use listPairV2sResponseDescriptor instead')
const ListPairV2sResponse$json = {
  '1': 'ListPairV2sResponse',
  '2': [
    {'1': 'pair_v2s', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2', '10': 'pairV2s'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListPairV2sResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2sResponseDescriptor = $convert.base64Decode(
    'ChNMaXN0UGFpclYyc1Jlc3BvbnNlEjEKCHBhaXJfdjJzGAEgAygLMhYua2RvLnYxLnBhaXJfdj'
    'IuUGFpclYyUgdwYWlyVjJzEiYKD25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tl'
    'bg==');

@$core.Deprecated('Use createPairV2RequestDescriptor instead')
const CreatePairV2Request$json = {
  '1': 'CreatePairV2Request',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2', '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `CreatePairV2Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createPairV2RequestDescriptor = $convert.base64Decode(
    'ChNDcmVhdGVQYWlyVjJSZXF1ZXN0EjUKB3BhaXJfdjIYASABKAsyFi5rZG8udjEucGFpcl92Mi'
    '5QYWlyVjJCBOJBAQJSBnBhaXJWMg==');

@$core.Deprecated('Use updatePairV2RequestDescriptor instead')
const UpdatePairV2Request$json = {
  '1': 'UpdatePairV2Request',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2', '8': {}, '10': 'pairV2'},
    {'1': 'update_mask', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.FieldMask', '10': 'updateMask'},
  ],
};

/// Descriptor for `UpdatePairV2Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatePairV2RequestDescriptor = $convert.base64Decode(
    'ChNVcGRhdGVQYWlyVjJSZXF1ZXN0EjUKB3BhaXJfdjIYASABKAsyFi5rZG8udjEucGFpcl92Mi'
    '5QYWlyVjJCBOJBAQJSBnBhaXJWMhI7Cgt1cGRhdGVfbWFzaxgCIAEoCzIaLmdvb2dsZS5wcm90'
    'b2J1Zi5GaWVsZE1hc2tSCnVwZGF0ZU1hc2s=');

@$core.Deprecated('Use deletePairV2RequestDescriptor instead')
const DeletePairV2Request$json = {
  '1': 'DeletePairV2Request',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `DeletePairV2Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deletePairV2RequestDescriptor = $convert.base64Decode(
    'ChNEZWxldGVQYWlyVjJSZXF1ZXN0EjgKB3BhaXJfdjIYASABKAlCH+JBAQL6QRgKFmtkby5jZH'
    'NhcGlzLnh5ei9QYWlyVjJSBnBhaXJWMg==');

@$core.Deprecated('Use activatePairV2RequestDescriptor instead')
const ActivatePairV2Request$json = {
  '1': 'ActivatePairV2Request',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `ActivatePairV2Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List activatePairV2RequestDescriptor = $convert.base64Decode(
    'ChVBY3RpdmF0ZVBhaXJWMlJlcXVlc3QSOAoHcGFpcl92MhgBIAEoCUIf4kEBAvpBGAoWa2RvLm'
    'Nkc2FwaXMueHl6L1BhaXJWMlIGcGFpclYy');

@$core.Deprecated('Use pausePairV2RequestDescriptor instead')
const PausePairV2Request$json = {
  '1': 'PausePairV2Request',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `PausePairV2Request`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pausePairV2RequestDescriptor = $convert.base64Decode(
    'ChJQYXVzZVBhaXJWMlJlcXVlc3QSOAoHcGFpcl92MhgBIAEoCUIf4kEBAvpBGAoWa2RvLmNkc2'
    'FwaXMueHl6L1BhaXJWMlIGcGFpclYy');

@$core.Deprecated('Use pairV2ExecutionLogDescriptor instead')
const PairV2ExecutionLog$json = {
  '1': 'PairV2ExecutionLog',
  '2': [
    {'1': 'pair_id', '3': 1, '4': 1, '5': 5, '10': 'pairId'},
    {'1': 'outcome', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2ExecutionOutcome', '10': 'outcome'},
    {'1': 'spread', '3': 3, '4': 1, '5': 1, '10': 'spread'},
    {'1': 'target_spread', '3': 4, '4': 1, '5': 1, '10': 'targetSpread'},
    {'1': 'base_order_id', '3': 5, '4': 1, '5': 4, '9': 0, '10': 'baseOrderId', '17': true},
    {'1': 'counter_order_id', '3': 6, '4': 1, '5': 4, '9': 1, '10': 'counterOrderId', '17': true},
    {
      '1': 'base_price',
      '3': 7,
      '4': 1,
      '5': 3,
      '8': {'3': true},
      '10': 'basePrice',
    },
    {
      '1': 'counter_price',
      '3': 8,
      '4': 1,
      '5': 3,
      '8': {'3': true},
      '10': 'counterPrice',
    },
    {'1': 'base_order_price', '3': 15, '4': 1, '5': 1, '10': 'baseOrderPrice'},
    {'1': 'counter_order_price', '3': 16, '4': 1, '5': 1, '10': 'counterOrderPrice'},
    {'1': 'base_qty', '3': 9, '4': 1, '5': 3, '10': 'baseQty'},
    {'1': 'counter_qty', '3': 10, '4': 1, '5': 3, '10': 'counterQty'},
    {'1': 'base_filled_qty', '3': 17, '4': 1, '5': 3, '10': 'baseFilledQty'},
    {'1': 'base_average_fill_price', '3': 18, '4': 1, '5': 1, '9': 2, '10': 'baseAverageFillPrice', '17': true},
    {'1': 'counter_filled_qty', '3': 19, '4': 1, '5': 3, '10': 'counterFilledQty'},
    {'1': 'counter_average_fill_price', '3': 20, '4': 1, '5': 1, '9': 3, '10': 'counterAverageFillPrice', '17': true},
    {'1': 'trigger_to_base_submit_us', '3': 11, '4': 1, '5': 3, '10': 'triggerToBaseSubmitUs'},
    {'1': 'trigger_to_counter_submit_us', '3': 12, '4': 1, '5': 3, '10': 'triggerToCounterSubmitUs'},
    {'1': 'dispatched_at', '3': 13, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'dispatchedAt'},
    {'1': 'detail', '3': 14, '4': 1, '5': 9, '9': 4, '10': 'detail', '17': true},
    {'1': 'basket_order_count', '3': 21, '4': 1, '5': 13, '10': 'basketOrderCount'},
    {'1': 'basket_amount', '3': 22, '4': 1, '5': 1, '10': 'basketAmount'},
    {'1': 'basket_skipped_count', '3': 23, '4': 1, '5': 13, '10': 'basketSkippedCount'},
  ],
  '8': [
    {'1': '_base_order_id'},
    {'1': '_counter_order_id'},
    {'1': '_base_average_fill_price'},
    {'1': '_counter_average_fill_price'},
    {'1': '_detail'},
  ],
};

/// Descriptor for `PairV2ExecutionLog`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2ExecutionLogDescriptor = $convert.base64Decode(
    'ChJQYWlyVjJFeGVjdXRpb25Mb2cSFwoHcGFpcl9pZBgBIAEoBVIGcGFpcklkEkAKB291dGNvbW'
    'UYAiABKA4yJi5rZG8udjEucGFpcl92Mi5QYWlyVjJFeGVjdXRpb25PdXRjb21lUgdvdXRjb21l'
    'EhYKBnNwcmVhZBgDIAEoAVIGc3ByZWFkEiMKDXRhcmdldF9zcHJlYWQYBCABKAFSDHRhcmdldF'
    'NwcmVhZBInCg1iYXNlX29yZGVyX2lkGAUgASgESABSC2Jhc2VPcmRlcklkiAEBEi0KEGNvdW50'
    'ZXJfb3JkZXJfaWQYBiABKARIAVIOY291bnRlck9yZGVySWSIAQESIQoKYmFzZV9wcmljZRgHIA'
    'EoA0ICGAFSCWJhc2VQcmljZRInCg1jb3VudGVyX3ByaWNlGAggASgDQgIYAVIMY291bnRlclBy'
    'aWNlEigKEGJhc2Vfb3JkZXJfcHJpY2UYDyABKAFSDmJhc2VPcmRlclByaWNlEi4KE2NvdW50ZX'
    'Jfb3JkZXJfcHJpY2UYECABKAFSEWNvdW50ZXJPcmRlclByaWNlEhkKCGJhc2VfcXR5GAkgASgD'
    'UgdiYXNlUXR5Eh8KC2NvdW50ZXJfcXR5GAogASgDUgpjb3VudGVyUXR5EiYKD2Jhc2VfZmlsbG'
    'VkX3F0eRgRIAEoA1INYmFzZUZpbGxlZFF0eRI6ChdiYXNlX2F2ZXJhZ2VfZmlsbF9wcmljZRgS'
    'IAEoAUgCUhRiYXNlQXZlcmFnZUZpbGxQcmljZYgBARIsChJjb3VudGVyX2ZpbGxlZF9xdHkYEy'
    'ABKANSEGNvdW50ZXJGaWxsZWRRdHkSQAoaY291bnRlcl9hdmVyYWdlX2ZpbGxfcHJpY2UYFCAB'
    'KAFIA1IXY291bnRlckF2ZXJhZ2VGaWxsUHJpY2WIAQESOAoZdHJpZ2dlcl90b19iYXNlX3N1Ym'
    '1pdF91cxgLIAEoA1IVdHJpZ2dlclRvQmFzZVN1Ym1pdFVzEj4KHHRyaWdnZXJfdG9fY291bnRl'
    'cl9zdWJtaXRfdXMYDCABKANSGHRyaWdnZXJUb0NvdW50ZXJTdWJtaXRVcxI/Cg1kaXNwYXRjaG'
    'VkX2F0GA0gASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIMZGlzcGF0Y2hlZEF0EhsK'
    'BmRldGFpbBgOIAEoCUgEUgZkZXRhaWyIAQESLAoSYmFza2V0X29yZGVyX2NvdW50GBUgASgNUh'
    'BiYXNrZXRPcmRlckNvdW50EiMKDWJhc2tldF9hbW91bnQYFiABKAFSDGJhc2tldEFtb3VudBIw'
    'ChRiYXNrZXRfc2tpcHBlZF9jb3VudBgXIAEoDVISYmFza2V0U2tpcHBlZENvdW50QhAKDl9iYX'
    'NlX29yZGVyX2lkQhMKEV9jb3VudGVyX29yZGVyX2lkQhoKGF9iYXNlX2F2ZXJhZ2VfZmlsbF9w'
    'cmljZUIdChtfY291bnRlcl9hdmVyYWdlX2ZpbGxfcHJpY2VCCQoHX2RldGFpbA==');

@$core.Deprecated('Use listPairV2ExecutionLogsRequestDescriptor instead')
const ListPairV2ExecutionLogsRequest$json = {
  '1': 'ListPairV2ExecutionLogsRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'outcome', '3': 4, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2ExecutionOutcome', '10': 'outcome'},
    {'1': 'dispatched_from', '3': 5, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 2, '10': 'dispatchedFrom', '17': true},
    {'1': 'dispatched_to', '3': 6, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '9': 3, '10': 'dispatchedTo', '17': true},
    {'1': 'trading_day', '3': 7, '4': 1, '5': 5, '9': 4, '10': 'tradingDay', '17': true},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
    {'1': '_dispatched_from'},
    {'1': '_dispatched_to'},
    {'1': '_trading_day'},
  ],
};

/// Descriptor for `ListPairV2ExecutionLogsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2ExecutionLogsRequestDescriptor = $convert.base64Decode(
    'Ch5MaXN0UGFpclYyRXhlY3V0aW9uTG9nc1JlcXVlc3QSOAoHcGFpcl92MhgBIAEoCUIf4kEBAv'
    'pBGAoWa2RvLmNkc2FwaXMueHl6L1BhaXJWMlIGcGFpclYyEiAKCXBhZ2Vfc2l6ZRgCIAEoBUgA'
    'UghwYWdlU2l6ZYgBARIiCgpwYWdlX3Rva2VuGAMgASgJSAFSCXBhZ2VUb2tlbogBARJACgdvdX'
    'Rjb21lGAQgASgOMiYua2RvLnYxLnBhaXJfdjIuUGFpclYyRXhlY3V0aW9uT3V0Y29tZVIHb3V0'
    'Y29tZRJICg9kaXNwYXRjaGVkX2Zyb20YBSABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW'
    '1wSAJSDmRpc3BhdGNoZWRGcm9tiAEBEkQKDWRpc3BhdGNoZWRfdG8YBiABKAsyGi5nb29nbGUu'
    'cHJvdG9idWYuVGltZXN0YW1wSANSDGRpc3BhdGNoZWRUb4gBARIkCgt0cmFkaW5nX2RheRgHIA'
    'EoBUgEUgp0cmFkaW5nRGF5iAEBQgwKCl9wYWdlX3NpemVCDQoLX3BhZ2VfdG9rZW5CEgoQX2Rp'
    'c3BhdGNoZWRfZnJvbUIQCg5fZGlzcGF0Y2hlZF90b0IOCgxfdHJhZGluZ19kYXk=');

@$core.Deprecated('Use listPairV2ExecutionLogsResponseDescriptor instead')
const ListPairV2ExecutionLogsResponse$json = {
  '1': 'ListPairV2ExecutionLogsResponse',
  '2': [
    {'1': 'execution_logs', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2ExecutionLog', '10': 'executionLogs'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
    {'1': 'total_count', '3': 3, '4': 1, '5': 5, '10': 'totalCount'},
  ],
};

/// Descriptor for `ListPairV2ExecutionLogsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2ExecutionLogsResponseDescriptor = $convert.base64Decode(
    'Ch9MaXN0UGFpclYyRXhlY3V0aW9uTG9nc1Jlc3BvbnNlEkkKDmV4ZWN1dGlvbl9sb2dzGAEgAy'
    'gLMiIua2RvLnYxLnBhaXJfdjIuUGFpclYyRXhlY3V0aW9uTG9nUg1leGVjdXRpb25Mb2dzEiYK'
    'D25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tlbhIfCgt0b3RhbF9jb3VudBgDIA'
    'EoBVIKdG90YWxDb3VudA==');

@$core.Deprecated('Use streamPairV2StatusRequestDescriptor instead')
const StreamPairV2StatusRequest$json = {
  '1': 'StreamPairV2StatusRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `StreamPairV2StatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamPairV2StatusRequestDescriptor = $convert.base64Decode(
    'ChlTdHJlYW1QYWlyVjJTdGF0dXNSZXF1ZXN0EjgKB3BhaXJfdjIYASABKAlCH+JBAQL6QRgKFm'
    'tkby5jZHNhcGlzLnh5ei9QYWlyVjJSBnBhaXJWMg==');

@$core.Deprecated('Use launchPairV2OnceRequestDescriptor instead')
const LaunchPairV2OnceRequest$json = {
  '1': 'LaunchPairV2OnceRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `LaunchPairV2OnceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List launchPairV2OnceRequestDescriptor = $convert.base64Decode(
    'ChdMYXVuY2hQYWlyVjJPbmNlUmVxdWVzdBIdCgdwYWlyX3YyGAEgASgJQgTiQQECUgZwYWlyVj'
    'I=');

@$core.Deprecated('Use launchPairV2OnceResponseDescriptor instead')
const LaunchPairV2OnceResponse$json = {
  '1': 'LaunchPairV2OnceResponse',
  '2': [
    {'1': 'accepted', '3': 1, '4': 1, '5': 8, '10': 'accepted'},
    {'1': 'reason', '3': 2, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `LaunchPairV2OnceResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List launchPairV2OnceResponseDescriptor = $convert.base64Decode(
    'ChhMYXVuY2hQYWlyVjJPbmNlUmVzcG9uc2USGgoIYWNjZXB0ZWQYASABKAhSCGFjY2VwdGVkEh'
    'YKBnJlYXNvbhgCIAEoCVIGcmVhc29u');

@$core.Deprecated('Use orderPairV2UntilRoundRequestDescriptor instead')
const OrderPairV2UntilRoundRequest$json = {
  '1': 'OrderPairV2UntilRoundRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
    {'1': 'target_round', '3': 2, '4': 1, '5': 13, '8': {}, '10': 'targetRound'},
  ],
};

/// Descriptor for `OrderPairV2UntilRoundRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List orderPairV2UntilRoundRequestDescriptor = $convert.base64Decode(
    'ChxPcmRlclBhaXJWMlVudGlsUm91bmRSZXF1ZXN0Eh0KB3BhaXJfdjIYASABKAlCBOJBAQJSBn'
    'BhaXJWMhInCgx0YXJnZXRfcm91bmQYAiABKA1CBOJBAQJSC3RhcmdldFJvdW5k');

@$core.Deprecated('Use orderPairV2UntilRoundResponseDescriptor instead')
const OrderPairV2UntilRoundResponse$json = {
  '1': 'OrderPairV2UntilRoundResponse',
  '2': [
    {'1': 'accepted', '3': 1, '4': 1, '5': 8, '10': 'accepted'},
    {'1': 'base_quantity', '3': 2, '4': 1, '5': 3, '10': 'baseQuantity'},
    {'1': 'counter_quantity', '3': 3, '4': 1, '5': 3, '10': 'counterQuantity'},
  ],
};

/// Descriptor for `OrderPairV2UntilRoundResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List orderPairV2UntilRoundResponseDescriptor = $convert.base64Decode(
    'Ch1PcmRlclBhaXJWMlVudGlsUm91bmRSZXNwb25zZRIaCghhY2NlcHRlZBgBIAEoCFIIYWNjZX'
    'B0ZWQSIwoNYmFzZV9xdWFudGl0eRgCIAEoA1IMYmFzZVF1YW50aXR5EikKEGNvdW50ZXJfcXVh'
    'bnRpdHkYAyABKANSD2NvdW50ZXJRdWFudGl0eQ==');

@$core.Deprecated('Use submitPairV2LegOrderRequestDescriptor instead')
const SubmitPairV2LegOrderRequest$json = {
  '1': 'SubmitPairV2LegOrderRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
    {'1': 'slot', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2Slot', '8': {}, '10': 'slot'},
    {'1': 'quantity', '3': 3, '4': 1, '5': 3, '8': {}, '10': 'quantity'},
    {'1': 'price', '3': 4, '4': 1, '5': 9, '10': 'price'},
    {'1': 'limit_price_type', '3': 5, '4': 1, '5': 14, '6': '.kdo.v1.order.LimitPriceType', '9': 0, '10': 'limitPriceType', '17': true},
    {'1': 'order_condition', '3': 6, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderConditionType', '9': 1, '10': 'orderCondition', '17': true},
    {'1': 'auto_amend_strategy', '3': 7, '4': 1, '5': 14, '6': '.kdo.v1.common.AmendMethodType', '9': 2, '10': 'autoAmendStrategy', '17': true},
    {'1': 'auto_amend_initial_wait_ms', '3': 8, '4': 1, '5': 4, '9': 3, '10': 'autoAmendInitialWaitMs', '17': true},
    {'1': 'side', '3': 9, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderSide', '8': {}, '10': 'side'},
  ],
  '8': [
    {'1': '_limit_price_type'},
    {'1': '_order_condition'},
    {'1': '_auto_amend_strategy'},
    {'1': '_auto_amend_initial_wait_ms'},
  ],
};

/// Descriptor for `SubmitPairV2LegOrderRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List submitPairV2LegOrderRequestDescriptor = $convert.base64Decode(
    'ChtTdWJtaXRQYWlyVjJMZWdPcmRlclJlcXVlc3QSHQoHcGFpcl92MhgBIAEoCUIE4kEBAlIGcG'
    'FpclYyEjQKBHNsb3QYAiABKA4yGi5rZG8udjEucGFpcl92Mi5QYWlyVjJTbG90QgTiQQECUgRz'
    'bG90EiAKCHF1YW50aXR5GAMgASgDQgTiQQECUghxdWFudGl0eRIUCgVwcmljZRgEIAEoCVIFcH'
    'JpY2USSwoQbGltaXRfcHJpY2VfdHlwZRgFIAEoDjIcLmtkby52MS5vcmRlci5MaW1pdFByaWNl'
    'VHlwZUgAUg5saW1pdFByaWNlVHlwZYgBARJPCg9vcmRlcl9jb25kaXRpb24YBiABKA4yIS5rZG'
    '8udjEuY29tbW9uLk9yZGVyQ29uZGl0aW9uVHlwZUgBUg5vcmRlckNvbmRpdGlvbogBARJTChNh'
    'dXRvX2FtZW5kX3N0cmF0ZWd5GAcgASgOMh4ua2RvLnYxLmNvbW1vbi5BbWVuZE1ldGhvZFR5cG'
    'VIAlIRYXV0b0FtZW5kU3RyYXRlZ3mIAQESPwoaYXV0b19hbWVuZF9pbml0aWFsX3dhaXRfbXMY'
    'CCABKARIA1IWYXV0b0FtZW5kSW5pdGlhbFdhaXRNc4gBARIyCgRzaWRlGAkgASgOMhgua2RvLn'
    'YxLmNvbW1vbi5PcmRlclNpZGVCBOJBAQJSBHNpZGVCEwoRX2xpbWl0X3ByaWNlX3R5cGVCEgoQ'
    'X29yZGVyX2NvbmRpdGlvbkIWChRfYXV0b19hbWVuZF9zdHJhdGVneUIdChtfYXV0b19hbWVuZF'
    '9pbml0aWFsX3dhaXRfbXM=');

@$core.Deprecated('Use submitPairV2LegOrderResponseDescriptor instead')
const SubmitPairV2LegOrderResponse$json = {
  '1': 'SubmitPairV2LegOrderResponse',
  '2': [
    {'1': 'order_ids', '3': 1, '4': 3, '5': 4, '10': 'orderIds'},
  ],
};

/// Descriptor for `SubmitPairV2LegOrderResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List submitPairV2LegOrderResponseDescriptor = $convert.base64Decode(
    'ChxTdWJtaXRQYWlyVjJMZWdPcmRlclJlc3BvbnNlEhsKCW9yZGVyX2lkcxgBIAMoBFIIb3JkZX'
    'JJZHM=');

@$core.Deprecated('Use resetPairV2SessionRequestDescriptor instead')
const ResetPairV2SessionRequest$json = {
  '1': 'ResetPairV2SessionRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `ResetPairV2SessionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resetPairV2SessionRequestDescriptor = $convert.base64Decode(
    'ChlSZXNldFBhaXJWMlNlc3Npb25SZXF1ZXN0EjgKB3BhaXJfdjIYASABKAlCH+JBAQL6QRgKFm'
    'tkby5jZHNhcGlzLnh5ei9QYWlyVjJSBnBhaXJWMg==');

@$core.Deprecated('Use cancelPairV2ResidualRequestDescriptor instead')
const CancelPairV2ResidualRequest$json = {
  '1': 'CancelPairV2ResidualRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `CancelPairV2ResidualRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelPairV2ResidualRequestDescriptor = $convert.base64Decode(
    'ChtDYW5jZWxQYWlyVjJSZXNpZHVhbFJlcXVlc3QSHQoHcGFpcl92MhgBIAEoCUIE4kEBAlIGcG'
    'FpclYy');

@$core.Deprecated('Use cancelPairV2ResidualResponseDescriptor instead')
const CancelPairV2ResidualResponse$json = {
  '1': 'CancelPairV2ResidualResponse',
  '2': [
    {'1': 'cancelled_order_ids', '3': 1, '4': 3, '5': 4, '10': 'cancelledOrderIds'},
    {'1': 'errors', '3': 2, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2ResidualError', '10': 'errors'},
  ],
};

/// Descriptor for `CancelPairV2ResidualResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cancelPairV2ResidualResponseDescriptor = $convert.base64Decode(
    'ChxDYW5jZWxQYWlyVjJSZXNpZHVhbFJlc3BvbnNlEi4KE2NhbmNlbGxlZF9vcmRlcl9pZHMYAS'
    'ADKARSEWNhbmNlbGxlZE9yZGVySWRzEjsKBmVycm9ycxgCIAMoCzIjLmtkby52MS5wYWlyX3Yy'
    'LlBhaXJWMlJlc2lkdWFsRXJyb3JSBmVycm9ycw==');

@$core.Deprecated('Use amendPairV2ResidualPctRequestDescriptor instead')
const AmendPairV2ResidualPctRequest$json = {
  '1': 'AmendPairV2ResidualPctRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
    {'1': 'amend_pct', '3': 2, '4': 1, '5': 1, '8': {}, '10': 'amendPct'},
  ],
};

/// Descriptor for `AmendPairV2ResidualPctRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List amendPairV2ResidualPctRequestDescriptor = $convert.base64Decode(
    'Ch1BbWVuZFBhaXJWMlJlc2lkdWFsUGN0UmVxdWVzdBIdCgdwYWlyX3YyGAEgASgJQgTiQQECUg'
    'ZwYWlyVjISIQoJYW1lbmRfcGN0GAIgASgBQgTiQQECUghhbWVuZFBjdA==');

@$core.Deprecated('Use pairV2AmendedOrderDescriptor instead')
const PairV2AmendedOrder$json = {
  '1': 'PairV2AmendedOrder',
  '2': [
    {'1': 'original_order_id', '3': 1, '4': 1, '5': 4, '10': 'originalOrderId'},
    {'1': 'amend_order_id', '3': 2, '4': 1, '5': 4, '10': 'amendOrderId'},
    {'1': 'price', '3': 3, '4': 1, '5': 9, '10': 'price'},
  ],
};

/// Descriptor for `PairV2AmendedOrder`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2AmendedOrderDescriptor = $convert.base64Decode(
    'ChJQYWlyVjJBbWVuZGVkT3JkZXISKgoRb3JpZ2luYWxfb3JkZXJfaWQYASABKARSD29yaWdpbm'
    'FsT3JkZXJJZBIkCg5hbWVuZF9vcmRlcl9pZBgCIAEoBFIMYW1lbmRPcmRlcklkEhQKBXByaWNl'
    'GAMgASgJUgVwcmljZQ==');

@$core.Deprecated('Use amendPairV2ResidualPctResponseDescriptor instead')
const AmendPairV2ResidualPctResponse$json = {
  '1': 'AmendPairV2ResidualPctResponse',
  '2': [
    {'1': 'amended_orders', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2AmendedOrder', '10': 'amendedOrders'},
    {'1': 'errors', '3': 2, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2ResidualError', '10': 'errors'},
  ],
};

/// Descriptor for `AmendPairV2ResidualPctResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List amendPairV2ResidualPctResponseDescriptor = $convert.base64Decode(
    'Ch5BbWVuZFBhaXJWMlJlc2lkdWFsUGN0UmVzcG9uc2USSQoOYW1lbmRlZF9vcmRlcnMYASADKA'
    'syIi5rZG8udjEucGFpcl92Mi5QYWlyVjJBbWVuZGVkT3JkZXJSDWFtZW5kZWRPcmRlcnMSOwoG'
    'ZXJyb3JzGAIgAygLMiMua2RvLnYxLnBhaXJfdjIuUGFpclYyUmVzaWR1YWxFcnJvclIGZXJyb3'
    'Jz');

@$core.Deprecated('Use pairV2ResidualErrorDescriptor instead')
const PairV2ResidualError$json = {
  '1': 'PairV2ResidualError',
  '2': [
    {'1': 'order_id', '3': 1, '4': 1, '5': 4, '10': 'orderId'},
    {'1': 'reason', '3': 2, '4': 1, '5': 9, '10': 'reason'},
  ],
};

/// Descriptor for `PairV2ResidualError`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2ResidualErrorDescriptor = $convert.base64Decode(
    'ChNQYWlyVjJSZXNpZHVhbEVycm9yEhkKCG9yZGVyX2lkGAEgASgEUgdvcmRlcklkEhYKBnJlYX'
    'NvbhgCIAEoCVIGcmVhc29u');

@$core.Deprecated('Use pairV2StatusUpdateDescriptor instead')
const PairV2StatusUpdate$json = {
  '1': 'PairV2StatusUpdate',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '10': 'pairV2'},
    {'1': 'phase', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2RuntimePhase', '10': 'phase'},
    {'1': 'updated_at', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'updatedAt'},
    {'1': 'launch_count', '3': 4, '4': 1, '5': 13, '10': 'launchCount'},
    {'1': 'current_spread', '3': 5, '4': 1, '5': 1, '9': 0, '10': 'currentSpread', '17': true},
    {'1': 'base_top_quantity', '3': 6, '4': 1, '5': 3, '9': 1, '10': 'baseTopQuantity', '17': true},
    {'1': 'counter_top_quantity', '3': 7, '4': 1, '5': 3, '9': 2, '10': 'counterTopQuantity', '17': true},
    {'1': 'block_reason', '3': 8, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2BlockReason', '10': 'blockReason'},
    {'1': 'previous_fill_rate_pct', '3': 9, '4': 1, '5': 1, '9': 3, '10': 'previousFillRatePct', '17': true},
    {'1': 'manual_launch_pending', '3': 10, '4': 1, '5': 8, '10': 'manualLaunchPending'},
    {'1': 'last_launch_error', '3': 11, '4': 1, '5': 9, '9': 4, '10': 'lastLaunchError', '17': true},
    {'1': 'base_next_round_quantity', '3': 12, '4': 1, '5': 3, '9': 5, '10': 'baseNextRoundQuantity', '17': true},
    {'1': 'counter_next_round_quantity', '3': 13, '4': 1, '5': 3, '9': 6, '10': 'counterNextRoundQuantity', '17': true},
    {'1': 'non_continuous_symbols', '3': 14, '4': 3, '5': 9, '10': 'nonContinuousSymbols'},
    {'1': 'held_count', '3': 15, '4': 1, '5': 13, '10': 'heldCount'},
    {'1': 'held_amount_pct', '3': 16, '4': 1, '5': 1, '9': 7, '10': 'heldAmountPct', '17': true},
    {'1': 'basket_index', '3': 17, '4': 1, '5': 1, '9': 8, '10': 'basketIndex', '17': true},
    {'1': 'base_progress', '3': 18, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2LegProgress', '10': 'baseProgress'},
    {'1': 'counter_progress', '3': 19, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2LegProgress', '10': 'counterProgress'},
  ],
  '8': [
    {'1': '_current_spread'},
    {'1': '_base_top_quantity'},
    {'1': '_counter_top_quantity'},
    {'1': '_previous_fill_rate_pct'},
    {'1': '_last_launch_error'},
    {'1': '_base_next_round_quantity'},
    {'1': '_counter_next_round_quantity'},
    {'1': '_held_amount_pct'},
    {'1': '_basket_index'},
  ],
};

/// Descriptor for `PairV2StatusUpdate`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2StatusUpdateDescriptor = $convert.base64Decode(
    'ChJQYWlyVjJTdGF0dXNVcGRhdGUSFwoHcGFpcl92MhgBIAEoCVIGcGFpclYyEjgKBXBoYXNlGA'
    'IgASgOMiIua2RvLnYxLnBhaXJfdjIuUGFpclYyUnVudGltZVBoYXNlUgVwaGFzZRI5Cgp1cGRh'
    'dGVkX2F0GAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIJdXBkYXRlZEF0EiEKDG'
    'xhdW5jaF9jb3VudBgEIAEoDVILbGF1bmNoQ291bnQSKgoOY3VycmVudF9zcHJlYWQYBSABKAFI'
    'AFINY3VycmVudFNwcmVhZIgBARIvChFiYXNlX3RvcF9xdWFudGl0eRgGIAEoA0gBUg9iYXNlVG'
    '9wUXVhbnRpdHmIAQESNQoUY291bnRlcl90b3BfcXVhbnRpdHkYByABKANIAlISY291bnRlclRv'
    'cFF1YW50aXR5iAEBEkQKDGJsb2NrX3JlYXNvbhgIIAEoDjIhLmtkby52MS5wYWlyX3YyLlBhaX'
    'JWMkJsb2NrUmVhc29uUgtibG9ja1JlYXNvbhI4ChZwcmV2aW91c19maWxsX3JhdGVfcGN0GAkg'
    'ASgBSANSE3ByZXZpb3VzRmlsbFJhdGVQY3SIAQESMgoVbWFudWFsX2xhdW5jaF9wZW5kaW5nGA'
    'ogASgIUhNtYW51YWxMYXVuY2hQZW5kaW5nEi8KEWxhc3RfbGF1bmNoX2Vycm9yGAsgASgJSARS'
    'D2xhc3RMYXVuY2hFcnJvcogBARI8ChhiYXNlX25leHRfcm91bmRfcXVhbnRpdHkYDCABKANIBV'
    'IVYmFzZU5leHRSb3VuZFF1YW50aXR5iAEBEkIKG2NvdW50ZXJfbmV4dF9yb3VuZF9xdWFudGl0'
    'eRgNIAEoA0gGUhhjb3VudGVyTmV4dFJvdW5kUXVhbnRpdHmIAQESNAoWbm9uX2NvbnRpbnVvdX'
    'Nfc3ltYm9scxgOIAMoCVIUbm9uQ29udGludW91c1N5bWJvbHMSHQoKaGVsZF9jb3VudBgPIAEo'
    'DVIJaGVsZENvdW50EisKD2hlbGRfYW1vdW50X3BjdBgQIAEoAUgHUg1oZWxkQW1vdW50UGN0iA'
    'EBEiYKDGJhc2tldF9pbmRleBgRIAEoAUgIUgtiYXNrZXRJbmRleIgBARJGCg1iYXNlX3Byb2dy'
    'ZXNzGBIgASgLMiEua2RvLnYxLnBhaXJfdjIuUGFpclYyTGVnUHJvZ3Jlc3NSDGJhc2VQcm9ncm'
    'VzcxJMChBjb3VudGVyX3Byb2dyZXNzGBMgASgLMiEua2RvLnYxLnBhaXJfdjIuUGFpclYyTGVn'
    'UHJvZ3Jlc3NSD2NvdW50ZXJQcm9ncmVzc0IRCg9fY3VycmVudF9zcHJlYWRCFAoSX2Jhc2VfdG'
    '9wX3F1YW50aXR5QhcKFV9jb3VudGVyX3RvcF9xdWFudGl0eUIZChdfcHJldmlvdXNfZmlsbF9y'
    'YXRlX3BjdEIUChJfbGFzdF9sYXVuY2hfZXJyb3JCGwoZX2Jhc2VfbmV4dF9yb3VuZF9xdWFudG'
    'l0eUIeChxfY291bnRlcl9uZXh0X3JvdW5kX3F1YW50aXR5QhIKEF9oZWxkX2Ftb3VudF9wY3RC'
    'DwoNX2Jhc2tldF9pbmRleA==');

@$core.Deprecated('Use pairV2LegProgressDescriptor instead')
const PairV2LegProgress$json = {
  '1': 'PairV2LegProgress',
  '2': [
    {'1': 'filled_quantity', '3': 1, '4': 1, '5': 3, '10': 'filledQuantity'},
    {'1': 'target_quantity', '3': 2, '4': 1, '5': 3, '10': 'targetQuantity'},
    {'1': 'filled_rounds', '3': 3, '4': 1, '5': 13, '10': 'filledRounds'},
  ],
};

/// Descriptor for `PairV2LegProgress`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2LegProgressDescriptor = $convert.base64Decode(
    'ChFQYWlyVjJMZWdQcm9ncmVzcxInCg9maWxsZWRfcXVhbnRpdHkYASABKANSDmZpbGxlZFF1YW'
    '50aXR5EicKD3RhcmdldF9xdWFudGl0eRgCIAEoA1IOdGFyZ2V0UXVhbnRpdHkSIwoNZmlsbGVk'
    'X3JvdW5kcxgDIAEoDVIMZmlsbGVkUm91bmRz');

@$core.Deprecated('Use pairV2OrderDescriptor instead')
const PairV2Order$json = {
  '1': 'PairV2Order',
  '2': [
    {'1': 'pair_id', '3': 1, '4': 1, '5': 5, '10': 'pairId'},
    {'1': 'slot', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2Slot', '10': 'slot'},
    {'1': 'cycle_id', '3': 3, '4': 1, '5': 13, '10': 'cycleId'},
    {'1': 'order_id', '3': 4, '4': 1, '5': 4, '10': 'orderId'},
    {'1': 'original_order_id', '3': 5, '4': 1, '5': 4, '9': 0, '10': 'originalOrderId', '17': true},
    {'1': 'symbol', '3': 6, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'side', '3': 7, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderSide', '10': 'side'},
    {'1': 'order_price', '3': 8, '4': 1, '5': 9, '10': 'orderPrice'},
    {'1': 'order_quantity', '3': 9, '4': 1, '5': 3, '10': 'orderQuantity'},
    {'1': 'filled_quantity', '3': 10, '4': 1, '5': 3, '10': 'filledQuantity'},
    {'1': 'remaining_quantity', '3': 11, '4': 1, '5': 3, '10': 'remainingQuantity'},
    {'1': 'average_fill_price', '3': 12, '4': 1, '5': 9, '10': 'averageFillPrice'},
    {'1': 'status', '3': 13, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2OrderStatus', '10': 'status'},
    {'1': 'create_time', '3': 14, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createTime'},
    {'1': 'update_time', '3': 15, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'updateTime'},
    {'1': 'auto_cancelled_quantity', '3': 16, '4': 1, '5': 3, '10': 'autoCancelledQuantity'},
  ],
  '8': [
    {'1': '_original_order_id'},
  ],
};

/// Descriptor for `PairV2Order`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2OrderDescriptor = $convert.base64Decode(
    'CgtQYWlyVjJPcmRlchIXCgdwYWlyX2lkGAEgASgFUgZwYWlySWQSLgoEc2xvdBgCIAEoDjIaLm'
    'tkby52MS5wYWlyX3YyLlBhaXJWMlNsb3RSBHNsb3QSGQoIY3ljbGVfaWQYAyABKA1SB2N5Y2xl'
    'SWQSGQoIb3JkZXJfaWQYBCABKARSB29yZGVySWQSLwoRb3JpZ2luYWxfb3JkZXJfaWQYBSABKA'
    'RIAFIPb3JpZ2luYWxPcmRlcklkiAEBEhYKBnN5bWJvbBgGIAEoCVIGc3ltYm9sEiwKBHNpZGUY'
    'ByABKA4yGC5rZG8udjEuY29tbW9uLk9yZGVyU2lkZVIEc2lkZRIfCgtvcmRlcl9wcmljZRgIIA'
    'EoCVIKb3JkZXJQcmljZRIlCg5vcmRlcl9xdWFudGl0eRgJIAEoA1INb3JkZXJRdWFudGl0eRIn'
    'Cg9maWxsZWRfcXVhbnRpdHkYCiABKANSDmZpbGxlZFF1YW50aXR5Ei0KEnJlbWFpbmluZ19xdW'
    'FudGl0eRgLIAEoA1IRcmVtYWluaW5nUXVhbnRpdHkSLAoSYXZlcmFnZV9maWxsX3ByaWNlGAwg'
    'ASgJUhBhdmVyYWdlRmlsbFByaWNlEjkKBnN0YXR1cxgNIAEoDjIhLmtkby52MS5wYWlyX3YyLl'
    'BhaXJWMk9yZGVyU3RhdHVzUgZzdGF0dXMSOwoLY3JlYXRlX3RpbWUYDiABKAsyGi5nb29nbGUu'
    'cHJvdG9idWYuVGltZXN0YW1wUgpjcmVhdGVUaW1lEjsKC3VwZGF0ZV90aW1lGA8gASgLMhouZ2'
    '9vZ2xlLnByb3RvYnVmLlRpbWVzdGFtcFIKdXBkYXRlVGltZRI2ChdhdXRvX2NhbmNlbGxlZF9x'
    'dWFudGl0eRgQIAEoA1IVYXV0b0NhbmNlbGxlZFF1YW50aXR5QhQKEl9vcmlnaW5hbF9vcmRlcl'
    '9pZA==');

@$core.Deprecated('Use listPairV2OrdersRequestDescriptor instead')
const ListPairV2OrdersRequest$json = {
  '1': 'ListPairV2OrdersRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'live_only', '3': 4, '4': 1, '5': 8, '10': 'liveOnly'},
    {'1': 'trading_day', '3': 5, '4': 1, '5': 5, '9': 2, '10': 'tradingDay', '17': true},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
    {'1': '_trading_day'},
  ],
};

/// Descriptor for `ListPairV2OrdersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2OrdersRequestDescriptor = $convert.base64Decode(
    'ChdMaXN0UGFpclYyT3JkZXJzUmVxdWVzdBIdCgdwYWlyX3YyGAEgASgJQgTiQQECUgZwYWlyVj'
    'ISIAoJcGFnZV9zaXplGAIgASgFSABSCHBhZ2VTaXpliAEBEiIKCnBhZ2VfdG9rZW4YAyABKAlI'
    'AVIJcGFnZVRva2VuiAEBEhsKCWxpdmVfb25seRgEIAEoCFIIbGl2ZU9ubHkSJAoLdHJhZGluZ1'
    '9kYXkYBSABKAVIAlIKdHJhZGluZ0RheYgBAUIMCgpfcGFnZV9zaXplQg0KC19wYWdlX3Rva2Vu'
    'Qg4KDF90cmFkaW5nX2RheQ==');

@$core.Deprecated('Use listPairV2OrdersResponseDescriptor instead')
const ListPairV2OrdersResponse$json = {
  '1': 'ListPairV2OrdersResponse',
  '2': [
    {'1': 'orders', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2Order', '10': 'orders'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListPairV2OrdersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2OrdersResponseDescriptor = $convert.base64Decode(
    'ChhMaXN0UGFpclYyT3JkZXJzUmVzcG9uc2USMwoGb3JkZXJzGAEgAygLMhsua2RvLnYxLnBhaX'
    'JfdjIuUGFpclYyT3JkZXJSBm9yZGVycxImCg9uZXh0X3BhZ2VfdG9rZW4YAiABKAlSDW5leHRQ'
    'YWdlVG9rZW4=');

@$core.Deprecated('Use pairV2LegSummaryDescriptor instead')
const PairV2LegSummary$json = {
  '1': 'PairV2LegSummary',
  '2': [
    {'1': 'slot', '3': 1, '4': 1, '5': 14, '6': '.kdo.v1.pair_v2.PairV2Slot', '10': 'slot'},
    {'1': 'symbol', '3': 2, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'ordered_quantity', '3': 3, '4': 1, '5': 3, '10': 'orderedQuantity'},
    {'1': 'filled_quantity', '3': 4, '4': 1, '5': 3, '10': 'filledQuantity'},
    {'1': 'remaining_quantity', '3': 5, '4': 1, '5': 3, '10': 'remainingQuantity'},
    {'1': 'average_fill_price', '3': 6, '4': 1, '5': 9, '10': 'averageFillPrice'},
    {'1': 'filled_amount', '3': 7, '4': 1, '5': 3, '10': 'filledAmount'},
    {'1': 'remaining_amount', '3': 9, '4': 1, '5': 3, '10': 'remainingAmount'},
    {'1': 'auto_cancelled_quantity', '3': 10, '4': 1, '5': 3, '10': 'autoCancelledQuantity'},
    {'1': 'ordered_amount', '3': 11, '4': 1, '5': 3, '10': 'orderedAmount'},
  ],
  '9': [
    {'1': 8, '2': 9},
  ],
  '10': ['reference_price'],
};

/// Descriptor for `PairV2LegSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairV2LegSummaryDescriptor = $convert.base64Decode(
    'ChBQYWlyVjJMZWdTdW1tYXJ5Ei4KBHNsb3QYASABKA4yGi5rZG8udjEucGFpcl92Mi5QYWlyVj'
    'JTbG90UgRzbG90EhYKBnN5bWJvbBgCIAEoCVIGc3ltYm9sEikKEG9yZGVyZWRfcXVhbnRpdHkY'
    'AyABKANSD29yZGVyZWRRdWFudGl0eRInCg9maWxsZWRfcXVhbnRpdHkYBCABKANSDmZpbGxlZF'
    'F1YW50aXR5Ei0KEnJlbWFpbmluZ19xdWFudGl0eRgFIAEoA1IRcmVtYWluaW5nUXVhbnRpdHkS'
    'LAoSYXZlcmFnZV9maWxsX3ByaWNlGAYgASgJUhBhdmVyYWdlRmlsbFByaWNlEiMKDWZpbGxlZF'
    '9hbW91bnQYByABKANSDGZpbGxlZEFtb3VudBIpChByZW1haW5pbmdfYW1vdW50GAkgASgDUg9y'
    'ZW1haW5pbmdBbW91bnQSNgoXYXV0b19jYW5jZWxsZWRfcXVhbnRpdHkYCiABKANSFWF1dG9DYW'
    '5jZWxsZWRRdWFudGl0eRIlCg5vcmRlcmVkX2Ftb3VudBgLIAEoA1INb3JkZXJlZEFtb3VudEoE'
    'CAgQCVIPcmVmZXJlbmNlX3ByaWNl');

@$core.Deprecated('Use getPairV2OrderSummaryRequestDescriptor instead')
const GetPairV2OrderSummaryRequest$json = {
  '1': 'GetPairV2OrderSummaryRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
    {'1': 'trading_day', '3': 2, '4': 1, '5': 5, '9': 0, '10': 'tradingDay', '17': true},
  ],
  '8': [
    {'1': '_trading_day'},
  ],
};

/// Descriptor for `GetPairV2OrderSummaryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPairV2OrderSummaryRequestDescriptor = $convert.base64Decode(
    'ChxHZXRQYWlyVjJPcmRlclN1bW1hcnlSZXF1ZXN0Eh0KB3BhaXJfdjIYASABKAlCBOJBAQJSBn'
    'BhaXJWMhIkCgt0cmFkaW5nX2RheRgCIAEoBUgAUgp0cmFkaW5nRGF5iAEBQg4KDF90cmFkaW5n'
    'X2RheQ==');

@$core.Deprecated('Use getPairV2OrderSummaryResponseDescriptor instead')
const GetPairV2OrderSummaryResponse$json = {
  '1': 'GetPairV2OrderSummaryResponse',
  '2': [
    {'1': 'legs', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2LegSummary', '10': 'legs'},
    {'1': 'launch_count', '3': 2, '4': 1, '5': 13, '10': 'launchCount'},
    {'1': 'filled_spread', '3': 3, '4': 1, '5': 1, '9': 0, '10': 'filledSpread', '17': true},
  ],
  '8': [
    {'1': '_filled_spread'},
  ],
};

/// Descriptor for `GetPairV2OrderSummaryResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getPairV2OrderSummaryResponseDescriptor = $convert.base64Decode(
    'Ch1HZXRQYWlyVjJPcmRlclN1bW1hcnlSZXNwb25zZRI0CgRsZWdzGAEgAygLMiAua2RvLnYxLn'
    'BhaXJfdjIuUGFpclYyTGVnU3VtbWFyeVIEbGVncxIhCgxsYXVuY2hfY291bnQYAiABKA1SC2xh'
    'dW5jaENvdW50EigKDWZpbGxlZF9zcHJlYWQYAyABKAFIAFIMZmlsbGVkU3ByZWFkiAEBQhAKDl'
    '9maWxsZWRfc3ByZWFk');

@$core.Deprecated('Use previewPairV2BasketRequestDescriptor instead')
const PreviewPairV2BasketRequest$json = {
  '1': 'PreviewPairV2BasketRequest',
  '2': [
    {'1': 'source_etf', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'sourceEtf'},
    {'1': 'future', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'future'},
  ],
};

/// Descriptor for `PreviewPairV2BasketRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List previewPairV2BasketRequestDescriptor = $convert.base64Decode(
    'ChpQcmV2aWV3UGFpclYyQmFza2V0UmVxdWVzdBIjCgpzb3VyY2VfZXRmGAEgASgJQgTiQQECUg'
    'lzb3VyY2VFdGYSHAoGZnV0dXJlGAIgASgJQgTiQQECUgZmdXR1cmU=');

@$core.Deprecated('Use previewPairV2BasketResponseDescriptor instead')
const PreviewPairV2BasketResponse$json = {
  '1': 'PreviewPairV2BasketResponse',
  '2': [
    {'1': 'basket', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.pair_v2.PairV2Basket', '10': 'basket'},
    {'1': 'basket_amount_per_unit', '3': 2, '4': 1, '5': 1, '10': 'basketAmountPerUnit'},
    {'1': 'future_amount_per_unit', '3': 3, '4': 1, '5': 1, '10': 'futureAmountPerUnit'},
    {'1': 'excluded', '3': 4, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2BasketExcludedItem', '10': 'excluded'},
  ],
};

/// Descriptor for `PreviewPairV2BasketResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List previewPairV2BasketResponseDescriptor = $convert.base64Decode(
    'ChtQcmV2aWV3UGFpclYyQmFza2V0UmVzcG9uc2USNAoGYmFza2V0GAEgASgLMhwua2RvLnYxLn'
    'BhaXJfdjIuUGFpclYyQmFza2V0UgZiYXNrZXQSMwoWYmFza2V0X2Ftb3VudF9wZXJfdW5pdBgC'
    'IAEoAVITYmFza2V0QW1vdW50UGVyVW5pdBIzChZmdXR1cmVfYW1vdW50X3Blcl91bml0GAMgAS'
    'gBUhNmdXR1cmVBbW91bnRQZXJVbml0EkQKCGV4Y2x1ZGVkGAQgAygLMigua2RvLnYxLnBhaXJf'
    'djIuUGFpclYyQmFza2V0RXhjbHVkZWRJdGVtUghleGNsdWRlZA==');

@$core.Deprecated('Use setPairV2BasketHoldRequestDescriptor instead')
const SetPairV2BasketHoldRequest$json = {
  '1': 'SetPairV2BasketHoldRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
    {'1': 'symbols', '3': 2, '4': 3, '5': 9, '10': 'symbols'},
    {'1': 'held', '3': 3, '4': 1, '5': 8, '10': 'held'},
  ],
};

/// Descriptor for `SetPairV2BasketHoldRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List setPairV2BasketHoldRequestDescriptor = $convert.base64Decode(
    'ChpTZXRQYWlyVjJCYXNrZXRIb2xkUmVxdWVzdBI4CgdwYWlyX3YyGAEgASgJQh/iQQEC+kEYCh'
    'ZrZG8uY2RzYXBpcy54eXovUGFpclYyUgZwYWlyVjISGAoHc3ltYm9scxgCIAMoCVIHc3ltYm9s'
    'cxISCgRoZWxkGAMgASgIUgRoZWxk');

@$core.Deprecated('Use listPairV2BasketItemsRequestDescriptor instead')
const ListPairV2BasketItemsRequest$json = {
  '1': 'ListPairV2BasketItemsRequest',
  '2': [
    {'1': 'pair_v2', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'pairV2'},
  ],
};

/// Descriptor for `ListPairV2BasketItemsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2BasketItemsRequestDescriptor = $convert.base64Decode(
    'ChxMaXN0UGFpclYyQmFza2V0SXRlbXNSZXF1ZXN0EjgKB3BhaXJfdjIYASABKAlCH+JBAQL6QR'
    'gKFmtkby5jZHNhcGlzLnh5ei9QYWlyVjJSBnBhaXJWMg==');

@$core.Deprecated('Use listPairV2BasketItemsResponseDescriptor instead')
const ListPairV2BasketItemsResponse$json = {
  '1': 'ListPairV2BasketItemsResponse',
  '2': [
    {'1': 'items', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.pair_v2.PairV2BasketItemState', '10': 'items'},
  ],
};

/// Descriptor for `ListPairV2BasketItemsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listPairV2BasketItemsResponseDescriptor = $convert.base64Decode(
    'Ch1MaXN0UGFpclYyQmFza2V0SXRlbXNSZXNwb25zZRI7CgVpdGVtcxgBIAMoCzIlLmtkby52MS'
    '5wYWlyX3YyLlBhaXJWMkJhc2tldEl0ZW1TdGF0ZVIFaXRlbXM=');

