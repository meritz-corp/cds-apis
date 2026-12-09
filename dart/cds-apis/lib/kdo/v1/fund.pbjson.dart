// This is a generated file - do not edit.
//
// Generated from kdo/v1/fund.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use fundLimitTypeDescriptor instead')
const FundLimitType$json = {
  '1': 'FundLimitType',
  '2': [
    {'1': 'FUND_LIMIT_UNSPECIFIED', '2': 0},
    {'1': 'KOSPI_200_Future', '2': 1},
    {'1': 'STOCK', '2': 2},
  ],
};

/// Descriptor for `FundLimitType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List fundLimitTypeDescriptor = $convert.base64Decode(
    'Cg1GdW5kTGltaXRUeXBlEhoKFkZVTkRfTElNSVRfVU5TUEVDSUZJRUQQABIUChBLT1NQSV8yMD'
    'BfRnV0dXJlEAESCQoFU1RPQ0sQAg==');

@$core.Deprecated('Use programTradingTypeDescriptor instead')
const ProgramTradingType$json = {
  '1': 'ProgramTradingType',
  '2': [
    {'1': 'PROGRAM_TRADING_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'INDEX_ARBITRAGE', '2': 1},
    {'1': 'STOCK_ARBITRAGE', '2': 2},
    {'1': 'ETF_LP_HEDGE', '2': 3},
  ],
};

/// Descriptor for `ProgramTradingType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List programTradingTypeDescriptor = $convert.base64Decode(
    'ChJQcm9ncmFtVHJhZGluZ1R5cGUSJAogUFJPR1JBTV9UUkFESU5HX1RZUEVfVU5TUEVDSUZJRU'
    'QQABITCg9JTkRFWF9BUkJJVFJBR0UQARITCg9TVE9DS19BUkJJVFJBR0UQAhIQCgxFVEZfTFBf'
    'SEVER0UQAw==');

@$core.Deprecated('Use fundDescriptor instead')
const Fund$json = {
  '1': 'Fund',
  '2': [
    {'1': 'code', '3': 1, '4': 1, '5': 9, '10': 'code'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'category_code', '3': 3, '4': 1, '5': 9, '10': 'categoryCode'},
    {'1': 'employee_number', '3': 4, '4': 1, '5': 9, '10': 'employeeNumber'},
    {'1': 'employee_name', '3': 5, '4': 1, '5': 9, '10': 'employeeName'},
    {'1': 'limit_amount', '3': 6, '4': 1, '5': 9, '10': 'limitAmount'},
    {'1': 'department_code', '3': 7, '4': 1, '5': 9, '10': 'departmentCode'},
    {'1': 'trade_code', '3': 8, '4': 1, '5': 9, '10': 'tradeCode'},
    {'1': 'part_code', '3': 9, '4': 1, '5': 9, '10': 'partCode'},
    {'1': 'part_name', '3': 12, '4': 1, '5': 9, '10': 'partName'},
    {'1': 'product_deal_code', '3': 13, '4': 1, '5': 9, '10': 'productDealCode'},
    {'1': 'add_up_position', '3': 14, '4': 1, '5': 9, '10': 'addUpPosition'},
    {'1': 'trading_system_code', '3': 15, '4': 1, '5': 9, '10': 'tradingSystemCode'},
    {'1': 'unique_trading_unit_code', '3': 16, '4': 1, '5': 9, '10': 'uniqueTradingUnitCode'},
    {'1': 'unique_trading_unit_part_code', '3': 17, '4': 1, '5': 9, '10': 'uniqueTradingUnitPartCode'},
    {'1': 'unique_trading_unit_serial_number', '3': 18, '4': 1, '5': 3, '10': 'uniqueTradingUnitSerialNumber'},
    {'1': 'add_up_unique_trading_unit', '3': 19, '4': 1, '5': 8, '10': 'addUpUniqueTradingUnit'},
    {'1': 'short_selling_id', '3': 20, '4': 1, '5': 9, '10': 'shortSellingId'},
    {'1': 'etf_lp', '3': 22, '4': 1, '5': 8, '10': 'etfLp'},
    {
      '1': 'program_trading_type',
      '3': 23,
      '4': 1,
      '5': 14,
      '6': '.kdo.v1.fund.ProgramTradingType',
      '8': {'3': true},
      '9': 0,
      '10': 'programTradingType',
      '17': true,
    },
    {'1': 'etf_lp_hedge', '3': 24, '4': 1, '5': 8, '10': 'etfLpHedge'},
  ],
  '8': [
    {'1': '_program_trading_type'},
  ],
};

/// Descriptor for `Fund`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fundDescriptor = $convert.base64Decode(
    'CgRGdW5kEhIKBGNvZGUYASABKAlSBGNvZGUSEgoEbmFtZRgCIAEoCVIEbmFtZRIjCg1jYXRlZ2'
    '9yeV9jb2RlGAMgASgJUgxjYXRlZ29yeUNvZGUSJwoPZW1wbG95ZWVfbnVtYmVyGAQgASgJUg5l'
    'bXBsb3llZU51bWJlchIjCg1lbXBsb3llZV9uYW1lGAUgASgJUgxlbXBsb3llZU5hbWUSIQoMbG'
    'ltaXRfYW1vdW50GAYgASgJUgtsaW1pdEFtb3VudBInCg9kZXBhcnRtZW50X2NvZGUYByABKAlS'
    'DmRlcGFydG1lbnRDb2RlEh0KCnRyYWRlX2NvZGUYCCABKAlSCXRyYWRlQ29kZRIbCglwYXJ0X2'
    'NvZGUYCSABKAlSCHBhcnRDb2RlEhsKCXBhcnRfbmFtZRgMIAEoCVIIcGFydE5hbWUSKgoRcHJv'
    'ZHVjdF9kZWFsX2NvZGUYDSABKAlSD3Byb2R1Y3REZWFsQ29kZRImCg9hZGRfdXBfcG9zaXRpb2'
    '4YDiABKAlSDWFkZFVwUG9zaXRpb24SLgoTdHJhZGluZ19zeXN0ZW1fY29kZRgPIAEoCVIRdHJh'
    'ZGluZ1N5c3RlbUNvZGUSNwoYdW5pcXVlX3RyYWRpbmdfdW5pdF9jb2RlGBAgASgJUhV1bmlxdW'
    'VUcmFkaW5nVW5pdENvZGUSQAoddW5pcXVlX3RyYWRpbmdfdW5pdF9wYXJ0X2NvZGUYESABKAlS'
    'GXVuaXF1ZVRyYWRpbmdVbml0UGFydENvZGUSSAohdW5pcXVlX3RyYWRpbmdfdW5pdF9zZXJpYW'
    'xfbnVtYmVyGBIgASgDUh11bmlxdWVUcmFkaW5nVW5pdFNlcmlhbE51bWJlchI6ChphZGRfdXBf'
    'dW5pcXVlX3RyYWRpbmdfdW5pdBgTIAEoCFIWYWRkVXBVbmlxdWVUcmFkaW5nVW5pdBIoChBzaG'
    '9ydF9zZWxsaW5nX2lkGBQgASgJUg5zaG9ydFNlbGxpbmdJZBIVCgZldGZfbHAYFiABKAhSBWV0'
    'ZkxwEloKFHByb2dyYW1fdHJhZGluZ190eXBlGBcgASgOMh8ua2RvLnYxLmZ1bmQuUHJvZ3JhbV'
    'RyYWRpbmdUeXBlQgIYAUgAUhJwcm9ncmFtVHJhZGluZ1R5cGWIAQESIAoMZXRmX2xwX2hlZGdl'
    'GBggASgIUgpldGZMcEhlZGdlQhcKFV9wcm9ncmFtX3RyYWRpbmdfdHlwZQ==');

@$core.Deprecated('Use fundLimitDescriptor instead')
const FundLimit$json = {
  '1': 'FundLimit',
  '2': [
    {'1': 'fund', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'fund'},
    {'1': 'limit_type', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.fund.FundLimitType', '10': 'limitType'},
    {'1': 'long_limit_quantity', '3': 3, '4': 1, '5': 3, '10': 'longLimitQuantity'},
    {'1': 'long_limit_amount', '3': 4, '4': 1, '5': 3, '10': 'longLimitAmount'},
    {'1': 'short_limit_quantity', '3': 5, '4': 1, '5': 3, '10': 'shortLimitQuantity'},
    {'1': 'short_limit_amount', '3': 6, '4': 1, '5': 3, '10': 'shortLimitAmount'},
    {'1': 'limit_quantity_per_order', '3': 7, '4': 1, '5': 3, '10': 'limitQuantityPerOrder'},
    {'1': 'limit_amount_per_order', '3': 8, '4': 1, '5': 3, '10': 'limitAmountPerOrder'},
    {'1': 'tick_limit', '3': 9, '4': 1, '5': 3, '10': 'tickLimit'},
    {'1': 'unfilled_limit', '3': 10, '4': 1, '5': 3, '10': 'unfilledLimit'},
    {'1': 'spread_limit_quantity_per_order', '3': 11, '4': 1, '5': 3, '10': 'spreadLimitQuantityPerOrder'},
    {'1': 'symbol_states', '3': 17, '4': 3, '5': 11, '6': '.kdo.v1.fund.FundLimit.SymbolStatesEntry', '10': 'symbolStates'},
  ],
  '3': [FundLimit_SymbolStatesEntry$json],
};

@$core.Deprecated('Use fundLimitDescriptor instead')
const FundLimit_SymbolStatesEntry$json = {
  '1': 'SymbolStatesEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.fund.SymbolLimitState', '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `FundLimit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fundLimitDescriptor = $convert.base64Decode(
    'CglGdW5kTGltaXQSMQoEZnVuZBgBIAEoCUId4kEBAvpBFgoUa2RvLmNkc2FwaXMueHl6L0Z1bm'
    'RSBGZ1bmQSOQoKbGltaXRfdHlwZRgCIAEoDjIaLmtkby52MS5mdW5kLkZ1bmRMaW1pdFR5cGVS'
    'CWxpbWl0VHlwZRIuChNsb25nX2xpbWl0X3F1YW50aXR5GAMgASgDUhFsb25nTGltaXRRdWFudG'
    'l0eRIqChFsb25nX2xpbWl0X2Ftb3VudBgEIAEoA1IPbG9uZ0xpbWl0QW1vdW50EjAKFHNob3J0'
    'X2xpbWl0X3F1YW50aXR5GAUgASgDUhJzaG9ydExpbWl0UXVhbnRpdHkSLAoSc2hvcnRfbGltaX'
    'RfYW1vdW50GAYgASgDUhBzaG9ydExpbWl0QW1vdW50EjcKGGxpbWl0X3F1YW50aXR5X3Blcl9v'
    'cmRlchgHIAEoA1IVbGltaXRRdWFudGl0eVBlck9yZGVyEjMKFmxpbWl0X2Ftb3VudF9wZXJfb3'
    'JkZXIYCCABKANSE2xpbWl0QW1vdW50UGVyT3JkZXISHQoKdGlja19saW1pdBgJIAEoA1IJdGlj'
    'a0xpbWl0EiUKDnVuZmlsbGVkX2xpbWl0GAogASgDUg11bmZpbGxlZExpbWl0EkQKH3NwcmVhZF'
    '9saW1pdF9xdWFudGl0eV9wZXJfb3JkZXIYCyABKANSG3NwcmVhZExpbWl0UXVhbnRpdHlQZXJP'
    'cmRlchJNCg1zeW1ib2xfc3RhdGVzGBEgAygLMigua2RvLnYxLmZ1bmQuRnVuZExpbWl0LlN5bW'
    'JvbFN0YXRlc0VudHJ5UgxzeW1ib2xTdGF0ZXMaXgoRU3ltYm9sU3RhdGVzRW50cnkSEAoDa2V5'
    'GAEgASgJUgNrZXkSMwoFdmFsdWUYAiABKAsyHS5rZG8udjEuZnVuZC5TeW1ib2xMaW1pdFN0YX'
    'RlUgV2YWx1ZToCOAE=');

@$core.Deprecated('Use symbolLimitStateDescriptor instead')
const SymbolLimitState$json = {
  '1': 'SymbolLimitState',
  '2': [
    {'1': 'current_long_quantity', '3': 1, '4': 1, '5': 3, '10': 'currentLongQuantity'},
    {'1': 'current_short_quantity', '3': 2, '4': 1, '5': 3, '10': 'currentShortQuantity'},
    {'1': 'current_unfilled_quantity', '3': 3, '4': 1, '5': 3, '10': 'currentUnfilledQuantity'},
    {'1': 'current_unfilled_long_quantity', '3': 4, '4': 1, '5': 3, '10': 'currentUnfilledLongQuantity'},
    {'1': 'current_unfilled_long_amount', '3': 5, '4': 1, '5': 3, '10': 'currentUnfilledLongAmount'},
    {'1': 'current_unfilled_short_quantity', '3': 6, '4': 1, '5': 3, '10': 'currentUnfilledShortQuantity'},
    {'1': 'current_unfilled_short_amount', '3': 7, '4': 1, '5': 3, '10': 'currentUnfilledShortAmount'},
  ],
};

/// Descriptor for `SymbolLimitState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List symbolLimitStateDescriptor = $convert.base64Decode(
    'ChBTeW1ib2xMaW1pdFN0YXRlEjIKFWN1cnJlbnRfbG9uZ19xdWFudGl0eRgBIAEoA1ITY3Vycm'
    'VudExvbmdRdWFudGl0eRI0ChZjdXJyZW50X3Nob3J0X3F1YW50aXR5GAIgASgDUhRjdXJyZW50'
    'U2hvcnRRdWFudGl0eRI6ChljdXJyZW50X3VuZmlsbGVkX3F1YW50aXR5GAMgASgDUhdjdXJyZW'
    '50VW5maWxsZWRRdWFudGl0eRJDCh5jdXJyZW50X3VuZmlsbGVkX2xvbmdfcXVhbnRpdHkYBCAB'
    'KANSG2N1cnJlbnRVbmZpbGxlZExvbmdRdWFudGl0eRI/ChxjdXJyZW50X3VuZmlsbGVkX2xvbm'
    'dfYW1vdW50GAUgASgDUhljdXJyZW50VW5maWxsZWRMb25nQW1vdW50EkUKH2N1cnJlbnRfdW5m'
    'aWxsZWRfc2hvcnRfcXVhbnRpdHkYBiABKANSHGN1cnJlbnRVbmZpbGxlZFNob3J0UXVhbnRpdH'
    'kSQQodY3VycmVudF91bmZpbGxlZF9zaG9ydF9hbW91bnQYByABKANSGmN1cnJlbnRVbmZpbGxl'
    'ZFNob3J0QW1vdW50');

@$core.Deprecated('Use getFundRequestDescriptor instead')
const GetFundRequest$json = {
  '1': 'GetFundRequest',
  '2': [
    {'1': 'fund', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'fund'},
  ],
};

/// Descriptor for `GetFundRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFundRequestDescriptor = $convert.base64Decode(
    'Cg5HZXRGdW5kUmVxdWVzdBIxCgRmdW5kGAEgASgJQh3iQQEC+kEWChRrZG8uY2RzYXBpcy54eX'
    'ovRnVuZFIEZnVuZA==');

@$core.Deprecated('Use getFundLimitRequestDescriptor instead')
const GetFundLimitRequest$json = {
  '1': 'GetFundLimitRequest',
  '2': [
    {'1': 'fund', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'fund'},
  ],
};

/// Descriptor for `GetFundLimitRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFundLimitRequestDescriptor = $convert.base64Decode(
    'ChNHZXRGdW5kTGltaXRSZXF1ZXN0EjEKBGZ1bmQYASABKAlCHeJBAQL6QRYKFGtkby5jZHNhcG'
    'lzLnh5ei9GdW5kUgRmdW5k');

@$core.Deprecated('Use getFundLimitResponseDescriptor instead')
const GetFundLimitResponse$json = {
  '1': 'GetFundLimitResponse',
  '2': [
    {'1': 'fund_limits', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.fund.GetFundLimitResponse.FundLimitsEntry', '10': 'fundLimits'},
  ],
  '3': [GetFundLimitResponse_FundLimitsEntry$json],
};

@$core.Deprecated('Use getFundLimitResponseDescriptor instead')
const GetFundLimitResponse_FundLimitsEntry$json = {
  '1': 'FundLimitsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.fund.FundLimit', '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `GetFundLimitResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFundLimitResponseDescriptor = $convert.base64Decode(
    'ChRHZXRGdW5kTGltaXRSZXNwb25zZRJSCgtmdW5kX2xpbWl0cxgBIAMoCzIxLmtkby52MS5mdW'
    '5kLkdldEZ1bmRMaW1pdFJlc3BvbnNlLkZ1bmRMaW1pdHNFbnRyeVIKZnVuZExpbWl0cxpVCg9G'
    'dW5kTGltaXRzRW50cnkSEAoDa2V5GAEgASgJUgNrZXkSLAoFdmFsdWUYAiABKAsyFi5rZG8udj'
    'EuZnVuZC5GdW5kTGltaXRSBXZhbHVlOgI4AQ==');

@$core.Deprecated('Use updateFundLimitRequestDescriptor instead')
const UpdateFundLimitRequest$json = {
  '1': 'UpdateFundLimitRequest',
  '2': [
    {'1': 'fund', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'fund'},
    {'1': 'symbol', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_limit', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.fund.FundLimit', '8': {}, '10': 'fundLimit'},
  ],
};

/// Descriptor for `UpdateFundLimitRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateFundLimitRequestDescriptor = $convert.base64Decode(
    'ChZVcGRhdGVGdW5kTGltaXRSZXF1ZXN0EjEKBGZ1bmQYASABKAlCHeJBAQL6QRYKFGtkby5jZH'
    'NhcGlzLnh5ei9GdW5kUgRmdW5kEhwKBnN5bWJvbBgCIAEoCUIE4kEBAlIGc3ltYm9sEjsKCmZ1'
    'bmRfbGltaXQYAyABKAsyFi5rZG8udjEuZnVuZC5GdW5kTGltaXRCBOJBAQJSCWZ1bmRMaW1pdA'
    '==');

@$core.Deprecated('Use listFundsRequestDescriptor instead')
const ListFundsRequest$json = {
  '1': 'ListFundsRequest',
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

/// Descriptor for `ListFundsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFundsRequestDescriptor = $convert.base64Decode(
    'ChBMaXN0RnVuZHNSZXF1ZXN0EiAKCXBhZ2Vfc2l6ZRgBIAEoDUgAUghwYWdlU2l6ZYgBARIiCg'
    'pwYWdlX3Rva2VuGAIgASgJSAFSCXBhZ2VUb2tlbogBARIWCgZmaWx0ZXIYAyABKAlSBmZpbHRl'
    'ckIMCgpfcGFnZV9zaXplQg0KC19wYWdlX3Rva2Vu');

@$core.Deprecated('Use listFundsResponseDescriptor instead')
const ListFundsResponse$json = {
  '1': 'ListFundsResponse',
  '2': [
    {'1': 'funds', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.fund.Fund', '10': 'funds'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListFundsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFundsResponseDescriptor = $convert.base64Decode(
    'ChFMaXN0RnVuZHNSZXNwb25zZRInCgVmdW5kcxgBIAMoCzIRLmtkby52MS5mdW5kLkZ1bmRSBW'
    'Z1bmRzEiYKD25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tlbg==');

@$core.Deprecated('Use listFundsForCallerRequestDescriptor instead')
const ListFundsForCallerRequest$json = {
  '1': 'ListFundsForCallerRequest',
};

/// Descriptor for `ListFundsForCallerRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFundsForCallerRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0RnVuZHNGb3JDYWxsZXJSZXF1ZXN0');

@$core.Deprecated('Use listFundsForCallerResponseDescriptor instead')
const ListFundsForCallerResponse$json = {
  '1': 'ListFundsForCallerResponse',
  '2': [
    {'1': 'funds', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.fund.Fund', '10': 'funds'},
  ],
};

/// Descriptor for `ListFundsForCallerResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listFundsForCallerResponseDescriptor = $convert.base64Decode(
    'ChpMaXN0RnVuZHNGb3JDYWxsZXJSZXNwb25zZRInCgVmdW5kcxgBIAMoCzIRLmtkby52MS5mdW'
    '5kLkZ1bmRSBWZ1bmRz');

