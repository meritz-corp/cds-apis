// This is a generated file - do not edit.
//
// Generated from kdo/v1/market.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use etfOrderbookDataDescriptor instead')
const EtfOrderbookData$json = {
  '1': 'EtfOrderbookData',
  '2': [
    {'1': 'bid_prices', '3': 1, '4': 3, '5': 9, '10': 'bidPrices'},
    {'1': 'ask_prices', '3': 2, '4': 3, '5': 9, '10': 'askPrices'},
    {'1': 'bid_quantities', '3': 3, '4': 3, '5': 3, '10': 'bidQuantities'},
    {'1': 'ask_quantities', '3': 4, '4': 3, '5': 3, '10': 'askQuantities'},
    {'1': 'lp_bid_quantities', '3': 5, '4': 3, '5': 3, '10': 'lpBidQuantities'},
    {'1': 'lp_ask_quantities', '3': 6, '4': 3, '5': 3, '10': 'lpAskQuantities'},
    {'1': 'mid_price', '3': 7, '4': 1, '5': 9, '10': 'midPrice'},
    {'1': 'mid_ask_quantity', '3': 8, '4': 1, '5': 3, '10': 'midAskQuantity'},
    {'1': 'mid_bid_quantity', '3': 9, '4': 1, '5': 3, '10': 'midBidQuantity'},
    {'1': 'ask_quote_total_quantity', '3': 10, '4': 1, '5': 3, '10': 'askQuoteTotalQuantity'},
    {'1': 'bid_quote_total_quantity', '3': 11, '4': 1, '5': 3, '10': 'bidQuoteTotalQuantity'},
    {'1': 'est_price', '3': 12, '4': 1, '5': 9, '10': 'estPrice'},
    {'1': 'est_volume', '3': 13, '4': 1, '5': 3, '10': 'estVolume'},
    {'1': 'session_id', '3': 14, '4': 1, '5': 14, '6': '.kdo.v1.common.SessionId', '10': 'sessionId'},
  ],
};

/// Descriptor for `EtfOrderbookData`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List etfOrderbookDataDescriptor = $convert.base64Decode(
    'ChBFdGZPcmRlcmJvb2tEYXRhEh0KCmJpZF9wcmljZXMYASADKAlSCWJpZFByaWNlcxIdCgphc2'
    'tfcHJpY2VzGAIgAygJUglhc2tQcmljZXMSJQoOYmlkX3F1YW50aXRpZXMYAyADKANSDWJpZFF1'
    'YW50aXRpZXMSJQoOYXNrX3F1YW50aXRpZXMYBCADKANSDWFza1F1YW50aXRpZXMSKgoRbHBfYm'
    'lkX3F1YW50aXRpZXMYBSADKANSD2xwQmlkUXVhbnRpdGllcxIqChFscF9hc2tfcXVhbnRpdGll'
    'cxgGIAMoA1IPbHBBc2tRdWFudGl0aWVzEhsKCW1pZF9wcmljZRgHIAEoCVIIbWlkUHJpY2USKA'
    'oQbWlkX2Fza19xdWFudGl0eRgIIAEoA1IObWlkQXNrUXVhbnRpdHkSKAoQbWlkX2JpZF9xdWFu'
    'dGl0eRgJIAEoA1IObWlkQmlkUXVhbnRpdHkSNwoYYXNrX3F1b3RlX3RvdGFsX3F1YW50aXR5GA'
    'ogASgDUhVhc2tRdW90ZVRvdGFsUXVhbnRpdHkSNwoYYmlkX3F1b3RlX3RvdGFsX3F1YW50aXR5'
    'GAsgASgDUhViaWRRdW90ZVRvdGFsUXVhbnRpdHkSGwoJZXN0X3ByaWNlGAwgASgJUghlc3RQcm'
    'ljZRIdCgplc3Rfdm9sdW1lGA0gASgDUgllc3RWb2x1bWUSNwoKc2Vzc2lvbl9pZBgOIAEoDjIY'
    'Lmtkby52MS5jb21tb24uU2Vzc2lvbklkUglzZXNzaW9uSWQ=');

@$core.Deprecated('Use futuresOrderbookDataDescriptor instead')
const FuturesOrderbookData$json = {
  '1': 'FuturesOrderbookData',
  '2': [
    {'1': 'bid_prices', '3': 1, '4': 3, '5': 9, '10': 'bidPrices'},
    {'1': 'ask_prices', '3': 2, '4': 3, '5': 9, '10': 'askPrices'},
    {'1': 'bid_quantities', '3': 3, '4': 3, '5': 3, '10': 'bidQuantities'},
    {'1': 'ask_quantities', '3': 4, '4': 3, '5': 3, '10': 'askQuantities'},
    {'1': 'bid_counts', '3': 5, '4': 3, '5': 3, '10': 'bidCounts'},
    {'1': 'ask_counts', '3': 6, '4': 3, '5': 3, '10': 'askCounts'},
    {'1': 'ask_quote_total_quantity', '3': 7, '4': 1, '5': 3, '10': 'askQuoteTotalQuantity'},
    {'1': 'bid_quote_total_quantity', '3': 8, '4': 1, '5': 3, '10': 'bidQuoteTotalQuantity'},
    {'1': 'mid_price', '3': 9, '4': 1, '5': 9, '10': 'midPrice'},
    {'1': 'est_price', '3': 10, '4': 1, '5': 9, '10': 'estPrice'},
    {'1': 'est_volume', '3': 11, '4': 1, '5': 3, '10': 'estVolume'},
    {'1': 'session_id', '3': 12, '4': 1, '5': 14, '6': '.kdo.v1.common.SessionId', '10': 'sessionId'},
  ],
};

/// Descriptor for `FuturesOrderbookData`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List futuresOrderbookDataDescriptor = $convert.base64Decode(
    'ChRGdXR1cmVzT3JkZXJib29rRGF0YRIdCgpiaWRfcHJpY2VzGAEgAygJUgliaWRQcmljZXMSHQ'
    'oKYXNrX3ByaWNlcxgCIAMoCVIJYXNrUHJpY2VzEiUKDmJpZF9xdWFudGl0aWVzGAMgAygDUg1i'
    'aWRRdWFudGl0aWVzEiUKDmFza19xdWFudGl0aWVzGAQgAygDUg1hc2tRdWFudGl0aWVzEh0KCm'
    'JpZF9jb3VudHMYBSADKANSCWJpZENvdW50cxIdCgphc2tfY291bnRzGAYgAygDUglhc2tDb3Vu'
    'dHMSNwoYYXNrX3F1b3RlX3RvdGFsX3F1YW50aXR5GAcgASgDUhVhc2tRdW90ZVRvdGFsUXVhbn'
    'RpdHkSNwoYYmlkX3F1b3RlX3RvdGFsX3F1YW50aXR5GAggASgDUhViaWRRdW90ZVRvdGFsUXVh'
    'bnRpdHkSGwoJbWlkX3ByaWNlGAkgASgJUghtaWRQcmljZRIbCgllc3RfcHJpY2UYCiABKAlSCG'
    'VzdFByaWNlEh0KCmVzdF92b2x1bWUYCyABKANSCWVzdFZvbHVtZRI3CgpzZXNzaW9uX2lkGAwg'
    'ASgOMhgua2RvLnYxLmNvbW1vbi5TZXNzaW9uSWRSCXNlc3Npb25JZA==');

@$core.Deprecated('Use etfNavDescriptor instead')
const EtfNav$json = {
  '1': 'EtfNav',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
    {'1': 'etf_symbol', '3': 2, '4': 1, '5': 9, '10': 'etfSymbol'},
    {'1': 'theory_nav', '3': 10, '4': 1, '5': 9, '10': 'theoryNav'},
    {'1': 'krx_nav', '3': 11, '4': 1, '5': 9, '10': 'krxNav'},
  ],
};

/// Descriptor for `EtfNav`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List etfNavDescriptor = $convert.base64Decode(
    'CgZFdGZOYXYSEgoEbmFtZRgBIAEoCVIEbmFtZRIdCgpldGZfc3ltYm9sGAIgASgJUglldGZTeW'
    '1ib2wSHQoKdGhlb3J5X25hdhgKIAEoCVIJdGhlb3J5TmF2EhcKB2tyeF9uYXYYCyABKAlSBmty'
    'eE5hdg==');

@$core.Deprecated('Use streamEtfOrderbookRequestDescriptor instead')
const StreamEtfOrderbookRequest$json = {
  '1': 'StreamEtfOrderbookRequest',
  '2': [
    {'1': 'etf', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'etf'},
  ],
};

/// Descriptor for `StreamEtfOrderbookRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamEtfOrderbookRequestDescriptor = $convert.base64Decode(
    'ChlTdHJlYW1FdGZPcmRlcmJvb2tSZXF1ZXN0Ei4KA2V0ZhgBIAEoCUIc4kEBAvpBFQoTa2RvLm'
    'Nkc2FwaXMueHl6L0V0ZlIDZXRm');

@$core.Deprecated('Use streamFuturesOrderbookRequestDescriptor instead')
const StreamFuturesOrderbookRequest$json = {
  '1': 'StreamFuturesOrderbookRequest',
  '2': [
    {'1': 'future', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'future'},
  ],
};

/// Descriptor for `StreamFuturesOrderbookRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamFuturesOrderbookRequestDescriptor = $convert.base64Decode(
    'Ch1TdHJlYW1GdXR1cmVzT3JkZXJib29rUmVxdWVzdBI3CgZmdXR1cmUYASABKAlCH+JBAQL6QR'
    'gKFmtkby5jZHNhcGlzLnh5ei9GdXR1cmVSBmZ1dHVyZQ==');

@$core.Deprecated('Use streamStockOrderbookRequestDescriptor instead')
const StreamStockOrderbookRequest$json = {
  '1': 'StreamStockOrderbookRequest',
  '2': [
    {'1': 'stock', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'stock'},
  ],
};

/// Descriptor for `StreamStockOrderbookRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamStockOrderbookRequestDescriptor = $convert.base64Decode(
    'ChtTdHJlYW1TdG9ja09yZGVyYm9va1JlcXVlc3QSNAoFc3RvY2sYASABKAlCHuJBAQL6QRcKFW'
    'tkby5jZHNhcGlzLnh5ei9TdG9ja1IFc3RvY2s=');

@$core.Deprecated('Use streamEtfNavRequestDescriptor instead')
const StreamEtfNavRequest$json = {
  '1': 'StreamEtfNavRequest',
  '2': [
    {'1': 'etf', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'etf'},
  ],
};

/// Descriptor for `StreamEtfNavRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamEtfNavRequestDescriptor = $convert.base64Decode(
    'ChNTdHJlYW1FdGZOYXZSZXF1ZXN0Ei4KA2V0ZhgBIAEoCUIc4kEBAvpBFQoTa2RvLmNkc2FwaX'
    'MueHl6L0V0ZlIDZXRm');

@$core.Deprecated('Use getUserEtfOrderBookRequestDescriptor instead')
const GetUserEtfOrderBookRequest$json = {
  '1': 'GetUserEtfOrderBookRequest',
  '2': [
    {'1': 'etf', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'etf'},
    {'1': 'fund', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'fund'},
  ],
};

/// Descriptor for `GetUserEtfOrderBookRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserEtfOrderBookRequestDescriptor = $convert.base64Decode(
    'ChpHZXRVc2VyRXRmT3JkZXJCb29rUmVxdWVzdBIuCgNldGYYASABKAlCHOJBAQL6QRUKE2tkby'
    '5jZHNhcGlzLnh5ei9FdGZSA2V0ZhIxCgRmdW5kGAIgASgJQh3iQQEC+kEWChRrZG8uY2RzYXBp'
    'cy54eXovRnVuZFIEZnVuZA==');

@$core.Deprecated('Use getUserFutureOrderBookRequestDescriptor instead')
const GetUserFutureOrderBookRequest$json = {
  '1': 'GetUserFutureOrderBookRequest',
  '2': [
    {'1': 'future', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'future'},
    {'1': 'fund', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'fund'},
  ],
};

/// Descriptor for `GetUserFutureOrderBookRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserFutureOrderBookRequestDescriptor = $convert.base64Decode(
    'Ch1HZXRVc2VyRnV0dXJlT3JkZXJCb29rUmVxdWVzdBI3CgZmdXR1cmUYASABKAlCH+JBAQL6QR'
    'gKFmtkby5jZHNhcGlzLnh5ei9GdXR1cmVSBmZ1dHVyZRIxCgRmdW5kGAIgASgJQh3iQQEC+kEW'
    'ChRrZG8uY2RzYXBpcy54eXovRnVuZFIEZnVuZA==');

@$core.Deprecated('Use getUserStockOrderBookRequestDescriptor instead')
const GetUserStockOrderBookRequest$json = {
  '1': 'GetUserStockOrderBookRequest',
  '2': [
    {'1': 'stock', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'stock'},
    {'1': 'fund', '3': 2, '4': 1, '5': 9, '8': {}, '10': 'fund'},
  ],
};

/// Descriptor for `GetUserStockOrderBookRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserStockOrderBookRequestDescriptor = $convert.base64Decode(
    'ChxHZXRVc2VyU3RvY2tPcmRlckJvb2tSZXF1ZXN0EjQKBXN0b2NrGAEgASgJQh7iQQEC+kEXCh'
    'VrZG8uY2RzYXBpcy54eXovU3RvY2tSBXN0b2NrEjEKBGZ1bmQYAiABKAlCHeJBAQL6QRYKFGtk'
    'by5jZHNhcGlzLnh5ei9GdW5kUgRmdW5k');

@$core.Deprecated('Use userOrderbookDataDescriptor instead')
const UserOrderbookData$json = {
  '1': 'UserOrderbookData',
  '2': [
    {'1': 'bid_prices', '3': 1, '4': 3, '5': 9, '10': 'bidPrices'},
    {'1': 'ask_prices', '3': 2, '4': 3, '5': 9, '10': 'askPrices'},
    {'1': 'bid_quantities', '3': 3, '4': 3, '5': 3, '10': 'bidQuantities'},
    {'1': 'ask_quantities', '3': 4, '4': 3, '5': 3, '10': 'askQuantities'},
    {'1': 'order_ids', '3': 5, '4': 3, '5': 3, '10': 'orderIds'},
  ],
};

/// Descriptor for `UserOrderbookData`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userOrderbookDataDescriptor = $convert.base64Decode(
    'ChFVc2VyT3JkZXJib29rRGF0YRIdCgpiaWRfcHJpY2VzGAEgAygJUgliaWRQcmljZXMSHQoKYX'
    'NrX3ByaWNlcxgCIAMoCVIJYXNrUHJpY2VzEiUKDmJpZF9xdWFudGl0aWVzGAMgAygDUg1iaWRR'
    'dWFudGl0aWVzEiUKDmFza19xdWFudGl0aWVzGAQgAygDUg1hc2tRdWFudGl0aWVzEhsKCW9yZG'
    'VyX2lkcxgFIAMoA1IIb3JkZXJJZHM=');

@$core.Deprecated('Use addRawMessagesSocketRequestDescriptor instead')
const AddRawMessagesSocketRequest$json = {
  '1': 'AddRawMessagesSocketRequest',
  '2': [
    {'1': 'multicast_address', '3': 1, '4': 1, '5': 9, '10': 'multicastAddress'},
    {'1': 'multicast_interface', '3': 2, '4': 1, '5': 9, '10': 'multicastInterface'},
    {'1': 'port', '3': 3, '4': 1, '5': 13, '10': 'port'},
    {'1': 'buffer_size', '3': 4, '4': 1, '5': 13, '10': 'bufferSize'},
  ],
};

/// Descriptor for `AddRawMessagesSocketRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRawMessagesSocketRequestDescriptor = $convert.base64Decode(
    'ChtBZGRSYXdNZXNzYWdlc1NvY2tldFJlcXVlc3QSKwoRbXVsdGljYXN0X2FkZHJlc3MYASABKA'
    'lSEG11bHRpY2FzdEFkZHJlc3MSLwoTbXVsdGljYXN0X2ludGVyZmFjZRgCIAEoCVISbXVsdGlj'
    'YXN0SW50ZXJmYWNlEhIKBHBvcnQYAyABKA1SBHBvcnQSHwoLYnVmZmVyX3NpemUYBCABKA1SCm'
    'J1ZmZlclNpemU=');

@$core.Deprecated('Use addRawMessagesSocketResponseDescriptor instead')
const AddRawMessagesSocketResponse$json = {
  '1': 'AddRawMessagesSocketResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'error_message', '3': 2, '4': 1, '5': 9, '10': 'errorMessage'},
  ],
};

/// Descriptor for `AddRawMessagesSocketResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRawMessagesSocketResponseDescriptor = $convert.base64Decode(
    'ChxBZGRSYXdNZXNzYWdlc1NvY2tldFJlc3BvbnNlEhgKB3N1Y2Nlc3MYASABKAhSB3N1Y2Nlc3'
    'MSIwoNZXJyb3JfbWVzc2FnZRgCIAEoCVIMZXJyb3JNZXNzYWdl');

@$core.Deprecated('Use streamRawMessagesRequestDescriptor instead')
const StreamRawMessagesRequest$json = {
  '1': 'StreamRawMessagesRequest',
  '2': [
    {'1': 'socket_ids', '3': 1, '4': 3, '5': 9, '10': 'socketIds'},
    {'1': 'buffer_size', '3': 2, '4': 1, '5': 13, '10': 'bufferSize'},
  ],
};

/// Descriptor for `StreamRawMessagesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamRawMessagesRequestDescriptor = $convert.base64Decode(
    'ChhTdHJlYW1SYXdNZXNzYWdlc1JlcXVlc3QSHQoKc29ja2V0X2lkcxgBIAMoCVIJc29ja2V0SW'
    'RzEh8KC2J1ZmZlcl9zaXplGAIgASgNUgpidWZmZXJTaXpl');

@$core.Deprecated('Use rawMarketMessageDescriptor instead')
const RawMarketMessage$json = {
  '1': 'RawMarketMessage',
  '2': [
    {'1': 'data', '3': 1, '4': 1, '5': 12, '10': 'data'},
    {'1': 'receive_timestamp_ns', '3': 2, '4': 1, '5': 3, '10': 'receiveTimestampNs'},
    {'1': 'sequence_number', '3': 3, '4': 1, '5': 4, '10': 'sequenceNumber'},
  ],
};

/// Descriptor for `RawMarketMessage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List rawMarketMessageDescriptor = $convert.base64Decode(
    'ChBSYXdNYXJrZXRNZXNzYWdlEhIKBGRhdGEYASABKAxSBGRhdGESMAoUcmVjZWl2ZV90aW1lc3'
    'RhbXBfbnMYAiABKANSEnJlY2VpdmVUaW1lc3RhbXBOcxInCg9zZXF1ZW5jZV9udW1iZXIYAyAB'
    'KARSDnNlcXVlbmNlTnVtYmVy');

@$core.Deprecated('Use getMarketSessionResponseDescriptor instead')
const GetMarketSessionResponse$json = {
  '1': 'GetMarketSessionResponse',
  '2': [
    {'1': 'session', '3': 1, '4': 1, '5': 14, '6': '.kdo.v1.common.SessionId', '10': 'session'},
    {'1': 'session_id', '3': 2, '4': 1, '5': 9, '10': 'sessionId'},
    {'1': 'session_name', '3': 3, '4': 1, '5': 9, '10': 'sessionName'},
  ],
};

/// Descriptor for `GetMarketSessionResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMarketSessionResponseDescriptor = $convert.base64Decode(
    'ChhHZXRNYXJrZXRTZXNzaW9uUmVzcG9uc2USMgoHc2Vzc2lvbhgBIAEoDjIYLmtkby52MS5jb2'
    '1tb24uU2Vzc2lvbklkUgdzZXNzaW9uEh0KCnNlc3Npb25faWQYAiABKAlSCXNlc3Npb25JZBIh'
    'CgxzZXNzaW9uX25hbWUYAyABKAlSC3Nlc3Npb25OYW1l');

@$core.Deprecated('Use getMinimalFeedSymbolsResponseDescriptor instead')
const GetMinimalFeedSymbolsResponse$json = {
  '1': 'GetMinimalFeedSymbolsResponse',
  '2': [
    {'1': 'symbols', '3': 1, '4': 3, '5': 9, '10': 'symbols'},
    {'1': 'count', '3': 2, '4': 1, '5': 5, '10': 'count'},
    {'1': 'registered_symbols', '3': 3, '4': 3, '5': 9, '10': 'registeredSymbols'},
    {'1': 'registered_count', '3': 4, '4': 1, '5': 5, '10': 'registeredCount'},
  ],
};

/// Descriptor for `GetMinimalFeedSymbolsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getMinimalFeedSymbolsResponseDescriptor = $convert.base64Decode(
    'Ch1HZXRNaW5pbWFsRmVlZFN5bWJvbHNSZXNwb25zZRIYCgdzeW1ib2xzGAEgAygJUgdzeW1ib2'
    'xzEhQKBWNvdW50GAIgASgFUgVjb3VudBItChJyZWdpc3RlcmVkX3N5bWJvbHMYAyADKAlSEXJl'
    'Z2lzdGVyZWRTeW1ib2xzEikKEHJlZ2lzdGVyZWRfY291bnQYBCABKAVSD3JlZ2lzdGVyZWRDb3'
    'VudA==');

@$core.Deprecated('Use getFullFeedSymbolsResponseDescriptor instead')
const GetFullFeedSymbolsResponse$json = {
  '1': 'GetFullFeedSymbolsResponse',
  '2': [
    {'1': 'symbols', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.market.FullFeedSymbol', '10': 'symbols'},
    {'1': 'count', '3': 2, '4': 1, '5': 5, '10': 'count'},
    {'1': 'symbol_subscription_count', '3': 3, '4': 1, '5': 5, '10': 'symbolSubscriptionCount'},
    {'1': 'all_subscription_count', '3': 4, '4': 1, '5': 5, '10': 'allSubscriptionCount'},
    {'1': 'mm_queue_count', '3': 5, '4': 1, '5': 5, '10': 'mmQueueCount'},
    {'1': 'cached_symbols', '3': 6, '4': 3, '5': 9, '10': 'cachedSymbols'},
    {'1': 'cached_count', '3': 7, '4': 1, '5': 5, '10': 'cachedCount'},
  ],
};

/// Descriptor for `GetFullFeedSymbolsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFullFeedSymbolsResponseDescriptor = $convert.base64Decode(
    'ChpHZXRGdWxsRmVlZFN5bWJvbHNSZXNwb25zZRI3CgdzeW1ib2xzGAEgAygLMh0ua2RvLnYxLm'
    '1hcmtldC5GdWxsRmVlZFN5bWJvbFIHc3ltYm9scxIUCgVjb3VudBgCIAEoBVIFY291bnQSOgoZ'
    'c3ltYm9sX3N1YnNjcmlwdGlvbl9jb3VudBgDIAEoBVIXc3ltYm9sU3Vic2NyaXB0aW9uQ291bn'
    'QSNAoWYWxsX3N1YnNjcmlwdGlvbl9jb3VudBgEIAEoBVIUYWxsU3Vic2NyaXB0aW9uQ291bnQS'
    'JAoObW1fcXVldWVfY291bnQYBSABKAVSDG1tUXVldWVDb3VudBIlCg5jYWNoZWRfc3ltYm9scx'
    'gGIAMoCVINY2FjaGVkU3ltYm9scxIhCgxjYWNoZWRfY291bnQYByABKAVSC2NhY2hlZENvdW50');

@$core.Deprecated('Use fullFeedSymbolDescriptor instead')
const FullFeedSymbol$json = {
  '1': 'FullFeedSymbol',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'subscription_count', '3': 2, '4': 1, '5': 5, '10': 'subscriptionCount'},
    {'1': 'in_mm_queue', '3': 3, '4': 1, '5': 8, '10': 'inMmQueue'},
  ],
};

/// Descriptor for `FullFeedSymbol`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List fullFeedSymbolDescriptor = $convert.base64Decode(
    'Cg5GdWxsRmVlZFN5bWJvbBIWCgZzeW1ib2wYASABKAlSBnN5bWJvbBItChJzdWJzY3JpcHRpb2'
    '5fY291bnQYAiABKAVSEXN1YnNjcmlwdGlvbkNvdW50Eh4KC2luX21tX3F1ZXVlGAMgASgIUglp'
    'bk1tUXVldWU=');

