// This is a generated file - do not edit.
//
// Generated from kdo/v1/system.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use stopAllTradingRequestDescriptor instead')
const StopAllTradingRequest$json = {
  '1': 'StopAllTradingRequest',
};

/// Descriptor for `StopAllTradingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopAllTradingRequestDescriptor = $convert.base64Decode(
    'ChVTdG9wQWxsVHJhZGluZ1JlcXVlc3Q=');

@$core.Deprecated('Use stopAllTradingResponseDescriptor instead')
const StopAllTradingResponse$json = {
  '1': 'StopAllTradingResponse',
};

/// Descriptor for `StopAllTradingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopAllTradingResponseDescriptor = $convert.base64Decode(
    'ChZTdG9wQWxsVHJhZGluZ1Jlc3BvbnNl');

@$core.Deprecated('Use stopSymbolFundRequestDescriptor instead')
const StopSymbolFundRequest$json = {
  '1': 'StopSymbolFundRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'fund', '3': 2, '4': 1, '5': 9, '10': 'fund'},
    {'1': 'cause', '3': 3, '4': 1, '5': 9, '10': 'cause'},
  ],
};

/// Descriptor for `StopSymbolFundRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopSymbolFundRequestDescriptor = $convert.base64Decode(
    'ChVTdG9wU3ltYm9sRnVuZFJlcXVlc3QSFgoGc3ltYm9sGAEgASgJUgZzeW1ib2wSEgoEZnVuZB'
    'gCIAEoCVIEZnVuZBIUCgVjYXVzZRgDIAEoCVIFY2F1c2U=');

@$core.Deprecated('Use stopSymbolFundResponseDescriptor instead')
const StopSymbolFundResponse$json = {
  '1': 'StopSymbolFundResponse',
  '2': [
    {'1': 'stopped', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.system.StoppedService', '10': 'stopped'},
  ],
};

/// Descriptor for `StopSymbolFundResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stopSymbolFundResponseDescriptor = $convert.base64Decode(
    'ChZTdG9wU3ltYm9sRnVuZFJlc3BvbnNlEjcKB3N0b3BwZWQYASADKAsyHS5rZG8udjEuc3lzdG'
    'VtLlN0b3BwZWRTZXJ2aWNlUgdzdG9wcGVk');

@$core.Deprecated('Use stoppedServiceDescriptor instead')
const StoppedService$json = {
  '1': 'StoppedService',
  '2': [
    {'1': 'service', '3': 1, '4': 1, '5': 9, '10': 'service'},
    {'1': 'identifier', '3': 2, '4': 1, '5': 9, '10': 'identifier'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `StoppedService`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List stoppedServiceDescriptor = $convert.base64Decode(
    'Cg5TdG9wcGVkU2VydmljZRIYCgdzZXJ2aWNlGAEgASgJUgdzZXJ2aWNlEh4KCmlkZW50aWZpZX'
    'IYAiABKAlSCmlkZW50aWZpZXISGAoHbWVzc2FnZRgDIAEoCVIHbWVzc2FnZQ==');

@$core.Deprecated('Use getConnectionInfoRequestDescriptor instead')
const GetConnectionInfoRequest$json = {
  '1': 'GetConnectionInfoRequest',
};

/// Descriptor for `GetConnectionInfoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConnectionInfoRequestDescriptor = $convert.base64Decode(
    'ChhHZXRDb25uZWN0aW9uSW5mb1JlcXVlc3Q=');

@$core.Deprecated('Use getVersionInfoRequestDescriptor instead')
const GetVersionInfoRequest$json = {
  '1': 'GetVersionInfoRequest',
};

/// Descriptor for `GetVersionInfoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVersionInfoRequestDescriptor = $convert.base64Decode(
    'ChVHZXRWZXJzaW9uSW5mb1JlcXVlc3Q=');

@$core.Deprecated('Use getServerInfoRequestDescriptor instead')
const GetServerInfoRequest$json = {
  '1': 'GetServerInfoRequest',
};

/// Descriptor for `GetServerInfoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getServerInfoRequestDescriptor = $convert.base64Decode(
    'ChRHZXRTZXJ2ZXJJbmZvUmVxdWVzdA==');

@$core.Deprecated('Use getServerInfoResponseDescriptor instead')
const GetServerInfoResponse$json = {
  '1': 'GetServerInfoResponse',
  '2': [
    {'1': 'server_name', '3': 1, '4': 1, '5': 9, '10': 'serverName'},
    {'1': 'role', '3': 2, '4': 1, '5': 14, '6': '.kdo.v1.user.Role', '10': 'role'},
    {'1': 'supported_roles', '3': 3, '4': 3, '5': 14, '6': '.kdo.v1.user.Role', '10': 'supportedRoles'},
  ],
};

/// Descriptor for `GetServerInfoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getServerInfoResponseDescriptor = $convert.base64Decode(
    'ChVHZXRTZXJ2ZXJJbmZvUmVzcG9uc2USHwoLc2VydmVyX25hbWUYASABKAlSCnNlcnZlck5hbW'
    'USJQoEcm9sZRgCIAEoDjIRLmtkby52MS51c2VyLlJvbGVSBHJvbGUSOgoPc3VwcG9ydGVkX3Jv'
    'bGVzGAMgAygOMhEua2RvLnYxLnVzZXIuUm9sZVIOc3VwcG9ydGVkUm9sZXM=');

@$core.Deprecated('Use getVersionInfoResponseDescriptor instead')
const GetVersionInfoResponse$json = {
  '1': 'GetVersionInfoResponse',
  '2': [
    {'1': 'git_commit_hash', '3': 1, '4': 1, '5': 9, '10': 'gitCommitHash'},
  ],
};

/// Descriptor for `GetVersionInfoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVersionInfoResponseDescriptor = $convert.base64Decode(
    'ChZHZXRWZXJzaW9uSW5mb1Jlc3BvbnNlEiYKD2dpdF9jb21taXRfaGFzaBgBIAEoCVINZ2l0Q2'
    '9tbWl0SGFzaA==');

@$core.Deprecated('Use getConnectionInfoResponseDescriptor instead')
const GetConnectionInfoResponse$json = {
  '1': 'GetConnectionInfoResponse',
  '2': [
    {'1': 'krx_market_feed', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.system.MarketFeedInfo', '10': 'krxMarketFeed'},
    {'1': 'nxt_market_feed', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.system.MarketFeedInfo', '10': 'nxtMarketFeed'},
    {'1': 'fep', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.system.FepInfo', '10': 'fep'},
  ],
};

/// Descriptor for `GetConnectionInfoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getConnectionInfoResponseDescriptor = $convert.base64Decode(
    'ChlHZXRDb25uZWN0aW9uSW5mb1Jlc3BvbnNlEkUKD2tyeF9tYXJrZXRfZmVlZBgBIAEoCzIdLm'
    'tkby52MS5zeXN0ZW0uTWFya2V0RmVlZEluZm9SDWtyeE1hcmtldEZlZWQSRQoPbnh0X21hcmtl'
    'dF9mZWVkGAIgASgLMh0ua2RvLnYxLnN5c3RlbS5NYXJrZXRGZWVkSW5mb1INbnh0TWFya2V0Rm'
    'VlZBIoCgNmZXAYAyABKAsyFi5rZG8udjEuc3lzdGVtLkZlcEluZm9SA2ZlcA==');

@$core.Deprecated('Use marketFeedInfoDescriptor instead')
const MarketFeedInfo$json = {
  '1': 'MarketFeedInfo',
  '2': [
    {'1': 'implementation', '3': 1, '4': 1, '5': 9, '10': 'implementation'},
  ],
};

/// Descriptor for `MarketFeedInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List marketFeedInfoDescriptor = $convert.base64Decode(
    'Cg5NYXJrZXRGZWVkSW5mbxImCg5pbXBsZW1lbnRhdGlvbhgBIAEoCVIOaW1wbGVtZW50YXRpb2'
    '4=');

@$core.Deprecated('Use fepInfoDescriptor instead')
const FepInfo$json = {
  '1': 'FepInfo',
  '2': [
    {'1': 'implementation', '3': 1, '4': 1, '5': 9, '10': 'implementation'},
    {'1': 'clients', '3': 2, '4': 3, '5': 11, '6': '.kdo.v1.system.FepClientInfo', '10': 'clients'},
  ],
};

/// Descriptor for `FepInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fepInfoDescriptor = $convert.base64Decode(
    'CgdGZXBJbmZvEiYKDmltcGxlbWVudGF0aW9uGAEgASgJUg5pbXBsZW1lbnRhdGlvbhI2CgdjbG'
    'llbnRzGAIgAygLMhwua2RvLnYxLnN5c3RlbS5GZXBDbGllbnRJbmZvUgdjbGllbnRz');

@$core.Deprecated('Use fepClientInfoDescriptor instead')
const FepClientInfo$json = {
  '1': 'FepClientInfo',
  '2': [
    {'1': 'market_type', '3': 1, '4': 1, '5': 9, '10': 'marketType'},
    {'1': 'exchange_type', '3': 2, '4': 1, '5': 9, '10': 'exchangeType'},
    {'1': 'client_type', '3': 3, '4': 1, '5': 9, '10': 'clientType'},
    {'1': 'task_code', '3': 4, '4': 1, '5': 9, '10': 'taskCode'},
    {'1': 'transport_type', '3': 5, '4': 1, '5': 9, '10': 'transportType'},
    {'1': 'host', '3': 6, '4': 1, '5': 9, '10': 'host'},
    {'1': 'port', '3': 7, '4': 1, '5': 13, '10': 'port'},
    {'1': 'path', '3': 8, '4': 1, '5': 9, '10': 'path'},
    {'1': 'hostname', '3': 9, '4': 1, '5': 9, '10': 'hostname'},
  ],
};

/// Descriptor for `FepClientInfo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fepClientInfoDescriptor = $convert.base64Decode(
    'Cg1GZXBDbGllbnRJbmZvEh8KC21hcmtldF90eXBlGAEgASgJUgptYXJrZXRUeXBlEiMKDWV4Y2'
    'hhbmdlX3R5cGUYAiABKAlSDGV4Y2hhbmdlVHlwZRIfCgtjbGllbnRfdHlwZRgDIAEoCVIKY2xp'
    'ZW50VHlwZRIbCgl0YXNrX2NvZGUYBCABKAlSCHRhc2tDb2RlEiUKDnRyYW5zcG9ydF90eXBlGA'
    'UgASgJUg10cmFuc3BvcnRUeXBlEhIKBGhvc3QYBiABKAlSBGhvc3QSEgoEcG9ydBgHIAEoDVIE'
    'cG9ydBISCgRwYXRoGAggASgJUgRwYXRoEhoKCGhvc3RuYW1lGAkgASgJUghob3N0bmFtZQ==');

@$core.Deprecated('Use sendScheduledOrderAdjustmentRequestDescriptor instead')
const SendScheduledOrderAdjustmentRequest$json = {
  '1': 'SendScheduledOrderAdjustmentRequest',
  '2': [
    {'1': 'market_type', '3': 1, '4': 1, '5': 14, '6': '.kdo.v1.common.MarketType', '10': 'marketType'},
    {'1': 'process_from', '3': 2, '4': 1, '5': 13, '10': 'processFrom'},
    {'1': 'process_to', '3': 3, '4': 1, '5': 13, '10': 'processTo'},
    {'1': 'adjustment_nanos', '3': 4, '4': 1, '5': 4, '10': 'adjustmentNanos'},
  ],
};

/// Descriptor for `SendScheduledOrderAdjustmentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendScheduledOrderAdjustmentRequestDescriptor = $convert.base64Decode(
    'CiNTZW5kU2NoZWR1bGVkT3JkZXJBZGp1c3RtZW50UmVxdWVzdBI6CgttYXJrZXRfdHlwZRgBIA'
    'EoDjIZLmtkby52MS5jb21tb24uTWFya2V0VHlwZVIKbWFya2V0VHlwZRIhCgxwcm9jZXNzX2Zy'
    'b20YAiABKA1SC3Byb2Nlc3NGcm9tEh0KCnByb2Nlc3NfdG8YAyABKA1SCXByb2Nlc3NUbxIpCh'
    'BhZGp1c3RtZW50X25hbm9zGAQgASgEUg9hZGp1c3RtZW50TmFub3M=');

@$core.Deprecated('Use sendScheduledOrderAdjustmentResponseDescriptor instead')
const SendScheduledOrderAdjustmentResponse$json = {
  '1': 'SendScheduledOrderAdjustmentResponse',
};

/// Descriptor for `SendScheduledOrderAdjustmentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendScheduledOrderAdjustmentResponseDescriptor = $convert.base64Decode(
    'CiRTZW5kU2NoZWR1bGVkT3JkZXJBZGp1c3RtZW50UmVzcG9uc2U=');

@$core.Deprecated('Use getCpuAffinityRequestDescriptor instead')
const GetCpuAffinityRequest$json = {
  '1': 'GetCpuAffinityRequest',
};

/// Descriptor for `GetCpuAffinityRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCpuAffinityRequestDescriptor = $convert.base64Decode(
    'ChVHZXRDcHVBZmZpbml0eVJlcXVlc3Q=');

@$core.Deprecated('Use getCpuAffinityResponseDescriptor instead')
const GetCpuAffinityResponse$json = {
  '1': 'GetCpuAffinityResponse',
  '2': [
    {'1': 'cpu_count', '3': 1, '4': 1, '5': 13, '10': 'cpuCount'},
    {'1': 'cores', '3': 2, '4': 3, '5': 13, '10': 'cores'},
    {'1': 'mode', '3': 3, '4': 1, '5': 9, '10': 'mode'},
    {'1': 'core_allocations', '3': 4, '4': 3, '5': 11, '6': '.kdo.v1.system.CpuAffinityCore', '10': 'coreAllocations'},
    {'1': 'pools', '3': 5, '4': 3, '5': 11, '6': '.kdo.v1.system.CpuAffinityPool', '10': 'pools'},
    {'1': 'unpinned_roles', '3': 6, '4': 3, '5': 9, '10': 'unpinnedRoles'},
    {'1': 'unassigned', '3': 7, '4': 3, '5': 11, '6': '.kdo.v1.system.CpuAffinityService', '10': 'unassigned'},
  ],
};

/// Descriptor for `GetCpuAffinityResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCpuAffinityResponseDescriptor = $convert.base64Decode(
    'ChZHZXRDcHVBZmZpbml0eVJlc3BvbnNlEhsKCWNwdV9jb3VudBgBIAEoDVIIY3B1Q291bnQSFA'
    'oFY29yZXMYAiADKA1SBWNvcmVzEhIKBG1vZGUYAyABKAlSBG1vZGUSSQoQY29yZV9hbGxvY2F0'
    'aW9ucxgEIAMoCzIeLmtkby52MS5zeXN0ZW0uQ3B1QWZmaW5pdHlDb3JlUg9jb3JlQWxsb2NhdG'
    'lvbnMSNAoFcG9vbHMYBSADKAsyHi5rZG8udjEuc3lzdGVtLkNwdUFmZmluaXR5UG9vbFIFcG9v'
    'bHMSJQoOdW5waW5uZWRfcm9sZXMYBiADKAlSDXVucGlubmVkUm9sZXMSQQoKdW5hc3NpZ25lZB'
    'gHIAMoCzIhLmtkby52MS5zeXN0ZW0uQ3B1QWZmaW5pdHlTZXJ2aWNlUgp1bmFzc2lnbmVk');

@$core.Deprecated('Use cpuAffinityCoreDescriptor instead')
const CpuAffinityCore$json = {
  '1': 'CpuAffinityCore',
  '2': [
    {'1': 'core_id', '3': 1, '4': 1, '5': 13, '10': 'coreId'},
    {'1': 'services', '3': 2, '4': 3, '5': 11, '6': '.kdo.v1.system.CpuAffinityService', '10': 'services'},
    {'1': 'shared_core', '3': 3, '4': 1, '5': 8, '10': 'sharedCore'},
    {'1': 'pool_key', '3': 4, '4': 1, '5': 9, '10': 'poolKey'},
  ],
};

/// Descriptor for `CpuAffinityCore`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cpuAffinityCoreDescriptor = $convert.base64Decode(
    'Cg9DcHVBZmZpbml0eUNvcmUSFwoHY29yZV9pZBgBIAEoDVIGY29yZUlkEj0KCHNlcnZpY2VzGA'
    'IgAygLMiEua2RvLnYxLnN5c3RlbS5DcHVBZmZpbml0eVNlcnZpY2VSCHNlcnZpY2VzEh8KC3No'
    'YXJlZF9jb3JlGAMgASgIUgpzaGFyZWRDb3JlEhkKCHBvb2xfa2V5GAQgASgJUgdwb29sS2V5');

@$core.Deprecated('Use cpuAffinityPoolDescriptor instead')
const CpuAffinityPool$json = {
  '1': 'CpuAffinityPool',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'roles', '3': 2, '4': 3, '5': 9, '10': 'roles'},
    {'1': 'reserved_cores', '3': 3, '4': 3, '5': 13, '10': 'reservedCores'},
    {'1': 'used_cores', '3': 4, '4': 3, '5': 13, '10': 'usedCores'},
  ],
};

/// Descriptor for `CpuAffinityPool`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cpuAffinityPoolDescriptor = $convert.base64Decode(
    'Cg9DcHVBZmZpbml0eVBvb2wSEAoDa2V5GAEgASgJUgNrZXkSFAoFcm9sZXMYAiADKAlSBXJvbG'
    'VzEiUKDnJlc2VydmVkX2NvcmVzGAMgAygNUg1yZXNlcnZlZENvcmVzEh0KCnVzZWRfY29yZXMY'
    'BCADKA1SCXVzZWRDb3Jlcw==');

@$core.Deprecated('Use cpuAffinityServiceDescriptor instead')
const CpuAffinityService$json = {
  '1': 'CpuAffinityService',
  '2': [
    {'1': 'role', '3': 1, '4': 1, '5': 9, '10': 'role'},
    {'1': 'thread', '3': 2, '4': 1, '5': 9, '10': 'thread'},
    {'1': 'pinned', '3': 3, '4': 1, '5': 8, '10': 'pinned'},
    {'1': 'unpinned_fallback', '3': 4, '4': 1, '5': 8, '10': 'unpinnedFallback'},
  ],
};

/// Descriptor for `CpuAffinityService`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List cpuAffinityServiceDescriptor = $convert.base64Decode(
    'ChJDcHVBZmZpbml0eVNlcnZpY2USEgoEcm9sZRgBIAEoCVIEcm9sZRIWCgZ0aHJlYWQYAiABKA'
    'lSBnRocmVhZBIWCgZwaW5uZWQYAyABKAhSBnBpbm5lZBIrChF1bnBpbm5lZF9mYWxsYmFjaxgE'
    'IAEoCFIQdW5waW5uZWRGYWxsYmFjaw==');

