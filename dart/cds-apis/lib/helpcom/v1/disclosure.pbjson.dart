// This is a generated file - do not edit.
//
// Generated from helpcom/v1/disclosure.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use disclosureDescriptor instead')
const Disclosure$json = {
  '1': 'Disclosure',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'disclosure_no', '3': 2, '4': 1, '5': 9, '10': 'disclosureNo'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '10': 'title'},
    {'1': 'disclosed_time', '3': 4, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'disclosedTime'},
    {'1': 'body_text', '3': 5, '4': 1, '5': 9, '10': 'bodyText'},
    {'1': 'body_html', '3': 6, '4': 1, '5': 9, '10': 'bodyHtml'},
  ],
  '7': {},
};

/// Descriptor for `Disclosure`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List disclosureDescriptor = $convert.base64Decode(
    'CgpEaXNjbG9zdXJlEhIKBG5hbWUYASABKAlSBG5hbWUSIwoNZGlzY2xvc3VyZV9ubxgCIAEoCV'
    'IMZGlzY2xvc3VyZU5vEhQKBXRpdGxlGAMgASgJUgV0aXRsZRJBCg5kaXNjbG9zZWRfdGltZRgE'
    'IAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSDWRpc2Nsb3NlZFRpbWUSGwoJYm9keV'
    '90ZXh0GAUgASgJUghib2R5VGV4dBIbCglib2R5X2h0bWwYBiABKAlSCGJvZHlIdG1sOj3qQToK'
    'HmhlbHBjb20uY2RzYXBpcy54eXovRGlzY2xvc3VyZRIYZGlzY2xvc3VyZXMve2Rpc2Nsb3N1cm'
    'V9');

@$core.Deprecated('Use getDisclosureRequestDescriptor instead')
const GetDisclosureRequest$json = {
  '1': 'GetDisclosureRequest',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'name'},
  ],
};

/// Descriptor for `GetDisclosureRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getDisclosureRequestDescriptor = $convert.base64Decode(
    'ChRHZXREaXNjbG9zdXJlUmVxdWVzdBI7CgRuYW1lGAEgASgJQifiQQEC+kEgCh5oZWxwY29tLm'
    'Nkc2FwaXMueHl6L0Rpc2Nsb3N1cmVSBG5hbWU=');

