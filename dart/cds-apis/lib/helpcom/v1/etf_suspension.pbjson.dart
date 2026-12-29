// This is a generated file - do not edit.
//
// Generated from helpcom/v1/etf_suspension.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use suspensionSideDescriptor instead')
const SuspensionSide$json = {
  '1': 'SuspensionSide',
  '2': [
    {'1': 'SUSPENSION_SIDE_UNSPECIFIED', '2': 0},
    {'1': 'SUSPENSION_SIDE_BOTH', '2': 1},
    {'1': 'SUSPENSION_SIDE_CREATION', '2': 2},
    {'1': 'SUSPENSION_SIDE_REDEMPTION', '2': 3},
  ],
};

/// Descriptor for `SuspensionSide`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List suspensionSideDescriptor = $convert.base64Decode(
    'Cg5TdXNwZW5zaW9uU2lkZRIfChtTVVNQRU5TSU9OX1NJREVfVU5TUEVDSUZJRUQQABIYChRTVV'
    'NQRU5TSU9OX1NJREVfQk9USBABEhwKGFNVU1BFTlNJT05fU0lERV9DUkVBVElPThACEh4KGlNV'
    'U1BFTlNJT05fU0lERV9SRURFTVBUSU9OEAM=');

@$core.Deprecated('Use etfSuspensionDescriptor instead')
const EtfSuspension$json = {
  '1': 'EtfSuspension',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'symbol', '3': 2, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'code', '3': 3, '4': 1, '5': 9, '10': 'code'},
    {'1': 'display_name', '3': 4, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'side', '3': 5, '4': 1, '5': 14, '6': '.helpcom.v1.etf_suspension.SuspensionSide', '10': 'side'},
    {'1': 'start_date', '3': 6, '4': 1, '5': 9, '10': 'startDate'},
    {'1': 'end_date', '3': 7, '4': 1, '5': 9, '10': 'endDate'},
    {'1': 'reason', '3': 8, '4': 1, '5': 9, '10': 'reason'},
    {'1': 'disclosure_no', '3': 9, '4': 1, '5': 9, '10': 'disclosureNo'},
    {'1': 'disclosed_time', '3': 10, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'disclosedTime'},
    {'1': 'corrected', '3': 11, '4': 1, '5': 8, '10': 'corrected'},
    {'1': 'original_disclosure_no', '3': 12, '4': 1, '5': 9, '10': 'originalDisclosureNo'},
    {'1': 'withdrawn', '3': 13, '4': 1, '5': 8, '10': 'withdrawn'},
    {'1': 'conflict', '3': 14, '4': 1, '5': 8, '10': 'conflict'},
    {'1': 'superseded_by_disclosure_no', '3': 15, '4': 1, '5': 9, '10': 'supersededByDisclosureNo'},
  ],
  '7': {},
};

/// Descriptor for `EtfSuspension`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List etfSuspensionDescriptor = $convert.base64Decode(
    'Cg1FdGZTdXNwZW5zaW9uEhIKBG5hbWUYASABKAlSBG5hbWUSFgoGc3ltYm9sGAIgASgJUgZzeW'
    '1ib2wSEgoEY29kZRgDIAEoCVIEY29kZRIhCgxkaXNwbGF5X25hbWUYBCABKAlSC2Rpc3BsYXlO'
    'YW1lEj0KBHNpZGUYBSABKA4yKS5oZWxwY29tLnYxLmV0Zl9zdXNwZW5zaW9uLlN1c3BlbnNpb2'
    '5TaWRlUgRzaWRlEh0KCnN0YXJ0X2RhdGUYBiABKAlSCXN0YXJ0RGF0ZRIZCghlbmRfZGF0ZRgH'
    'IAEoCVIHZW5kRGF0ZRIWCgZyZWFzb24YCCABKAlSBnJlYXNvbhIjCg1kaXNjbG9zdXJlX25vGA'
    'kgASgJUgxkaXNjbG9zdXJlTm8SQQoOZGlzY2xvc2VkX3RpbWUYCiABKAsyGi5nb29nbGUucHJv'
    'dG9idWYuVGltZXN0YW1wUg1kaXNjbG9zZWRUaW1lEhwKCWNvcnJlY3RlZBgLIAEoCFIJY29ycm'
    'VjdGVkEjQKFm9yaWdpbmFsX2Rpc2Nsb3N1cmVfbm8YDCABKAlSFG9yaWdpbmFsRGlzY2xvc3Vy'
    'ZU5vEhwKCXdpdGhkcmF3bhgNIAEoCFIJd2l0aGRyYXduEhoKCGNvbmZsaWN0GA4gASgIUghjb2'
    '5mbGljdBI9ChtzdXBlcnNlZGVkX2J5X2Rpc2Nsb3N1cmVfbm8YDyABKAlSGHN1cGVyc2VkZWRC'
    'eURpc2Nsb3N1cmVObzpc6kFZCiFoZWxwY29tLmNkc2FwaXMueHl6L0V0ZlN1c3BlbnNpb24SNG'
    'Rpc2Nsb3N1cmVzL3tkaXNjbG9zdXJlfS9ldGZTdXNwZW5zaW9ucy97c3VzcGVuc2lvbn0=');

@$core.Deprecated('Use etfSuspensionFeedStatusDescriptor instead')
const EtfSuspensionFeedStatus$json = {
  '1': 'EtfSuspensionFeedStatus',
  '2': [
    {'1': 'state', '3': 1, '4': 1, '5': 14, '6': '.helpcom.v1.etf_suspension.EtfSuspensionFeedStatus.State', '10': 'state'},
    {'1': 'last_received_time', '3': 2, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'lastReceivedTime'},
    {'1': 'unreadable_disclosure_nos', '3': 3, '4': 3, '5': 9, '10': 'unreadableDisclosureNos'},
  ],
  '4': [EtfSuspensionFeedStatus_State$json],
};

@$core.Deprecated('Use etfSuspensionFeedStatusDescriptor instead')
const EtfSuspensionFeedStatus_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNSPECIFIED', '2': 0},
    {'1': 'STATE_RECEIVING', '2': 1},
    {'1': 'STATE_LOADING', '2': 2},
    {'1': 'STATE_DISCONNECTED', '2': 3},
  ],
};

/// Descriptor for `EtfSuspensionFeedStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List etfSuspensionFeedStatusDescriptor = $convert.base64Decode(
    'ChdFdGZTdXNwZW5zaW9uRmVlZFN0YXR1cxJOCgVzdGF0ZRgBIAEoDjI4LmhlbHBjb20udjEuZX'
    'RmX3N1c3BlbnNpb24uRXRmU3VzcGVuc2lvbkZlZWRTdGF0dXMuU3RhdGVSBXN0YXRlEkgKEmxh'
    'c3RfcmVjZWl2ZWRfdGltZRgCIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSEGxhc3'
    'RSZWNlaXZlZFRpbWUSOgoZdW5yZWFkYWJsZV9kaXNjbG9zdXJlX25vcxgDIAMoCVIXdW5yZWFk'
    'YWJsZURpc2Nsb3N1cmVOb3MiXgoFU3RhdGUSFQoRU1RBVEVfVU5TUEVDSUZJRUQQABITCg9TVE'
    'FURV9SRUNFSVZJTkcQARIRCg1TVEFURV9MT0FESU5HEAISFgoSU1RBVEVfRElTQ09OTkVDVEVE'
    'EAM=');

@$core.Deprecated('Use listEtfSuspensionsRequestDescriptor instead')
const ListEtfSuspensionsRequest$json = {
  '1': 'ListEtfSuspensionsRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 5, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'codes', '3': 3, '4': 3, '5': 9, '8': {}, '10': 'codes'},
    {'1': 'as_of_date', '3': 4, '4': 1, '5': 9, '8': {}, '9': 2, '10': 'asOfDate', '17': true},
    {'1': 'show_withdrawn', '3': 5, '4': 1, '5': 8, '8': {}, '10': 'showWithdrawn'},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
    {'1': '_as_of_date'},
  ],
};

/// Descriptor for `ListEtfSuspensionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listEtfSuspensionsRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0RXRmU3VzcGVuc2lvbnNSZXF1ZXN0EiAKCXBhZ2Vfc2l6ZRgBIAEoBUgAUghwYWdlU2'
    'l6ZYgBARIiCgpwYWdlX3Rva2VuGAIgASgJSAFSCXBhZ2VUb2tlbogBARIaCgVjb2RlcxgDIAMo'
    'CUIE4kEBAVIFY29kZXMSJwoKYXNfb2ZfZGF0ZRgEIAEoCUIE4kEBAUgCUghhc09mRGF0ZYgBAR'
    'IrCg5zaG93X3dpdGhkcmF3bhgFIAEoCEIE4kEBAVINc2hvd1dpdGhkcmF3bkIMCgpfcGFnZV9z'
    'aXplQg0KC19wYWdlX3Rva2VuQg0KC19hc19vZl9kYXRl');

@$core.Deprecated('Use listEtfSuspensionsResponseDescriptor instead')
const ListEtfSuspensionsResponse$json = {
  '1': 'ListEtfSuspensionsResponse',
  '2': [
    {'1': 'etf_suspensions', '3': 1, '4': 3, '5': 11, '6': '.helpcom.v1.etf_suspension.EtfSuspension', '10': 'etfSuspensions'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
    {'1': 'status', '3': 3, '4': 1, '5': 11, '6': '.helpcom.v1.etf_suspension.EtfSuspensionFeedStatus', '10': 'status'},
  ],
};

/// Descriptor for `ListEtfSuspensionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listEtfSuspensionsResponseDescriptor = $convert.base64Decode(
    'ChpMaXN0RXRmU3VzcGVuc2lvbnNSZXNwb25zZRJRCg9ldGZfc3VzcGVuc2lvbnMYASADKAsyKC'
    '5oZWxwY29tLnYxLmV0Zl9zdXNwZW5zaW9uLkV0ZlN1c3BlbnNpb25SDmV0ZlN1c3BlbnNpb25z'
    'EiYKD25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tlbhJKCgZzdGF0dXMYAyABKA'
    'syMi5oZWxwY29tLnYxLmV0Zl9zdXNwZW5zaW9uLkV0ZlN1c3BlbnNpb25GZWVkU3RhdHVzUgZz'
    'dGF0dXM=');

@$core.Deprecated('Use streamEtfSuspensionsRequestDescriptor instead')
const StreamEtfSuspensionsRequest$json = {
  '1': 'StreamEtfSuspensionsRequest',
  '2': [
    {'1': 'codes', '3': 1, '4': 3, '5': 9, '8': {}, '10': 'codes'},
  ],
};

/// Descriptor for `StreamEtfSuspensionsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamEtfSuspensionsRequestDescriptor = $convert.base64Decode(
    'ChtTdHJlYW1FdGZTdXNwZW5zaW9uc1JlcXVlc3QSGgoFY29kZXMYASADKAlCBOJBAQFSBWNvZG'
    'Vz');

@$core.Deprecated('Use streamEtfSuspensionsResponseDescriptor instead')
const StreamEtfSuspensionsResponse$json = {
  '1': 'StreamEtfSuspensionsResponse',
  '2': [
    {'1': 'event_type', '3': 1, '4': 1, '5': 14, '6': '.helpcom.v1.etf_suspension.StreamEtfSuspensionsResponse.EventType', '10': 'eventType'},
    {'1': 'etf_suspensions', '3': 2, '4': 3, '5': 11, '6': '.helpcom.v1.etf_suspension.EtfSuspension', '10': 'etfSuspensions'},
    {'1': 'status', '3': 3, '4': 1, '5': 11, '6': '.helpcom.v1.etf_suspension.EtfSuspensionFeedStatus', '10': 'status'},
  ],
  '4': [StreamEtfSuspensionsResponse_EventType$json],
};

@$core.Deprecated('Use streamEtfSuspensionsResponseDescriptor instead')
const StreamEtfSuspensionsResponse_EventType$json = {
  '1': 'EventType',
  '2': [
    {'1': 'EVENT_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'EVENT_TYPE_SNAPSHOT', '2': 1},
    {'1': 'EVENT_TYPE_SNAPSHOT_END', '2': 2},
    {'1': 'EVENT_TYPE_CHANGED', '2': 3},
    {'1': 'EVENT_TYPE_HEARTBEAT', '2': 4},
  ],
};

/// Descriptor for `StreamEtfSuspensionsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamEtfSuspensionsResponseDescriptor = $convert.base64Decode(
    'ChxTdHJlYW1FdGZTdXNwZW5zaW9uc1Jlc3BvbnNlEmAKCmV2ZW50X3R5cGUYASABKA4yQS5oZW'
    'xwY29tLnYxLmV0Zl9zdXNwZW5zaW9uLlN0cmVhbUV0ZlN1c3BlbnNpb25zUmVzcG9uc2UuRXZl'
    'bnRUeXBlUglldmVudFR5cGUSUQoPZXRmX3N1c3BlbnNpb25zGAIgAygLMiguaGVscGNvbS52MS'
    '5ldGZfc3VzcGVuc2lvbi5FdGZTdXNwZW5zaW9uUg5ldGZTdXNwZW5zaW9ucxJKCgZzdGF0dXMY'
    'AyABKAsyMi5oZWxwY29tLnYxLmV0Zl9zdXNwZW5zaW9uLkV0ZlN1c3BlbnNpb25GZWVkU3RhdH'
    'VzUgZzdGF0dXMijwEKCUV2ZW50VHlwZRIaChZFVkVOVF9UWVBFX1VOU1BFQ0lGSUVEEAASFwoT'
    'RVZFTlRfVFlQRV9TTkFQU0hPVBABEhsKF0VWRU5UX1RZUEVfU05BUFNIT1RfRU5EEAISFgoSRV'
    'ZFTlRfVFlQRV9DSEFOR0VEEAMSGAoURVZFTlRfVFlQRV9IRUFSVEJFQVQQBA==');

