// This is a generated file - do not edit.
//
// Generated from kdo/v1/common.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use orderSideDescriptor instead')
const OrderSide$json = {
  '1': 'OrderSide',
  '2': [
    {'1': 'ORDER_SIDE_UNSPECIFIED', '2': 0},
    {'1': 'ORDER_SIDE_BID', '2': 1},
    {'1': 'ORDER_SIDE_ASK', '2': 2},
  ],
};

/// Descriptor for `OrderSide`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List orderSideDescriptor = $convert.base64Decode(
    'CglPcmRlclNpZGUSGgoWT1JERVJfU0lERV9VTlNQRUNJRklFRBAAEhIKDk9SREVSX1NJREVfQk'
    'lEEAESEgoOT1JERVJfU0lERV9BU0sQAg==');

@$core.Deprecated('Use marketTypeDescriptor instead')
const MarketType$json = {
  '1': 'MarketType',
  '2': [
    {'1': 'MARKET_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'MARKET_TYPE_KOSPI', '2': 1},
    {'1': 'MARKET_TYPE_KOSDAQ', '2': 2},
    {'1': 'MARKET_TYPE_DERIVATIVE', '2': 3},
  ],
};

/// Descriptor for `MarketType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List marketTypeDescriptor = $convert.base64Decode(
    'CgpNYXJrZXRUeXBlEhsKF01BUktFVF9UWVBFX1VOU1BFQ0lGSUVEEAASFQoRTUFSS0VUX1RZUE'
    'VfS09TUEkQARIWChJNQVJLRVRfVFlQRV9LT1NEQVEQAhIaChZNQVJLRVRfVFlQRV9ERVJJVkFU'
    'SVZFEAM=');

@$core.Deprecated('Use productTypeDescriptor instead')
const ProductType$json = {
  '1': 'ProductType',
  '2': [
    {'1': 'PRODUCT_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'PRODUCT_TYPE_STOCK', '2': 1},
    {'1': 'PRODUCT_TYPE_FUTURES', '2': 2},
    {'1': 'PRODUCT_TYPE_ETF', '2': 3},
    {'1': 'PRODUCT_TYPE_CASH', '2': 4},
    {'1': 'PRODUCT_TYPE_FOREIGN', '2': 5},
  ],
};

/// Descriptor for `ProductType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List productTypeDescriptor = $convert.base64Decode(
    'CgtQcm9kdWN0VHlwZRIcChhQUk9EVUNUX1RZUEVfVU5TUEVDSUZJRUQQABIWChJQUk9EVUNUX1'
    'RZUEVfU1RPQ0sQARIYChRQUk9EVUNUX1RZUEVfRlVUVVJFUxACEhQKEFBST0RVQ1RfVFlQRV9F'
    'VEYQAxIVChFQUk9EVUNUX1RZUEVfQ0FTSBAEEhgKFFBST0RVQ1RfVFlQRV9GT1JFSUdOEAU=');

@$core.Deprecated('Use sessionIdDescriptor instead')
const SessionId$json = {
  '1': 'SessionId',
  '2': [
    {'1': 'SESSION_ID_UNSPECIFIED', '2': 0},
    {'1': 'PREVIOUS', '2': 1},
    {'1': 'CONNECTED', '2': 2},
    {'1': 'OPENING_ONE_PRICE', '2': 3},
    {'1': 'ONE_PRICE', '2': 4},
    {'1': 'CLOSING_ONE_PRICE', '2': 5},
    {'1': 'VI_ONE_PRICE', '2': 6},
    {'1': 'VI_OPENING_ONE_PRICE', '2': 7},
    {'1': 'VI_CLOSING_ONE_PRICE', '2': 8},
    {'1': 'UNIT_TRADE', '2': 9},
    {'1': 'POST_MARKET', '2': 10},
    {'1': 'AUCTION_BID', '2': 11},
    {'1': 'AUCTION_ASK', '2': 12},
    {'1': 'SUSPENDED', '2': 13},
    {'1': 'SHUTDOWN', '2': 14},
    {'1': 'CLOSED', '2': 15},
    {'1': 'ETC', '2': 16},
  ],
};

/// Descriptor for `SessionId`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List sessionIdDescriptor = $convert.base64Decode(
    'CglTZXNzaW9uSWQSGgoWU0VTU0lPTl9JRF9VTlNQRUNJRklFRBAAEgwKCFBSRVZJT1VTEAESDQ'
    'oJQ09OTkVDVEVEEAISFQoRT1BFTklOR19PTkVfUFJJQ0UQAxINCglPTkVfUFJJQ0UQBBIVChFD'
    'TE9TSU5HX09ORV9QUklDRRAFEhAKDFZJX09ORV9QUklDRRAGEhgKFFZJX09QRU5JTkdfT05FX1'
    'BSSUNFEAcSGAoUVklfQ0xPU0lOR19PTkVfUFJJQ0UQCBIOCgpVTklUX1RSQURFEAkSDwoLUE9T'
    'VF9NQVJLRVQQChIPCgtBVUNUSU9OX0JJRBALEg8KC0FVQ1RJT05fQVNLEAwSDQoJU1VTUEVORE'
    'VEEA0SDAoIU0hVVERPV04QDhIKCgZDTE9TRUQQDxIHCgNFVEMQEA==');

@$core.Deprecated('Use orderConditionTypeDescriptor instead')
const OrderConditionType$json = {
  '1': 'OrderConditionType',
  '2': [
    {'1': 'ORDER_CONDITION_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'ORDER_CONDITION_TYPE_FAS', '2': 1},
    {'1': 'ORDER_CONDITION_TYPE_FAK', '2': 2},
    {'1': 'ORDER_CONDITION_TYPE_FOK', '2': 3},
  ],
};

/// Descriptor for `OrderConditionType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List orderConditionTypeDescriptor = $convert.base64Decode(
    'ChJPcmRlckNvbmRpdGlvblR5cGUSJAogT1JERVJfQ09ORElUSU9OX1RZUEVfVU5TUEVDSUZJRU'
    'QQABIcChhPUkRFUl9DT05ESVRJT05fVFlQRV9GQVMQARIcChhPUkRFUl9DT05ESVRJT05fVFlQ'
    'RV9GQUsQAhIcChhPUkRFUl9DT05ESVRJT05fVFlQRV9GT0sQAw==');

@$core.Deprecated('Use programTradingDescriptor instead')
const ProgramTrading$json = {
  '1': 'ProgramTrading',
  '2': [
    {'1': 'PROGRAM_TRADING_UNSPECIFIED', '2': 0},
    {'1': 'PROGRAM_TRADING_DERIV_ARBITRAGE', '2': 10},
    {'1': 'PROGRAM_TRADING_INDEX_ARBITRAGE', '2': 11},
    {'1': 'PROGRAM_TRADING_STOCK_ARBITRAGE', '2': 12},
    {'1': 'PROGRAM_TRADING_ETF_ARBITRAGE_INDEX_NON_ARBITRAGE', '2': 13},
    {'1': 'PROGRAM_TRADING_ETF_ARBITRAGE', '2': 14},
    {'1': 'PROGRAM_TRADING_SECTOR_INDEX_ARBITRAGE', '2': 19},
    {'1': 'PROGRAM_TRADING_DERIV_HEDGE', '2': 20},
    {'1': 'PROGRAM_TRADING_ETF_LP_HEDGE', '2': 23},
    {'1': 'PROGRAM_TRADING_INDEX_NON_ARBITRAGE', '2': 31},
    {'1': 'PROGRAM_TRADING_ETF_CREATION_INDEX_NON_ARBITRAGE', '2': 41},
    {'1': 'PROGRAM_TRADING_ETF_CREATION', '2': 42},
  ],
};

/// Descriptor for `ProgramTrading`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List programTradingDescriptor = $convert.base64Decode(
    'Cg5Qcm9ncmFtVHJhZGluZxIfChtQUk9HUkFNX1RSQURJTkdfVU5TUEVDSUZJRUQQABIjCh9QUk'
    '9HUkFNX1RSQURJTkdfREVSSVZfQVJCSVRSQUdFEAoSIwofUFJPR1JBTV9UUkFESU5HX0lOREVY'
    'X0FSQklUUkFHRRALEiMKH1BST0dSQU1fVFJBRElOR19TVE9DS19BUkJJVFJBR0UQDBI1CjFQUk'
    '9HUkFNX1RSQURJTkdfRVRGX0FSQklUUkFHRV9JTkRFWF9OT05fQVJCSVRSQUdFEA0SIQodUFJP'
    'R1JBTV9UUkFESU5HX0VURl9BUkJJVFJBR0UQDhIqCiZQUk9HUkFNX1RSQURJTkdfU0VDVE9SX0'
    'lOREVYX0FSQklUUkFHRRATEh8KG1BST0dSQU1fVFJBRElOR19ERVJJVl9IRURHRRAUEiAKHFBS'
    'T0dSQU1fVFJBRElOR19FVEZfTFBfSEVER0UQFxInCiNQUk9HUkFNX1RSQURJTkdfSU5ERVhfTk'
    '9OX0FSQklUUkFHRRAfEjQKMFBST0dSQU1fVFJBRElOR19FVEZfQ1JFQVRJT05fSU5ERVhfTk9O'
    'X0FSQklUUkFHRRApEiAKHFBST0dSQU1fVFJBRElOR19FVEZfQ1JFQVRJT04QKg==');

@$core.Deprecated('Use relativePriceSourceDescriptor instead')
const RelativePriceSource$json = {
  '1': 'RelativePriceSource',
  '2': [
    {'1': 'RELATIVE_PRICE_SOURCE_UNSPECIFIED', '2': 0},
    {'1': 'RELATIVE_PRICE_SOURCE_BEST_MAKE', '2': 1},
    {'1': 'RELATIVE_PRICE_SOURCE_BEST_TAKE', '2': 2},
  ],
};

/// Descriptor for `RelativePriceSource`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List relativePriceSourceDescriptor = $convert.base64Decode(
    'ChNSZWxhdGl2ZVByaWNlU291cmNlEiUKIVJFTEFUSVZFX1BSSUNFX1NPVVJDRV9VTlNQRUNJRk'
    'lFRBAAEiMKH1JFTEFUSVZFX1BSSUNFX1NPVVJDRV9CRVNUX01BS0UQARIjCh9SRUxBVElWRV9Q'
    'UklDRV9TT1VSQ0VfQkVTVF9UQUtFEAI=');

@$core.Deprecated('Use etfNavKindDescriptor instead')
const EtfNavKind$json = {
  '1': 'EtfNavKind',
  '2': [
    {'1': 'ETF_NAV_KIND_UNSPECIFIED', '2': 0},
    {'1': 'ETF_NAV_KIND_INDEX_TRACKING_HEDGE', '2': 1},
    {'1': 'ETF_NAV_KIND_FUTURE_BASIS', '2': 2},
    {'1': 'ETF_NAV_KIND_LEVERAGE_FUTURE', '2': 3},
    {'1': 'ETF_NAV_KIND_PDF_DECOMPOSE_HEDGE', '2': 4},
  ],
};

/// Descriptor for `EtfNavKind`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List etfNavKindDescriptor = $convert.base64Decode(
    'CgpFdGZOYXZLaW5kEhwKGEVURl9OQVZfS0lORF9VTlNQRUNJRklFRBAAEiUKIUVURl9OQVZfS0'
    'lORF9JTkRFWF9UUkFDS0lOR19IRURHRRABEh0KGUVURl9OQVZfS0lORF9GVVRVUkVfQkFTSVMQ'
    'AhIgChxFVEZfTkFWX0tJTkRfTEVWRVJBR0VfRlVUVVJFEAMSJAogRVRGX05BVl9LSU5EX1BERl'
    '9ERUNPTVBPU0VfSEVER0UQBA==');

@$core.Deprecated('Use amendMethodTypeDescriptor instead')
const AmendMethodType$json = {
  '1': 'AmendMethodType',
  '2': [
    {'1': 'AMEND_METHOD_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'AMEND_METHOD_TYPE_SELF_QUOTE', '2': 1},
    {'1': 'AMEND_METHOD_TYPE_STOP_LOSS', '2': 4},
    {'1': 'AMEND_METHOD_TYPE_OPPOSITE_OFFSET', '2': 10},
  ],
  '4': [
    {'1': 2, '2': 2},
    {'1': 3, '2': 3},
    {'1': 5, '2': 5},
    {'1': 6, '2': 6},
    {'1': 7, '2': 7},
    {'1': 8, '2': 8},
    {'1': 9, '2': 9},
  ],
  '5': ['AMEND_METHOD_TYPE_EVASIVE', 'AMEND_METHOD_TYPE_BEST_PRICE', 'AMEND_METHOD_TYPE_TIMED_MARKET', 'AMEND_METHOD_TYPE_TICK_ADVANCE_100MS', 'AMEND_METHOD_TYPE_TICK_ADVANCE_500MS', 'AMEND_METHOD_TYPE_TICK_ADVANCE_1S', 'AMEND_METHOD_TYPE_SPREAD_FOLLOW'],
};

/// Descriptor for `AmendMethodType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List amendMethodTypeDescriptor = $convert.base64Decode(
    'Cg9BbWVuZE1ldGhvZFR5cGUSIQodQU1FTkRfTUVUSE9EX1RZUEVfVU5TUEVDSUZJRUQQABIgCh'
    'xBTUVORF9NRVRIT0RfVFlQRV9TRUxGX1FVT1RFEAESHwobQU1FTkRfTUVUSE9EX1RZUEVfU1RP'
    'UF9MT1NTEAQSJQohQU1FTkRfTUVUSE9EX1RZUEVfT1BQT1NJVEVfT0ZGU0VUEAoiBAgCEAIiBA'
    'gDEAMiBAgFEAUiBAgGEAYiBAgHEAciBAgIEAgiBAgJEAkqGUFNRU5EX01FVEhPRF9UWVBFX0VW'
    'QVNJVkUqHEFNRU5EX01FVEhPRF9UWVBFX0JFU1RfUFJJQ0UqHkFNRU5EX01FVEhPRF9UWVBFX1'
    'RJTUVEX01BUktFVCokQU1FTkRfTUVUSE9EX1RZUEVfVElDS19BRFZBTkNFXzEwME1TKiRBTUVO'
    'RF9NRVRIT0RfVFlQRV9USUNLX0FEVkFOQ0VfNTAwTVMqIUFNRU5EX01FVEhPRF9UWVBFX1RJQ0'
    'tfQURWQU5DRV8xUyofQU1FTkRfTUVUSE9EX1RZUEVfU1BSRUFEX0ZPTExPVw==');

@$core.Deprecated('Use etfPricingDescriptor instead')
const EtfPricing$json = {
  '1': 'EtfPricing',
  '2': [
    {'1': 'pdf_nav_hedge', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.common.PdfNavHedgePricing', '9': 0, '10': 'pdfNavHedge'},
    {'1': 'index_tracking_hedge', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.common.IndexTrackingHedgePricing', '9': 0, '10': 'indexTrackingHedge'},
    {'1': 'future_basis', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.common.FutureBasis', '9': 0, '10': 'futureBasis'},
    {'1': 'leverage_future', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.common.LeverageFuturePricing', '9': 0, '10': 'leverageFuture'},
    {'1': 'pdf_decompose_hedge', '3': 5, '4': 1, '5': 11, '6': '.kdo.v1.common.PdfDecomposeHedgePricing', '9': 0, '10': 'pdfDecomposeHedge'},
    {'1': 'pdf_decompose_only_spot', '3': 6, '4': 1, '5': 11, '6': '.kdo.v1.common.PdfDecomposeOnlySpotPricing', '9': 0, '10': 'pdfDecomposeOnlySpot'},
  ],
  '8': [
    {'1': 'method'},
  ],
};

/// Descriptor for `EtfPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List etfPricingDescriptor = $convert.base64Decode(
    'CgpFdGZQcmljaW5nEkcKDXBkZl9uYXZfaGVkZ2UYASABKAsyIS5rZG8udjEuY29tbW9uLlBkZk'
    '5hdkhlZGdlUHJpY2luZ0gAUgtwZGZOYXZIZWRnZRJcChRpbmRleF90cmFja2luZ19oZWRnZRgC'
    'IAEoCzIoLmtkby52MS5jb21tb24uSW5kZXhUcmFja2luZ0hlZGdlUHJpY2luZ0gAUhJpbmRleF'
    'RyYWNraW5nSGVkZ2USPwoMZnV0dXJlX2Jhc2lzGAMgASgLMhoua2RvLnYxLmNvbW1vbi5GdXR1'
    'cmVCYXNpc0gAUgtmdXR1cmVCYXNpcxJPCg9sZXZlcmFnZV9mdXR1cmUYBCABKAsyJC5rZG8udj'
    'EuY29tbW9uLkxldmVyYWdlRnV0dXJlUHJpY2luZ0gAUg5sZXZlcmFnZUZ1dHVyZRJZChNwZGZf'
    'ZGVjb21wb3NlX2hlZGdlGAUgASgLMicua2RvLnYxLmNvbW1vbi5QZGZEZWNvbXBvc2VIZWRnZV'
    'ByaWNpbmdIAFIRcGRmRGVjb21wb3NlSGVkZ2USYwoXcGRmX2RlY29tcG9zZV9vbmx5X3Nwb3QY'
    'BiABKAsyKi5rZG8udjEuY29tbW9uLlBkZkRlY29tcG9zZU9ubHlTcG90UHJpY2luZ0gAUhRwZG'
    'ZEZWNvbXBvc2VPbmx5U3BvdEIICgZtZXRob2Q=');

@$core.Deprecated('Use pdfNavHedgePricingDescriptor instead')
const PdfNavHedgePricing$json = {
  '1': 'PdfNavHedgePricing',
};

/// Descriptor for `PdfNavHedgePricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pdfNavHedgePricingDescriptor = $convert.base64Decode(
    'ChJQZGZOYXZIZWRnZVByaWNpbmc=');

@$core.Deprecated('Use indexTrackingHedgePricingDescriptor instead')
const IndexTrackingHedgePricing$json = {
  '1': 'IndexTrackingHedgePricing',
};

/// Descriptor for `IndexTrackingHedgePricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List indexTrackingHedgePricingDescriptor = $convert.base64Decode(
    'ChlJbmRleFRyYWNraW5nSGVkZ2VQcmljaW5n');

@$core.Deprecated('Use futureBasisDescriptor instead')
const FutureBasis$json = {
  '1': 'FutureBasis',
  '2': [
    {'1': 'prev_index', '3': 1, '4': 1, '5': 9, '10': 'prevIndex'},
  ],
};

/// Descriptor for `FutureBasis`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List futureBasisDescriptor = $convert.base64Decode(
    'CgtGdXR1cmVCYXNpcxIdCgpwcmV2X2luZGV4GAEgASgJUglwcmV2SW5kZXg=');

@$core.Deprecated('Use leverageFuturePricingDescriptor instead')
const LeverageFuturePricing$json = {
  '1': 'LeverageFuturePricing',
  '2': [
    {'1': 'prev_index', '3': 1, '4': 1, '5': 1, '10': 'prevIndex'},
    {'1': 'prev_future', '3': 2, '4': 1, '5': 1, '10': 'prevFuture'},
  ],
};

/// Descriptor for `LeverageFuturePricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List leverageFuturePricingDescriptor = $convert.base64Decode(
    'ChVMZXZlcmFnZUZ1dHVyZVByaWNpbmcSHQoKcHJldl9pbmRleBgBIAEoAVIJcHJldkluZGV4Eh'
    '8KC3ByZXZfZnV0dXJlGAIgASgBUgpwcmV2RnV0dXJl');

@$core.Deprecated('Use pdfDecomposeHedgePricingDescriptor instead')
const PdfDecomposeHedgePricing$json = {
  '1': 'PdfDecomposeHedgePricing',
  '9': [
    {'1': 1, '2': 2},
  ],
  '10': ['ratio_per_share'],
};

/// Descriptor for `PdfDecomposeHedgePricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pdfDecomposeHedgePricingDescriptor = $convert.base64Decode(
    'ChhQZGZEZWNvbXBvc2VIZWRnZVByaWNpbmdKBAgBEAJSD3JhdGlvX3Blcl9zaGFyZQ==');

@$core.Deprecated('Use pdfDecomposeOnlySpotPricingDescriptor instead')
const PdfDecomposeOnlySpotPricing$json = {
  '1': 'PdfDecomposeOnlySpotPricing',
};

/// Descriptor for `PdfDecomposeOnlySpotPricing`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pdfDecomposeOnlySpotPricingDescriptor = $convert.base64Decode(
    'ChtQZGZEZWNvbXBvc2VPbmx5U3BvdFByaWNpbmc=');

