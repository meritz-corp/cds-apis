// This is a generated file - do not edit.
//
// Generated from helpcom/v1/index.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use indexDescriptor instead')
const Index$json = {
  '1': 'Index',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'code', '3': 2, '4': 1, '5': 9, '10': 'code'},
    {'1': 'symbol', '3': 3, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'display_name', '3': 4, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'effective_date', '3': 5, '4': 1, '5': 9, '10': 'effectiveDate'},
    {'1': 'prev_close', '3': 6, '4': 1, '5': 9, '10': 'prevClose'},
    {'1': 'constituent_count', '3': 7, '4': 1, '5': 5, '10': 'constituentCount'},
    {'1': 'next_rebalance_date', '3': 8, '4': 1, '5': 9, '10': 'nextRebalanceDate'},
  ],
  '7': {},
};

/// Descriptor for `Index`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List indexDescriptor = $convert.base64Decode(
    'CgVJbmRleBISCgRuYW1lGAEgASgJUgRuYW1lEhIKBGNvZGUYAiABKAlSBGNvZGUSFgoGc3ltYm'
    '9sGAMgASgJUgZzeW1ib2wSIQoMZGlzcGxheV9uYW1lGAQgASgJUgtkaXNwbGF5TmFtZRIlCg5l'
    'ZmZlY3RpdmVfZGF0ZRgFIAEoCVINZWZmZWN0aXZlRGF0ZRIdCgpwcmV2X2Nsb3NlGAYgASgJUg'
    'lwcmV2Q2xvc2USKwoRY29uc3RpdHVlbnRfY291bnQYByABKAVSEGNvbnN0aXR1ZW50Q291bnQS'
    'LgoTbmV4dF9yZWJhbGFuY2VfZGF0ZRgIIAEoCVIRbmV4dFJlYmFsYW5jZURhdGU6LupBKwoZaG'
    'VscGNvbS5jZHNhcGlzLnh5ei9JbmRleBIOaW5kaWNlcy97Y29kZX0=');

@$core.Deprecated('Use indexConstituentDescriptor instead')
const IndexConstituent$json = {
  '1': 'IndexConstituent',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'symbol', '3': 2, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'code', '3': 3, '4': 1, '5': 9, '10': 'code'},
    {'1': 'display_name', '3': 4, '4': 1, '5': 9, '10': 'displayName'},
    {'1': 'effective_date', '3': 5, '4': 1, '5': 9, '10': 'effectiveDate'},
    {'1': 'weight', '3': 6, '4': 1, '5': 1, '10': 'weight'},
    {'1': 'prev_close', '3': 7, '4': 1, '5': 9, '10': 'prevClose'},
    {'1': 'listed_shares', '3': 8, '4': 1, '5': 3, '10': 'listedShares'},
    {'1': 'free_float_ratio', '3': 9, '4': 1, '5': 1, '10': 'freeFloatRatio'},
    {'1': 'index_shares', '3': 10, '4': 1, '5': 1, '10': 'indexShares'},
  ],
  '7': {},
};

/// Descriptor for `IndexConstituent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List indexConstituentDescriptor = $convert.base64Decode(
    'ChBJbmRleENvbnN0aXR1ZW50EhIKBG5hbWUYASABKAlSBG5hbWUSFgoGc3ltYm9sGAIgASgJUg'
    'ZzeW1ib2wSEgoEY29kZRgDIAEoCVIEY29kZRIhCgxkaXNwbGF5X25hbWUYBCABKAlSC2Rpc3Bs'
    'YXlOYW1lEiUKDmVmZmVjdGl2ZV9kYXRlGAUgASgJUg1lZmZlY3RpdmVEYXRlEhYKBndlaWdodB'
    'gGIAEoAVIGd2VpZ2h0Eh0KCnByZXZfY2xvc2UYByABKAlSCXByZXZDbG9zZRIjCg1saXN0ZWRf'
    'c2hhcmVzGAggASgDUgxsaXN0ZWRTaGFyZXMSKAoQZnJlZV9mbG9hdF9yYXRpbxgJIAEoAVIOZn'
    'JlZUZsb2F0UmF0aW8SIQoMaW5kZXhfc2hhcmVzGAogASgBUgtpbmRleFNoYXJlczpQ6kFNCiRo'
    'ZWxwY29tLmNkc2FwaXMueHl6L0luZGV4Q29uc3RpdHVlbnQSJWluZGljZXMve2luZGV4fS9jb2'
    '5zdGl0dWVudHMve3N5bWJvbH0=');

@$core.Deprecated('Use getIndexRequestDescriptor instead')
const GetIndexRequest$json = {
  '1': 'GetIndexRequest',
  '2': [
    {'1': 'index', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'index'},
    {'1': 'as_of_date', '3': 2, '4': 1, '5': 9, '8': {}, '9': 0, '10': 'asOfDate', '17': true},
  ],
  '8': [
    {'1': '_as_of_date'},
  ],
};

/// Descriptor for `GetIndexRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getIndexRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRJbmRleFJlcXVlc3QSOAoFaW5kZXgYASABKAlCIuJBAQL6QRsKGWhlbHBjb20uY2RzYX'
    'Bpcy54eXovSW5kZXhSBWluZGV4EicKCmFzX29mX2RhdGUYAiABKAlCBOJBAQFIAFIIYXNPZkRh'
    'dGWIAQFCDQoLX2FzX29mX2RhdGU=');

@$core.Deprecated('Use listIndicesRequestDescriptor instead')
const ListIndicesRequest$json = {
  '1': 'ListIndicesRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 5, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'filter', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'filter'},
    {'1': 'as_of_date', '3': 4, '4': 1, '5': 9, '8': {}, '9': 2, '10': 'asOfDate', '17': true},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
    {'1': '_as_of_date'},
  ],
};

/// Descriptor for `ListIndicesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listIndicesRequestDescriptor = $convert.base64Decode(
    'ChJMaXN0SW5kaWNlc1JlcXVlc3QSIAoJcGFnZV9zaXplGAEgASgFSABSCHBhZ2VTaXpliAEBEi'
    'IKCnBhZ2VfdG9rZW4YAiABKAlIAVIJcGFnZVRva2VuiAEBEhwKBmZpbHRlchgDIAEoCUIE4kEB'
    'AVIGZmlsdGVyEicKCmFzX29mX2RhdGUYBCABKAlCBOJBAQFIAlIIYXNPZkRhdGWIAQFCDAoKX3'
    'BhZ2Vfc2l6ZUINCgtfcGFnZV90b2tlbkINCgtfYXNfb2ZfZGF0ZQ==');

@$core.Deprecated('Use listIndicesResponseDescriptor instead')
const ListIndicesResponse$json = {
  '1': 'ListIndicesResponse',
  '2': [
    {'1': 'indices', '3': 1, '4': 3, '5': 11, '6': '.helpcom.v1.index.Index', '10': 'indices'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListIndicesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listIndicesResponseDescriptor = $convert.base64Decode(
    'ChNMaXN0SW5kaWNlc1Jlc3BvbnNlEjEKB2luZGljZXMYASADKAsyFy5oZWxwY29tLnYxLmluZG'
    'V4LkluZGV4UgdpbmRpY2VzEiYKD25leHRfcGFnZV90b2tlbhgCIAEoCVINbmV4dFBhZ2VUb2tl'
    'bg==');

@$core.Deprecated('Use listIndexConstituentsRequestDescriptor instead')
const ListIndexConstituentsRequest$json = {
  '1': 'ListIndexConstituentsRequest',
  '2': [
    {'1': 'parent', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'parent'},
    {'1': 'page_size', '3': 2, '4': 1, '5': 5, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'as_of_date', '3': 4, '4': 1, '5': 9, '8': {}, '9': 2, '10': 'asOfDate', '17': true},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
    {'1': '_as_of_date'},
  ],
};

/// Descriptor for `ListIndexConstituentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listIndexConstituentsRequestDescriptor = $convert.base64Decode(
    'ChxMaXN0SW5kZXhDb25zdGl0dWVudHNSZXF1ZXN0EkUKBnBhcmVudBgBIAEoCUIt4kEBAvpBJh'
    'IkaGVscGNvbS5jZHNhcGlzLnh5ei9JbmRleENvbnN0aXR1ZW50UgZwYXJlbnQSIAoJcGFnZV9z'
    'aXplGAIgASgFSABSCHBhZ2VTaXpliAEBEiIKCnBhZ2VfdG9rZW4YAyABKAlIAVIJcGFnZVRva2'
    'VuiAEBEicKCmFzX29mX2RhdGUYBCABKAlCBOJBAQFIAlIIYXNPZkRhdGWIAQFCDAoKX3BhZ2Vf'
    'c2l6ZUINCgtfcGFnZV90b2tlbkINCgtfYXNfb2ZfZGF0ZQ==');

@$core.Deprecated('Use listIndexConstituentsResponseDescriptor instead')
const ListIndexConstituentsResponse$json = {
  '1': 'ListIndexConstituentsResponse',
  '2': [
    {'1': 'constituents', '3': 1, '4': 3, '5': 11, '6': '.helpcom.v1.index.IndexConstituent', '10': 'constituents'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListIndexConstituentsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listIndexConstituentsResponseDescriptor = $convert.base64Decode(
    'Ch1MaXN0SW5kZXhDb25zdGl0dWVudHNSZXNwb25zZRJGCgxjb25zdGl0dWVudHMYASADKAsyIi'
    '5oZWxwY29tLnYxLmluZGV4LkluZGV4Q29uc3RpdHVlbnRSDGNvbnN0aXR1ZW50cxImCg9uZXh0'
    'X3BhZ2VfdG9rZW4YAiABKAlSDW5leHRQYWdlVG9rZW4=');

