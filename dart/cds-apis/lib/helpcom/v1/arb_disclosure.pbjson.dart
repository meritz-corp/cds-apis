// This is a generated file - do not edit.
//
// Generated from helpcom/v1/arb_disclosure.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use disclosureCategoryDescriptor instead')
const DisclosureCategory$json = {
  '1': 'DisclosureCategory',
  '2': [
    {'1': 'DISCLOSURE_CATEGORY_UNSPECIFIED', '2': 0},
    {'1': 'DISCLOSURE_CATEGORY_DIVIDEND', '2': 1},
    {'1': 'DISCLOSURE_CATEGORY_DIVIDEND_RECORD_DATE', '2': 2},
    {'1': 'DISCLOSURE_CATEGORY_DIVIDEND_PLAN', '2': 3},
    {'1': 'DISCLOSURE_CATEGORY_STOCK_DIVIDEND', '2': 4},
    {'1': 'DISCLOSURE_CATEGORY_EX_RIGHTS', '2': 5},
    {'1': 'DISCLOSURE_CATEGORY_RIGHTS_OFFERING', '2': 6},
    {'1': 'DISCLOSURE_CATEGORY_BONUS_ISSUE', '2': 7},
    {'1': 'DISCLOSURE_CATEGORY_SHARE_SPLIT', '2': 8},
    {'1': 'DISCLOSURE_CATEGORY_MERGER', '2': 9},
    {'1': 'DISCLOSURE_CATEGORY_CAPITAL_REDUCTION', '2': 10},
    {'1': 'DISCLOSURE_CATEGORY_TRADING_HALT', '2': 11},
    {'1': 'DISCLOSURE_CATEGORY_TRADING_HALT_NOTICE', '2': 12},
    {'1': 'DISCLOSURE_CATEGORY_DELISTING', '2': 13},
    {'1': 'DISCLOSURE_CATEGORY_SHORT_SELLING', '2': 14},
    {'1': 'DISCLOSURE_CATEGORY_FUTURES_MEASURE', '2': 15},
    {'1': 'DISCLOSURE_CATEGORY_FUTURES_PRICE_LIMIT', '2': 16},
    {'1': 'DISCLOSURE_CATEGORY_SHORT_TERM_OVERHEATED', '2': 17},
    {'1': 'DISCLOSURE_CATEGORY_INVESTMENT_WARNING', '2': 18},
    {'1': 'DISCLOSURE_CATEGORY_SHAREHOLDER_RECORD_DATE', '2': 19},
    {'1': 'DISCLOSURE_CATEGORY_TREASURY_STOCK', '2': 20},
    {'1': 'DISCLOSURE_CATEGORY_EARNINGS', '2': 21},
    {'1': 'DISCLOSURE_CATEGORY_CONVERTIBLE_BOND', '2': 22},
  ],
};

/// Descriptor for `DisclosureCategory`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List disclosureCategoryDescriptor = $convert.base64Decode(
    'ChJEaXNjbG9zdXJlQ2F0ZWdvcnkSIwofRElTQ0xPU1VSRV9DQVRFR09SWV9VTlNQRUNJRklFRB'
    'AAEiAKHERJU0NMT1NVUkVfQ0FURUdPUllfRElWSURFTkQQARIsCihESVNDTE9TVVJFX0NBVEVH'
    'T1JZX0RJVklERU5EX1JFQ09SRF9EQVRFEAISJQohRElTQ0xPU1VSRV9DQVRFR09SWV9ESVZJRE'
    'VORF9QTEFOEAMSJgoiRElTQ0xPU1VSRV9DQVRFR09SWV9TVE9DS19ESVZJREVORBAEEiEKHURJ'
    'U0NMT1NVUkVfQ0FURUdPUllfRVhfUklHSFRTEAUSJwojRElTQ0xPU1VSRV9DQVRFR09SWV9SSU'
    'dIVFNfT0ZGRVJJTkcQBhIjCh9ESVNDTE9TVVJFX0NBVEVHT1JZX0JPTlVTX0lTU1VFEAcSIwof'
    'RElTQ0xPU1VSRV9DQVRFR09SWV9TSEFSRV9TUExJVBAIEh4KGkRJU0NMT1NVUkVfQ0FURUdPUl'
    'lfTUVSR0VSEAkSKQolRElTQ0xPU1VSRV9DQVRFR09SWV9DQVBJVEFMX1JFRFVDVElPThAKEiQK'
    'IERJU0NMT1NVUkVfQ0FURUdPUllfVFJBRElOR19IQUxUEAsSKwonRElTQ0xPU1VSRV9DQVRFR0'
    '9SWV9UUkFESU5HX0hBTFRfTk9USUNFEAwSIQodRElTQ0xPU1VSRV9DQVRFR09SWV9ERUxJU1RJ'
    'TkcQDRIlCiFESVNDTE9TVVJFX0NBVEVHT1JZX1NIT1JUX1NFTExJTkcQDhInCiNESVNDTE9TVV'
    'JFX0NBVEVHT1JZX0ZVVFVSRVNfTUVBU1VSRRAPEisKJ0RJU0NMT1NVUkVfQ0FURUdPUllfRlVU'
    'VVJFU19QUklDRV9MSU1JVBAQEi0KKURJU0NMT1NVUkVfQ0FURUdPUllfU0hPUlRfVEVSTV9PVk'
    'VSSEVBVEVEEBESKgomRElTQ0xPU1VSRV9DQVRFR09SWV9JTlZFU1RNRU5UX1dBUk5JTkcQEhIv'
    'CitESVNDTE9TVVJFX0NBVEVHT1JZX1NIQVJFSE9MREVSX1JFQ09SRF9EQVRFEBMSJgoiRElTQ0'
    'xPU1VSRV9DQVRFR09SWV9UUkVBU1VSWV9TVE9DSxAUEiAKHERJU0NMT1NVUkVfQ0FURUdPUllf'
    'RUFSTklOR1MQFRIoCiRESVNDTE9TVVJFX0NBVEVHT1JZX0NPTlZFUlRJQkxFX0JPTkQQFg==');

@$core.Deprecated('Use arbDisclosureDescriptor instead')
const ArbDisclosure$json = {
  '1': 'ArbDisclosure',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'disclosure_no', '3': 2, '4': 1, '5': 9, '10': 'disclosureNo'},
    {'1': 'disclosed_time', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'disclosedTime'},
    {'1': 'symbol', '3': 4, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'code', '3': 5, '4': 1, '5': 9, '10': 'code'},
    {'1': 'display_name', '3': 6, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'title', '3': 7, '4': 1, '5': 9, '10': 'title'},
    {'1': 'category', '3': 8, '4': 1, '5': 14, '6': '.helpcom.v1.arb_disclosure.DisclosureCategory', '10': 'category'},
    {'1': 'category_display_name', '3': 9, '4': 1, '5': 9, '10': 'categoryDisplayName'},
    {'1': 'reference_only', '3': 10, '4': 1, '5': 8, '10': 'referenceOnly'},
    {'1': 'subsidiary', '3': 11, '4': 1, '5': 8, '10': 'subsidiary'},
    {'1': 'corrected', '3': 12, '4': 1, '5': 8, '10': 'corrected'},
    {'1': 'withdrawn', '3': 13, '4': 1, '5': 8, '10': 'withdrawn'},
    {'1': 'original_disclosure_no', '3': 14, '4': 1, '5': 9, '10': 'originalDisclosureNo'},
    {'1': 'start_date', '3': 15, '4': 1, '5': 9, '10': 'startDate'},
    {'1': 'end_date', '3': 16, '4': 1, '5': 9, '10': 'endDate'},
    {'1': 'reason', '3': 17, '4': 1, '5': 9, '10': 'reason'},
    {'1': 'dividend', '3': 18, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.DividendDetail', '9': 0, '10': 'dividend'},
    {'1': 'capital_increase', '3': 19, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.CapitalIncreaseDetail', '9': 0, '10': 'capitalIncrease'},
    {'1': 'share_change', '3': 20, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.ShareChangeDetail', '9': 0, '10': 'shareChange'},
    {'1': 'trading_halt', '3': 21, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.TradingHaltDetail', '9': 0, '10': 'tradingHalt'},
    {'1': 'ex_rights', '3': 22, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.ExRightsDetail', '9': 0, '10': 'exRights'},
    {'1': 'price_limit', '3': 23, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.PriceLimitDetail', '9': 0, '10': 'priceLimit'},
    {'1': 'superseded_by_disclosure_no', '3': 24, '4': 1, '5': 9, '10': 'supersededByDisclosureNo'},
  ],
  '7': {},
  '8': [
    {'1': 'detail'},
  ],
};

/// Descriptor for `ArbDisclosure`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List arbDisclosureDescriptor = $convert.base64Decode(
    'Cg1BcmJEaXNjbG9zdXJlEhIKBG5hbWUYASABKAlSBG5hbWUSIwoNZGlzY2xvc3VyZV9ubxgCIA'
    'EoCVIMZGlzY2xvc3VyZU5vEkEKDmRpc2Nsb3NlZF90aW1lGAMgASgLMhouZ29vZ2xlLnByb3Rv'
    'YnVmLlRpbWVzdGFtcFINZGlzY2xvc2VkVGltZRIWCgZzeW1ib2wYBCABKAlSBnN5bWJvbBISCg'
    'Rjb2RlGAUgASgJUgRjb2RlEiEKDGRpc3BsYXlfbmFtZRgGIAEoCVILZGlzcGxheU5hbWUSFAoF'
    'dGl0bGUYByABKAlSBXRpdGxlEkkKCGNhdGVnb3J5GAggASgOMi0uaGVscGNvbS52MS5hcmJfZG'
    'lzY2xvc3VyZS5EaXNjbG9zdXJlQ2F0ZWdvcnlSCGNhdGVnb3J5EjIKFWNhdGVnb3J5X2Rpc3Bs'
    'YXlfbmFtZRgJIAEoCVITY2F0ZWdvcnlEaXNwbGF5TmFtZRIlCg5yZWZlcmVuY2Vfb25seRgKIA'
    'EoCFINcmVmZXJlbmNlT25seRIeCgpzdWJzaWRpYXJ5GAsgASgIUgpzdWJzaWRpYXJ5EhwKCWNv'
    'cnJlY3RlZBgMIAEoCFIJY29ycmVjdGVkEhwKCXdpdGhkcmF3bhgNIAEoCFIJd2l0aGRyYXduEj'
    'QKFm9yaWdpbmFsX2Rpc2Nsb3N1cmVfbm8YDiABKAlSFG9yaWdpbmFsRGlzY2xvc3VyZU5vEh0K'
    'CnN0YXJ0X2RhdGUYDyABKAlSCXN0YXJ0RGF0ZRIZCghlbmRfZGF0ZRgQIAEoCVIHZW5kRGF0ZR'
    'IWCgZyZWFzb24YESABKAlSBnJlYXNvbhJHCghkaXZpZGVuZBgSIAEoCzIpLmhlbHBjb20udjEu'
    'YXJiX2Rpc2Nsb3N1cmUuRGl2aWRlbmREZXRhaWxIAFIIZGl2aWRlbmQSXQoQY2FwaXRhbF9pbm'
    'NyZWFzZRgTIAEoCzIwLmhlbHBjb20udjEuYXJiX2Rpc2Nsb3N1cmUuQ2FwaXRhbEluY3JlYXNl'
    'RGV0YWlsSABSD2NhcGl0YWxJbmNyZWFzZRJRCgxzaGFyZV9jaGFuZ2UYFCABKAsyLC5oZWxwY2'
    '9tLnYxLmFyYl9kaXNjbG9zdXJlLlNoYXJlQ2hhbmdlRGV0YWlsSABSC3NoYXJlQ2hhbmdlElEK'
    'DHRyYWRpbmdfaGFsdBgVIAEoCzIsLmhlbHBjb20udjEuYXJiX2Rpc2Nsb3N1cmUuVHJhZGluZ0'
    'hhbHREZXRhaWxIAFILdHJhZGluZ0hhbHQSSAoJZXhfcmlnaHRzGBYgASgLMikuaGVscGNvbS52'
    'MS5hcmJfZGlzY2xvc3VyZS5FeFJpZ2h0c0RldGFpbEgAUghleFJpZ2h0cxJOCgtwcmljZV9saW'
    '1pdBgXIAEoCzIrLmhlbHBjb20udjEuYXJiX2Rpc2Nsb3N1cmUuUHJpY2VMaW1pdERldGFpbEgA'
    'UgpwcmljZUxpbWl0Ej0KG3N1cGVyc2VkZWRfYnlfZGlzY2xvc3VyZV9ubxgYIAEoCVIYc3VwZX'
    'JzZWRlZEJ5RGlzY2xvc3VyZU5vOljqQVUKIWhlbHBjb20uY2RzYXBpcy54eXovQXJiRGlzY2xv'
    'c3VyZRIwZGlzY2xvc3VyZXMve2Rpc2Nsb3N1cmV9L2FyYkRpc2Nsb3N1cmVzL3tzeW1ib2x9Qg'
    'gKBmRldGFpbA==');

@$core.Deprecated('Use dividendDetailDescriptor instead')
const DividendDetail$json = {
  '1': 'DividendDetail',
  '2': [
    {'1': 'record_date', '3': 1, '4': 1, '5': 9, '10': 'recordDate'},
    {'1': 'ex_date', '3': 2, '4': 1, '5': 9, '10': 'exDate'},
    {'1': 'cash_amount', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'cashAmount', '17': true},
    {'1': 'stock_ratio', '3': 4, '4': 1, '5': 9, '9': 1, '10': 'stockRatio', '17': true},
    {'1': 'period', '3': 5, '4': 1, '5': 14, '6': '.helpcom.v1.arb_disclosure.DividendDetail.Period', '10': 'period'},
    {'1': 'confirmed', '3': 6, '4': 1, '5': 8, '10': 'confirmed'},
  ],
  '4': [DividendDetail_Period$json],
  '8': [
    {'1': '_cash_amount'},
    {'1': '_stock_ratio'},
  ],
};

@$core.Deprecated('Use dividendDetailDescriptor instead')
const DividendDetail_Period$json = {
  '1': 'Period',
  '2': [
    {'1': 'PERIOD_UNSPECIFIED', '2': 0},
    {'1': 'PERIOD_FINAL', '2': 1},
    {'1': 'PERIOD_INTERIM', '2': 2},
    {'1': 'PERIOD_QUARTERLY', '2': 3},
  ],
};

/// Descriptor for `DividendDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List dividendDetailDescriptor = $convert.base64Decode(
    'Cg5EaXZpZGVuZERldGFpbBIfCgtyZWNvcmRfZGF0ZRgBIAEoCVIKcmVjb3JkRGF0ZRIXCgdleF'
    '9kYXRlGAIgASgJUgZleERhdGUSJAoLY2FzaF9hbW91bnQYAyABKAlIAFIKY2FzaEFtb3VudIgB'
    'ARIkCgtzdG9ja19yYXRpbxgEIAEoCUgBUgpzdG9ja1JhdGlviAEBEkgKBnBlcmlvZBgFIAEoDj'
    'IwLmhlbHBjb20udjEuYXJiX2Rpc2Nsb3N1cmUuRGl2aWRlbmREZXRhaWwuUGVyaW9kUgZwZXJp'
    'b2QSHAoJY29uZmlybWVkGAYgASgIUgljb25maXJtZWQiXAoGUGVyaW9kEhYKElBFUklPRF9VTl'
    'NQRUNJRklFRBAAEhAKDFBFUklPRF9GSU5BTBABEhIKDlBFUklPRF9JTlRFUklNEAISFAoQUEVS'
    'SU9EX1FVQVJURVJMWRADQg4KDF9jYXNoX2Ftb3VudEIOCgxfc3RvY2tfcmF0aW8=');

@$core.Deprecated('Use capitalIncreaseDetailDescriptor instead')
const CapitalIncreaseDetail$json = {
  '1': 'CapitalIncreaseDetail',
  '2': [
    {'1': 'allocation_method', '3': 1, '4': 1, '5': 9, '10': 'allocationMethod'},
    {'1': 'record_date', '3': 2, '4': 1, '5': 9, '10': 'recordDate'},
    {'1': 'allocation_ratio', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'allocationRatio', '17': true},
  ],
  '8': [
    {'1': '_allocation_ratio'},
  ],
};

/// Descriptor for `CapitalIncreaseDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List capitalIncreaseDetailDescriptor = $convert.base64Decode(
    'ChVDYXBpdGFsSW5jcmVhc2VEZXRhaWwSKwoRYWxsb2NhdGlvbl9tZXRob2QYASABKAlSEGFsbG'
    '9jYXRpb25NZXRob2QSHwoLcmVjb3JkX2RhdGUYAiABKAlSCnJlY29yZERhdGUSLgoQYWxsb2Nh'
    'dGlvbl9yYXRpbxgDIAEoCUgAUg9hbGxvY2F0aW9uUmF0aW+IAQFCEwoRX2FsbG9jYXRpb25fcm'
    'F0aW8=');

@$core.Deprecated('Use shareChangeDetailDescriptor instead')
const ShareChangeDetail$json = {
  '1': 'ShareChangeDetail',
  '2': [
    {'1': 'par_value_before', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'parValueBefore', '17': true},
    {'1': 'par_value_after', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'parValueAfter', '17': true},
    {'1': 'effective_date', '3': 3, '4': 1, '5': 9, '10': 'effectiveDate'},
    {'1': 'halt_start_date', '3': 4, '4': 1, '5': 9, '10': 'haltStartDate'},
    {'1': 'halt_end_date', '3': 5, '4': 1, '5': 9, '10': 'haltEndDate'},
  ],
  '8': [
    {'1': '_par_value_before'},
    {'1': '_par_value_after'},
  ],
};

/// Descriptor for `ShareChangeDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List shareChangeDetailDescriptor = $convert.base64Decode(
    'ChFTaGFyZUNoYW5nZURldGFpbBItChBwYXJfdmFsdWVfYmVmb3JlGAEgASgJSABSDnBhclZhbH'
    'VlQmVmb3JliAEBEisKD3Bhcl92YWx1ZV9hZnRlchgCIAEoCUgBUg1wYXJWYWx1ZUFmdGVyiAEB'
    'EiUKDmVmZmVjdGl2ZV9kYXRlGAMgASgJUg1lZmZlY3RpdmVEYXRlEiYKD2hhbHRfc3RhcnRfZG'
    'F0ZRgEIAEoCVINaGFsdFN0YXJ0RGF0ZRIiCg1oYWx0X2VuZF9kYXRlGAUgASgJUgtoYWx0RW5k'
    'RGF0ZUITChFfcGFyX3ZhbHVlX2JlZm9yZUISChBfcGFyX3ZhbHVlX2FmdGVy');

@$core.Deprecated('Use tradingHaltDetailDescriptor instead')
const TradingHaltDetail$json = {
  '1': 'TradingHaltDetail',
  '2': [
    {'1': 'halt_type', '3': 1, '4': 1, '5': 14, '6': '.helpcom.v1.arb_disclosure.TradingHaltDetail.HaltType', '10': 'haltType'},
    {'1': 'halt_time', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'haltTime'},
    {'1': 'resume_time', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'resumeTime'},
  ],
  '4': [TradingHaltDetail_HaltType$json],
};

@$core.Deprecated('Use tradingHaltDetailDescriptor instead')
const TradingHaltDetail_HaltType$json = {
  '1': 'HaltType',
  '2': [
    {'1': 'HALT_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'HALT_TYPE_HALTED', '2': 1},
    {'1': 'HALT_TYPE_RESUMED', '2': 2},
    {'1': 'HALT_TYPE_HALTED_AND_RESUMED', '2': 3},
    {'1': 'HALT_TYPE_PERIOD_CHANGED', '2': 4},
    {'1': 'HALT_TYPE_NOTICE', '2': 5},
  ],
};

/// Descriptor for `TradingHaltDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tradingHaltDetailDescriptor = $convert.base64Decode(
    'ChFUcmFkaW5nSGFsdERldGFpbBJSCgloYWx0X3R5cGUYASABKA4yNS5oZWxwY29tLnYxLmFyYl'
    '9kaXNjbG9zdXJlLlRyYWRpbmdIYWx0RGV0YWlsLkhhbHRUeXBlUghoYWx0VHlwZRI3CgloYWx0'
    'X3RpbWUYAiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wUghoYWx0VGltZRI7CgtyZX'
    'N1bWVfdGltZRgDIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCnJlc3VtZVRpbWUi'
    'qAEKCEhhbHRUeXBlEhkKFUhBTFRfVFlQRV9VTlNQRUNJRklFRBAAEhQKEEhBTFRfVFlQRV9IQU'
    'xURUQQARIVChFIQUxUX1RZUEVfUkVTVU1FRBACEiAKHEhBTFRfVFlQRV9IQUxURURfQU5EX1JF'
    'U1VNRUQQAxIcChhIQUxUX1RZUEVfUEVSSU9EX0NIQU5HRUQQBBIUChBIQUxUX1RZUEVfTk9USU'
    'NFEAU=');

@$core.Deprecated('Use exRightsDetailDescriptor instead')
const ExRightsDetail$json = {
  '1': 'ExRightsDetail',
  '2': [
    {'1': 'ex_date', '3': 1, '4': 1, '5': 9, '10': 'exDate'},
    {'1': 'base_price', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'basePrice', '17': true},
  ],
  '8': [
    {'1': '_base_price'},
  ],
};

/// Descriptor for `ExRightsDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exRightsDetailDescriptor = $convert.base64Decode(
    'Cg5FeFJpZ2h0c0RldGFpbBIXCgdleF9kYXRlGAEgASgJUgZleERhdGUSIgoKYmFzZV9wcmljZR'
    'gCIAEoCUgAUgliYXNlUHJpY2WIAQFCDQoLX2Jhc2VfcHJpY2U=');

@$core.Deprecated('Use priceLimitDetailDescriptor instead')
const PriceLimitDetail$json = {
  '1': 'PriceLimitDetail',
  '2': [
    {'1': 'step', '3': 1, '4': 1, '5': 5, '10': 'step'},
    {'1': 'direction', '3': 2, '4': 1, '5': 14, '6': '.helpcom.v1.arb_disclosure.PriceLimitDetail.Direction', '10': 'direction'},
    {'1': 'expansion_time', '3': 3, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'expansionTime'},
    {'1': 'limit_percent', '3': 4, '4': 1, '5': 9, '9': 0, '10': 'limitPercent', '17': true},
  ],
  '4': [PriceLimitDetail_Direction$json],
  '8': [
    {'1': '_limit_percent'},
  ],
};

@$core.Deprecated('Use priceLimitDetailDescriptor instead')
const PriceLimitDetail_Direction$json = {
  '1': 'Direction',
  '2': [
    {'1': 'DIRECTION_UNSPECIFIED', '2': 0},
    {'1': 'DIRECTION_UP', '2': 1},
    {'1': 'DIRECTION_DOWN', '2': 2},
  ],
};

/// Descriptor for `PriceLimitDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List priceLimitDetailDescriptor = $convert.base64Decode(
    'ChBQcmljZUxpbWl0RGV0YWlsEhIKBHN0ZXAYASABKAVSBHN0ZXASUwoJZGlyZWN0aW9uGAIgAS'
    'gOMjUuaGVscGNvbS52MS5hcmJfZGlzY2xvc3VyZS5QcmljZUxpbWl0RGV0YWlsLkRpcmVjdGlv'
    'blIJZGlyZWN0aW9uEkEKDmV4cGFuc2lvbl90aW1lGAMgASgLMhouZ29vZ2xlLnByb3RvYnVmLl'
    'RpbWVzdGFtcFINZXhwYW5zaW9uVGltZRIoCg1saW1pdF9wZXJjZW50GAQgASgJSABSDGxpbWl0'
    'UGVyY2VudIgBASJMCglEaXJlY3Rpb24SGQoVRElSRUNUSU9OX1VOU1BFQ0lGSUVEEAASEAoMRE'
    'lSRUNUSU9OX1VQEAESEgoORElSRUNUSU9OX0RPV04QAkIQCg5fbGltaXRfcGVyY2VudA==');

@$core.Deprecated('Use arbDisclosureFeedStatusDescriptor instead')
const ArbDisclosureFeedStatus$json = {
  '1': 'ArbDisclosureFeedStatus',
  '2': [
    {'1': 'state', '3': 1, '4': 1, '5': 14, '6': '.helpcom.v1.arb_disclosure.ArbDisclosureFeedStatus.State', '10': 'state'},
    {'1': 'last_received_time', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'lastReceivedTime'},
    {'1': 'unreadable_disclosure_nos', '3': 3, '4': 3, '5': 9, '10': 'unreadableDisclosureNos'},
  ],
  '4': [ArbDisclosureFeedStatus_State$json],
};

@$core.Deprecated('Use arbDisclosureFeedStatusDescriptor instead')
const ArbDisclosureFeedStatus_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNSPECIFIED', '2': 0},
    {'1': 'STATE_RECEIVING', '2': 1},
    {'1': 'STATE_LOADING', '2': 2},
    {'1': 'STATE_DISCONNECTED', '2': 3},
  ],
};

/// Descriptor for `ArbDisclosureFeedStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List arbDisclosureFeedStatusDescriptor = $convert.base64Decode(
    'ChdBcmJEaXNjbG9zdXJlRmVlZFN0YXR1cxJOCgVzdGF0ZRgBIAEoDjI4LmhlbHBjb20udjEuYX'
    'JiX2Rpc2Nsb3N1cmUuQXJiRGlzY2xvc3VyZUZlZWRTdGF0dXMuU3RhdGVSBXN0YXRlEkgKEmxh'
    'c3RfcmVjZWl2ZWRfdGltZRgCIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSEGxhc3'
    'RSZWNlaXZlZFRpbWUSOgoZdW5yZWFkYWJsZV9kaXNjbG9zdXJlX25vcxgDIAMoCVIXdW5yZWFk'
    'YWJsZURpc2Nsb3N1cmVOb3MiXgoFU3RhdGUSFQoRU1RBVEVfVU5TUEVDSUZJRUQQABITCg9TVE'
    'FURV9SRUNFSVZJTkcQARIRCg1TVEFURV9MT0FESU5HEAISFgoSU1RBVEVfRElTQ09OTkVDVEVE'
    'EAM=');

@$core.Deprecated('Use listArbDisclosuresRequestDescriptor instead')
const ListArbDisclosuresRequest$json = {
  '1': 'ListArbDisclosuresRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 5, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'codes', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'codes'},
    {'1': 'start_time', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'startTime'},
    {'1': 'show_reference', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'showReference'},
    {'1': 'show_subsidiaries', '3': 6, '4': 1, '5': 8, '8': {}, '10': 'showSubsidiaries'},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
  ],
};

/// Descriptor for `ListArbDisclosuresRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listArbDisclosuresRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0QXJiRGlzY2xvc3VyZXNSZXF1ZXN0EiAKCXBhZ2Vfc2l6ZRgBIAEoBUgAUghwYWdlU2'
    'l6ZYgBARIiCgpwYWdlX3Rva2VuGAIgASgJSAFSCXBhZ2VUb2tlbogBARIaCgVjb2RlcxgDIAMo'
    'CUIE4kEBAVIFY29kZXMSPwoKc3RhcnRfdGltZRgEIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW'
    '1lc3RhbXBCBOJBAQFSCXN0YXJ0VGltZRIrCg5zaG93X3JlZmVyZW5jZRgFIAEoCEIE4kEBAVIN'
    'c2hvd1JlZmVyZW5jZRIxChFzaG93X3N1YnNpZGlhcmllcxgGIAEoCEIE4kEBAVIQc2hvd1N1Yn'
    'NpZGlhcmllc0IMCgpfcGFnZV9zaXplQg0KC19wYWdlX3Rva2Vu');

@$core.Deprecated('Use listArbDisclosuresResponseDescriptor instead')
const ListArbDisclosuresResponse$json = {
  '1': 'ListArbDisclosuresResponse',
  '2': [
    {'1': 'arb_disclosures', '3': 1, '4': 3, '5': 11, '6': '.helpcom.v1.arb_disclosure.ArbDisclosure', '10': 'arbDisclosures'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
    {'1': 'status', '3': 3, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.ArbDisclosureFeedStatus', '10': 'status'},
  ],
};

/// Descriptor for `ListArbDisclosuresResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listArbDisclosuresResponseDescriptor = $convert.base64Decode(
    'ChpMaXN0QXJiRGlzY2xvc3VyZXNSZXNwb25zZRJRCg9hcmJfZGlzY2xvc3VyZXMYASADKAsyKC'
    '5oZWxwY29tLnYxLmFyYl9kaXNjbG9zdXJlLkFyYkRpc2Nsb3N1cmVSDmFyYkRpc2Nsb3N1cmVz'
    'EiYKD25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tlbhJKCgZzdGF0dXMYAyABKA'
    'syMi5oZWxwY29tLnYxLmFyYl9kaXNjbG9zdXJlLkFyYkRpc2Nsb3N1cmVGZWVkU3RhdHVzUgZz'
    'dGF0dXM=');

@$core.Deprecated('Use streamArbDisclosuresRequestDescriptor instead')
const StreamArbDisclosuresRequest$json = {
  '1': 'StreamArbDisclosuresRequest',
  '2': [
    {'1': 'codes', '3': 1, '4': 3, '5': 9, '8': {}, '10': 'codes'},
    {'1': 'start_time', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '8': {}, '10': 'startTime'},
    {'1': 'show_reference', '3': 3, '4': 1, '5': 8, '8': {}, '10': 'showReference'},
    {'1': 'show_subsidiaries', '3': 4, '4': 1, '5': 8, '8': {}, '10': 'showSubsidiaries'},
  ],
};

/// Descriptor for `StreamArbDisclosuresRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamArbDisclosuresRequestDescriptor = $convert.base64Decode(
    'ChtTdHJlYW1BcmJEaXNjbG9zdXJlc1JlcXVlc3QSGgoFY29kZXMYASADKAlCBOJBAQFSBWNvZG'
    'VzEj8KCnN0YXJ0X3RpbWUYAiABKAsyGi5nb29nbGUucHJvdG9idWYuVGltZXN0YW1wQgTiQQEB'
    'UglzdGFydFRpbWUSKwoOc2hvd19yZWZlcmVuY2UYAyABKAhCBOJBAQFSDXNob3dSZWZlcmVuY2'
    'USMQoRc2hvd19zdWJzaWRpYXJpZXMYBCABKAhCBOJBAQFSEHNob3dTdWJzaWRpYXJpZXM=');

@$core.Deprecated('Use streamArbDisclosuresResponseDescriptor instead')
const StreamArbDisclosuresResponse$json = {
  '1': 'StreamArbDisclosuresResponse',
  '2': [
    {'1': 'event_type', '3': 1, '4': 1, '5': 14, '6': '.helpcom.v1.arb_disclosure.StreamArbDisclosuresResponse.EventType', '10': 'eventType'},
    {'1': 'arb_disclosures', '3': 2, '4': 3, '5': 11, '6': '.helpcom.v1.arb_disclosure.ArbDisclosure', '10': 'arbDisclosures'},
    {'1': 'status', '3': 3, '4': 1, '5': 11, '6': '.helpcom.v1.arb_disclosure.ArbDisclosureFeedStatus', '10': 'status'},
  ],
  '4': [StreamArbDisclosuresResponse_EventType$json],
};

@$core.Deprecated('Use streamArbDisclosuresResponseDescriptor instead')
const StreamArbDisclosuresResponse_EventType$json = {
  '1': 'EventType',
  '2': [
    {'1': 'EVENT_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'EVENT_TYPE_SNAPSHOT', '2': 1},
    {'1': 'EVENT_TYPE_SNAPSHOT_END', '2': 2},
    {'1': 'EVENT_TYPE_CHANGED', '2': 3},
    {'1': 'EVENT_TYPE_HEARTBEAT', '2': 4},
  ],
};

/// Descriptor for `StreamArbDisclosuresResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamArbDisclosuresResponseDescriptor = $convert.base64Decode(
    'ChxTdHJlYW1BcmJEaXNjbG9zdXJlc1Jlc3BvbnNlEmAKCmV2ZW50X3R5cGUYASABKA4yQS5oZW'
    'xwY29tLnYxLmFyYl9kaXNjbG9zdXJlLlN0cmVhbUFyYkRpc2Nsb3N1cmVzUmVzcG9uc2UuRXZl'
    'bnRUeXBlUglldmVudFR5cGUSUQoPYXJiX2Rpc2Nsb3N1cmVzGAIgAygLMiguaGVscGNvbS52MS'
    '5hcmJfZGlzY2xvc3VyZS5BcmJEaXNjbG9zdXJlUg5hcmJEaXNjbG9zdXJlcxJKCgZzdGF0dXMY'
    'AyABKAsyMi5oZWxwY29tLnYxLmFyYl9kaXNjbG9zdXJlLkFyYkRpc2Nsb3N1cmVGZWVkU3RhdH'
    'VzUgZzdGF0dXMijwEKCUV2ZW50VHlwZRIaChZFVkVOVF9UWVBFX1VOU1BFQ0lGSUVEEAASFwoT'
    'RVZFTlRfVFlQRV9TTkFQU0hPVBABEhsKF0VWRU5UX1RZUEVfU05BUFNIT1RfRU5EEAISFgoSRV'
    'ZFTlRfVFlQRV9DSEFOR0VEEAMSGAoURVZFTlRfVFlQRV9IRUFSVEJFQVQQBA==');

