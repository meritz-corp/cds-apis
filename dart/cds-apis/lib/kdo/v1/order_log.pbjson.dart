// This is a generated file - do not edit.
//
// Generated from kdo/v1/order_log.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use orderLogTypeDescriptor instead')
const OrderLogType$json = {
  '1': 'OrderLogType',
  '2': [
    {'1': 'ORDER_LOG_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'RECEIVED', '2': 1},
    {'1': 'REJECTED', '2': 2},
    {'1': 'MERITZ_REJECTED', '2': 3},
    {'1': 'FILLED', '2': 4},
    {'1': 'AUTO_CANCELLED', '2': 5},
  ],
};

/// Descriptor for `OrderLogType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List orderLogTypeDescriptor = $convert.base64Decode(
    'CgxPcmRlckxvZ1R5cGUSHgoaT1JERVJfTE9HX1RZUEVfVU5TUEVDSUZJRUQQABIMCghSRUNFSV'
    'ZFRBABEgwKCFJFSkVDVEVEEAISEwoPTUVSSVRaX1JFSkVDVEVEEAMSCgoGRklMTEVEEAQSEgoO'
    'QVVUT19DQU5DRUxMRUQQBQ==');

@$core.Deprecated('Use orderTypeDescriptor instead')
const OrderType$json = {
  '1': 'OrderType',
  '2': [
    {'1': 'ORDER_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'NEW', '2': 1},
    {'1': 'AMEND', '2': 2},
    {'1': 'CANCEL', '2': 3},
  ],
};

/// Descriptor for `OrderType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List orderTypeDescriptor = $convert.base64Decode(
    'CglPcmRlclR5cGUSGgoWT1JERVJfVFlQRV9VTlNQRUNJRklFRBAAEgcKA05FVxABEgkKBUFNRU'
    '5EEAISCgoGQ0FOQ0VMEAM=');

@$core.Deprecated('Use lastAskBidTpCodeDescriptor instead')
const LastAskBidTpCode$json = {
  '1': 'LastAskBidTpCode',
  '2': [
    {'1': 'LAST_ASK_BID_TP_CODE_UNSPECIFIED', '2': 0},
    {'1': 'TAKE', '2': 1},
    {'1': 'MAKE', '2': 2},
    {'1': 'SINGLE_PRICE', '2': 3},
  ],
};

/// Descriptor for `LastAskBidTpCode`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List lastAskBidTpCodeDescriptor = $convert.base64Decode(
    'ChBMYXN0QXNrQmlkVHBDb2RlEiQKIExBU1RfQVNLX0JJRF9UUF9DT0RFX1VOU1BFQ0lGSUVEEA'
    'ASCAoEVEFLRRABEggKBE1BS0UQAhIQCgxTSU5HTEVfUFJJQ0UQAw==');

@$core.Deprecated('Use orderLogDescriptor instead')
const OrderLog$json = {
  '1': 'OrderLog',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 3, '10': 'id'},
    {'1': 'order_id', '3': 2, '4': 1, '5': 4, '10': 'orderId'},
    {'1': 'original_order_id', '3': 3, '4': 1, '5': 4, '9': 0, '10': 'originalOrderId', '17': true},
    {'1': 'fund_code', '3': 4, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'symbol', '3': 5, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'log_type', '3': 6, '4': 1, '5': 14, '6': '.kdo.v1.order_log.OrderLogType', '10': 'logType'},
    {'1': 'side', '3': 7, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderSide', '10': 'side'},
    {'1': 'order_type', '3': 8, '4': 1, '5': 14, '6': '.kdo.v1.order_log.OrderType', '10': 'orderType'},
    {'1': 'price', '3': 9, '4': 1, '5': 9, '10': 'price'},
    {'1': 'quantity', '3': 10, '4': 1, '5': 9, '10': 'quantity'},
    {'1': 'filled_price', '3': 11, '4': 1, '5': 9, '9': 1, '10': 'filledPrice', '17': true},
    {'1': 'filled_quantity', '3': 12, '4': 1, '5': 9, '9': 2, '10': 'filledQuantity', '17': true},
    {'1': 'filled_amount', '3': 13, '4': 1, '5': 9, '9': 3, '10': 'filledAmount', '17': true},
    {'1': 'rejection_code', '3': 14, '4': 1, '5': 9, '9': 4, '10': 'rejectionCode', '17': true},
    {'1': 'error_message', '3': 15, '4': 1, '5': 9, '9': 5, '10': 'errorMessage', '17': true},
    {'1': 'exchange_time', '3': 16, '4': 1, '5': 4, '10': 'exchangeTime'},
    {'1': 'receive_time', '3': 17, '4': 1, '5': 4, '10': 'receiveTime'},
    {'1': 'created_at', '3': 18, '4': 1, '5': 11, '6': '.google.protobuf.Timestamp', '10': 'createdAt'},
    {'1': 'market_type', '3': 19, '4': 1, '5': 14, '6': '.kdo.v1.common.MarketType', '10': 'marketType'},
    {'1': 'date', '3': 20, '4': 1, '5': 13, '10': 'date'},
    {'1': 'user_area', '3': 21, '4': 1, '5': 9, '9': 6, '10': 'userArea', '17': true},
    {'1': 'last_ask_bid_tp_code', '3': 23, '4': 1, '5': 14, '6': '.kdo.v1.order_log.LastAskBidTpCode', '9': 7, '10': 'lastAskBidTpCode', '17': true},
    {'1': 'tp_code', '3': 24, '4': 1, '5': 14, '6': '.kdo.v1.hedge.OrderTpCode', '10': 'tpCode'},
    {'1': 'cancellation_code', '3': 25, '4': 1, '5': 9, '9': 8, '10': 'cancellationCode', '17': true},
    {'1': 'ask_type_code', '3': 26, '4': 1, '5': 9, '9': 9, '10': 'askTypeCode', '17': true},
    {'1': 'program_trading_type_code', '3': 27, '4': 1, '5': 9, '9': 10, '10': 'programTradingTypeCode', '17': true},
  ],
  '8': [
    {'1': '_original_order_id'},
    {'1': '_filled_price'},
    {'1': '_filled_quantity'},
    {'1': '_filled_amount'},
    {'1': '_rejection_code'},
    {'1': '_error_message'},
    {'1': '_user_area'},
    {'1': '_last_ask_bid_tp_code'},
    {'1': '_cancellation_code'},
    {'1': '_ask_type_code'},
    {'1': '_program_trading_type_code'},
  ],
  '9': [
    {'1': 22, '2': 23},
  ],
};

/// Descriptor for `OrderLog`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List orderLogDescriptor = $convert.base64Decode(
    'CghPcmRlckxvZxIOCgJpZBgBIAEoA1ICaWQSGQoIb3JkZXJfaWQYAiABKARSB29yZGVySWQSLw'
    'oRb3JpZ2luYWxfb3JkZXJfaWQYAyABKARIAFIPb3JpZ2luYWxPcmRlcklkiAEBEhsKCWZ1bmRf'
    'Y29kZRgEIAEoCVIIZnVuZENvZGUSFgoGc3ltYm9sGAUgASgJUgZzeW1ib2wSOQoIbG9nX3R5cG'
    'UYBiABKA4yHi5rZG8udjEub3JkZXJfbG9nLk9yZGVyTG9nVHlwZVIHbG9nVHlwZRIsCgRzaWRl'
    'GAcgASgOMhgua2RvLnYxLmNvbW1vbi5PcmRlclNpZGVSBHNpZGUSOgoKb3JkZXJfdHlwZRgIIA'
    'EoDjIbLmtkby52MS5vcmRlcl9sb2cuT3JkZXJUeXBlUglvcmRlclR5cGUSFAoFcHJpY2UYCSAB'
    'KAlSBXByaWNlEhoKCHF1YW50aXR5GAogASgJUghxdWFudGl0eRImCgxmaWxsZWRfcHJpY2UYCy'
    'ABKAlIAVILZmlsbGVkUHJpY2WIAQESLAoPZmlsbGVkX3F1YW50aXR5GAwgASgJSAJSDmZpbGxl'
    'ZFF1YW50aXR5iAEBEigKDWZpbGxlZF9hbW91bnQYDSABKAlIA1IMZmlsbGVkQW1vdW50iAEBEi'
    'oKDnJlamVjdGlvbl9jb2RlGA4gASgJSARSDXJlamVjdGlvbkNvZGWIAQESKAoNZXJyb3JfbWVz'
    'c2FnZRgPIAEoCUgFUgxlcnJvck1lc3NhZ2WIAQESIwoNZXhjaGFuZ2VfdGltZRgQIAEoBFIMZX'
    'hjaGFuZ2VUaW1lEiEKDHJlY2VpdmVfdGltZRgRIAEoBFILcmVjZWl2ZVRpbWUSOQoKY3JlYXRl'
    'ZF9hdBgSIAEoCzIaLmdvb2dsZS5wcm90b2J1Zi5UaW1lc3RhbXBSCWNyZWF0ZWRBdBI6CgttYX'
    'JrZXRfdHlwZRgTIAEoDjIZLmtkby52MS5jb21tb24uTWFya2V0VHlwZVIKbWFya2V0VHlwZRIS'
    'CgRkYXRlGBQgASgNUgRkYXRlEiAKCXVzZXJfYXJlYRgVIAEoCUgGUgh1c2VyQXJlYYgBARJXCh'
    'RsYXN0X2Fza19iaWRfdHBfY29kZRgXIAEoDjIiLmtkby52MS5vcmRlcl9sb2cuTGFzdEFza0Jp'
    'ZFRwQ29kZUgHUhBsYXN0QXNrQmlkVHBDb2RliAEBEjIKB3RwX2NvZGUYGCABKA4yGS5rZG8udj'
    'EuaGVkZ2UuT3JkZXJUcENvZGVSBnRwQ29kZRIwChFjYW5jZWxsYXRpb25fY29kZRgZIAEoCUgI'
    'UhBjYW5jZWxsYXRpb25Db2RliAEBEicKDWFza190eXBlX2NvZGUYGiABKAlICVILYXNrVHlwZU'
    'NvZGWIAQESPgoZcHJvZ3JhbV90cmFkaW5nX3R5cGVfY29kZRgbIAEoCUgKUhZwcm9ncmFtVHJh'
    'ZGluZ1R5cGVDb2RliAEBQhQKEl9vcmlnaW5hbF9vcmRlcl9pZEIPCg1fZmlsbGVkX3ByaWNlQh'
    'IKEF9maWxsZWRfcXVhbnRpdHlCEAoOX2ZpbGxlZF9hbW91bnRCEQoPX3JlamVjdGlvbl9jb2Rl'
    'QhAKDl9lcnJvcl9tZXNzYWdlQgwKCl91c2VyX2FyZWFCFwoVX2xhc3RfYXNrX2JpZF90cF9jb2'
    'RlQhQKEl9jYW5jZWxsYXRpb25fY29kZUIQCg5fYXNrX3R5cGVfY29kZUIcChpfcHJvZ3JhbV90'
    'cmFkaW5nX3R5cGVfY29kZUoECBYQFw==');

@$core.Deprecated('Use orderLogFillStatisticsDescriptor instead')
const OrderLogFillStatistics$json = {
  '1': 'OrderLogFillStatistics',
  '2': [
    {'1': 'total_quantity', '3': 2, '4': 1, '5': 3, '10': 'totalQuantity'},
    {'1': 'total_amount', '3': 3, '4': 1, '5': 3, '10': 'totalAmount'},
    {'1': 'buy_quantity', '3': 6, '4': 1, '5': 3, '10': 'buyQuantity'},
    {'1': 'buy_amount', '3': 7, '4': 1, '5': 3, '10': 'buyAmount'},
    {'1': 'sell_quantity', '3': 8, '4': 1, '5': 3, '10': 'sellQuantity'},
    {'1': 'sell_amount', '3': 9, '4': 1, '5': 3, '10': 'sellAmount'},
  ],
  '9': [
    {'1': 1, '2': 2},
    {'1': 4, '2': 5},
    {'1': 5, '2': 6},
  ],
  '10': ['total_fills', 'buy_count', 'sell_count'],
};

/// Descriptor for `OrderLogFillStatistics`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List orderLogFillStatisticsDescriptor = $convert.base64Decode(
    'ChZPcmRlckxvZ0ZpbGxTdGF0aXN0aWNzEiUKDnRvdGFsX3F1YW50aXR5GAIgASgDUg10b3RhbF'
    'F1YW50aXR5EiEKDHRvdGFsX2Ftb3VudBgDIAEoA1ILdG90YWxBbW91bnQSIQoMYnV5X3F1YW50'
    'aXR5GAYgASgDUgtidXlRdWFudGl0eRIdCgpidXlfYW1vdW50GAcgASgDUglidXlBbW91bnQSIw'
    'oNc2VsbF9xdWFudGl0eRgIIAEoA1IMc2VsbFF1YW50aXR5Eh8KC3NlbGxfYW1vdW50GAkgASgD'
    'UgpzZWxsQW1vdW50SgQIARACSgQIBBAFSgQIBRAGUgt0b3RhbF9maWxsc1IJYnV5X2NvdW50Ug'
    'pzZWxsX2NvdW50');

@$core.Deprecated('Use listOrderLogsRequestDescriptor instead')
const ListOrderLogsRequest$json = {
  '1': 'ListOrderLogsRequest',
  '2': [
    {'1': 'page_size', '3': 1, '4': 1, '5': 13, '9': 0, '10': 'pageSize', '17': true},
    {'1': 'page_token', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'pageToken', '17': true},
    {'1': 'filter', '3': 3, '4': 1, '5': 9, '8': {}, '10': 'filter'},
    {'1': 'order_by', '3': 4, '4': 1, '5': 9, '8': {}, '10': 'orderBy'},
  ],
  '8': [
    {'1': '_page_size'},
    {'1': '_page_token'},
  ],
};

/// Descriptor for `ListOrderLogsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrderLogsRequestDescriptor = $convert.base64Decode(
    'ChRMaXN0T3JkZXJMb2dzUmVxdWVzdBIgCglwYWdlX3NpemUYASABKA1IAFIIcGFnZVNpemWIAQ'
    'ESIgoKcGFnZV90b2tlbhgCIAEoCUgBUglwYWdlVG9rZW6IAQESHAoGZmlsdGVyGAMgASgJQgTi'
    'QQEBUgZmaWx0ZXISHwoIb3JkZXJfYnkYBCABKAlCBOJBAQFSB29yZGVyQnlCDAoKX3BhZ2Vfc2'
    'l6ZUINCgtfcGFnZV90b2tlbg==');

@$core.Deprecated('Use listOrderLogsResponseDescriptor instead')
const ListOrderLogsResponse$json = {
  '1': 'ListOrderLogsResponse',
  '2': [
    {'1': 'order_logs', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.order_log.OrderLog', '10': 'orderLogs'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListOrderLogsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listOrderLogsResponseDescriptor = $convert.base64Decode(
    'ChVMaXN0T3JkZXJMb2dzUmVzcG9uc2USOQoKb3JkZXJfbG9ncxgBIAMoCzIaLmtkby52MS5vcm'
    'Rlcl9sb2cuT3JkZXJMb2dSCW9yZGVyTG9ncxImCg9uZXh0X3BhZ2VfdG9rZW4YAiABKAlSDW5l'
    'eHRQYWdlVG9rZW4=');

@$core.Deprecated('Use getOrderLogStatisticsRequestDescriptor instead')
const GetOrderLogStatisticsRequest$json = {
  '1': 'GetOrderLogStatisticsRequest',
  '2': [
    {'1': 'filter', '3': 1, '4': 1, '5': 9, '10': 'filter'},
  ],
};

/// Descriptor for `GetOrderLogStatisticsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrderLogStatisticsRequestDescriptor = $convert.base64Decode(
    'ChxHZXRPcmRlckxvZ1N0YXRpc3RpY3NSZXF1ZXN0EhYKBmZpbHRlchgBIAEoCVIGZmlsdGVy');

@$core.Deprecated('Use getOrderChainRequestDescriptor instead')
const GetOrderChainRequest$json = {
  '1': 'GetOrderChainRequest',
  '2': [
    {'1': 'order_id', '3': 1, '4': 1, '5': 4, '8': {}, '10': 'orderId'},
    {'1': 'date', '3': 2, '4': 1, '5': 13, '9': 0, '10': 'date', '17': true},
  ],
  '8': [
    {'1': '_date'},
  ],
};

/// Descriptor for `GetOrderChainRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrderChainRequestDescriptor = $convert.base64Decode(
    'ChRHZXRPcmRlckNoYWluUmVxdWVzdBIfCghvcmRlcl9pZBgBIAEoBEIE4kEBAlIHb3JkZXJJZB'
    'IXCgRkYXRlGAIgASgNSABSBGRhdGWIAQFCBwoFX2RhdGU=');

@$core.Deprecated('Use getOrderChainResponseDescriptor instead')
const GetOrderChainResponse$json = {
  '1': 'GetOrderChainResponse',
  '2': [
    {'1': 'order_logs', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.order_log.OrderLog', '10': 'orderLogs'},
  ],
};

/// Descriptor for `GetOrderChainResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getOrderChainResponseDescriptor = $convert.base64Decode(
    'ChVHZXRPcmRlckNoYWluUmVzcG9uc2USOQoKb3JkZXJfbG9ncxgBIAMoCzIaLmtkby52MS5vcm'
    'Rlcl9sb2cuT3JkZXJMb2dSCW9yZGVyTG9ncw==');

@$core.Deprecated('Use getHedgePairDetailRequestDescriptor instead')
const GetHedgePairDetailRequest$json = {
  '1': 'GetHedgePairDetailRequest',
  '2': [
    {'1': 'order_id', '3': 1, '4': 1, '5': 4, '8': {}, '10': 'orderId'},
    {'1': 'date', '3': 2, '4': 1, '5': 13, '9': 0, '10': 'date', '17': true},
  ],
  '8': [
    {'1': '_date'},
  ],
};

/// Descriptor for `GetHedgePairDetailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getHedgePairDetailRequestDescriptor = $convert.base64Decode(
    'ChlHZXRIZWRnZVBhaXJEZXRhaWxSZXF1ZXN0Eh8KCG9yZGVyX2lkGAEgASgEQgTiQQECUgdvcm'
    'RlcklkEhcKBGRhdGUYAiABKA1IAFIEZGF0ZYgBAUIHCgVfZGF0ZQ==');

@$core.Deprecated('Use streamHedgePairDetailRequestDescriptor instead')
const StreamHedgePairDetailRequest$json = {
  '1': 'StreamHedgePairDetailRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'fundCode', '17': true},
    {'1': 'hedge_symbol', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'hedgeSymbol', '17': true},
    {'1': 'quote_side', '3': 4, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderSide', '9': 2, '10': 'quoteSide', '17': true},
    {'1': 'since_hedge_exchange_time_us', '3': 5, '4': 1, '5': 4, '9': 3, '10': 'sinceHedgeExchangeTimeUs', '17': true},
  ],
  '8': [
    {'1': '_fund_code'},
    {'1': '_hedge_symbol'},
    {'1': '_quote_side'},
    {'1': '_since_hedge_exchange_time_us'},
  ],
};

/// Descriptor for `StreamHedgePairDetailRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamHedgePairDetailRequestDescriptor = $convert.base64Decode(
    'ChxTdHJlYW1IZWRnZVBhaXJEZXRhaWxSZXF1ZXN0EhYKBnN5bWJvbBgBIAEoCVIGc3ltYm9sEi'
    'AKCWZ1bmRfY29kZRgCIAEoCUgAUghmdW5kQ29kZYgBARImCgxoZWRnZV9zeW1ib2wYAyABKAlI'
    'AVILaGVkZ2VTeW1ib2yIAQESPAoKcXVvdGVfc2lkZRgEIAEoDjIYLmtkby52MS5jb21tb24uT3'
    'JkZXJTaWRlSAJSCXF1b3RlU2lkZYgBARJDChxzaW5jZV9oZWRnZV9leGNoYW5nZV90aW1lX3Vz'
    'GAUgASgESANSGHNpbmNlSGVkZ2VFeGNoYW5nZVRpbWVVc4gBAUIMCgpfZnVuZF9jb2RlQg8KDV'
    '9oZWRnZV9zeW1ib2xCDQoLX3F1b3RlX3NpZGVCHwodX3NpbmNlX2hlZGdlX2V4Y2hhbmdlX3Rp'
    'bWVfdXM=');

@$core.Deprecated('Use hedgePairDetailDescriptor instead')
const HedgePairDetail$json = {
  '1': 'HedgePairDetail',
  '2': [
    {'1': 'quote_order_id', '3': 1, '4': 1, '5': 4, '10': 'quoteOrderId'},
    {'1': 'quote_symbol', '3': 2, '4': 1, '5': 9, '10': 'quoteSymbol'},
    {'1': 'quote_side', '3': 3, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderSide', '10': 'quoteSide'},
    {'1': 'quote_filled_quantity', '3': 4, '4': 1, '5': 3, '10': 'quoteFilledQuantity'},
    {'1': 'quote_avg_price', '3': 5, '4': 1, '5': 1, '10': 'quoteAvgPrice'},
    {'1': 'hedge_symbol', '3': 6, '4': 1, '5': 9, '10': 'hedgeSymbol'},
    {'1': 'hedge_filled_quantity', '3': 7, '4': 1, '5': 3, '10': 'hedgeFilledQuantity'},
    {'1': 'hedge_avg_price', '3': 8, '4': 1, '5': 1, '10': 'hedgeAvgPrice'},
    {'1': 'spread', '3': 9, '4': 1, '5': 1, '10': 'spread'},
    {'1': 'fund_code', '3': 10, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'date', '3': 11, '4': 1, '5': 13, '10': 'date'},
    {'1': 'hedge_exchange_time', '3': 12, '4': 1, '5': 4, '10': 'hedgeExchangeTime'},
  ],
};

/// Descriptor for `HedgePairDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List hedgePairDetailDescriptor = $convert.base64Decode(
    'Cg9IZWRnZVBhaXJEZXRhaWwSJAoOcXVvdGVfb3JkZXJfaWQYASABKARSDHF1b3RlT3JkZXJJZB'
    'IhCgxxdW90ZV9zeW1ib2wYAiABKAlSC3F1b3RlU3ltYm9sEjcKCnF1b3RlX3NpZGUYAyABKA4y'
    'GC5rZG8udjEuY29tbW9uLk9yZGVyU2lkZVIJcXVvdGVTaWRlEjIKFXF1b3RlX2ZpbGxlZF9xdW'
    'FudGl0eRgEIAEoA1ITcXVvdGVGaWxsZWRRdWFudGl0eRImCg9xdW90ZV9hdmdfcHJpY2UYBSAB'
    'KAFSDXF1b3RlQXZnUHJpY2USIQoMaGVkZ2Vfc3ltYm9sGAYgASgJUgtoZWRnZVN5bWJvbBIyCh'
    'VoZWRnZV9maWxsZWRfcXVhbnRpdHkYByABKANSE2hlZGdlRmlsbGVkUXVhbnRpdHkSJgoPaGVk'
    'Z2VfYXZnX3ByaWNlGAggASgBUg1oZWRnZUF2Z1ByaWNlEhYKBnNwcmVhZBgJIAEoAVIGc3ByZW'
    'FkEhsKCWZ1bmRfY29kZRgKIAEoCVIIZnVuZENvZGUSEgoEZGF0ZRgLIAEoDVIEZGF0ZRIuChNo'
    'ZWRnZV9leGNoYW5nZV90aW1lGAwgASgEUhFoZWRnZUV4Y2hhbmdlVGltZQ==');

@$core.Deprecated('Use sideFillSummaryDescriptor instead')
const SideFillSummary$json = {
  '1': 'SideFillSummary',
  '2': [
    {'1': 'fill_count', '3': 1, '4': 1, '5': 4, '10': 'fillCount'},
    {'1': 'filled_quantity', '3': 2, '4': 1, '5': 3, '10': 'filledQuantity'},
    {'1': 'avg_price', '3': 3, '4': 1, '5': 1, '10': 'avgPrice'},
    {'1': 'amount', '3': 4, '4': 1, '5': 1, '10': 'amount'},
    {'1': 'last_exchange_time', '3': 5, '4': 1, '5': 4, '10': 'lastExchangeTime'},
  ],
};

/// Descriptor for `SideFillSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sideFillSummaryDescriptor = $convert.base64Decode(
    'Cg9TaWRlRmlsbFN1bW1hcnkSHQoKZmlsbF9jb3VudBgBIAEoBFIJZmlsbENvdW50EicKD2ZpbG'
    'xlZF9xdWFudGl0eRgCIAEoA1IOZmlsbGVkUXVhbnRpdHkSGwoJYXZnX3ByaWNlGAMgASgBUghh'
    'dmdQcmljZRIWCgZhbW91bnQYBCABKAFSBmFtb3VudBIsChJsYXN0X2V4Y2hhbmdlX3RpbWUYBS'
    'ABKARSEGxhc3RFeGNoYW5nZVRpbWU=');

@$core.Deprecated('Use legFillSummaryDescriptor instead')
const LegFillSummary$json = {
  '1': 'LegFillSummary',
  '2': [
    {'1': 'fund_code', '3': 1, '4': 1, '5': 9, '10': 'fundCode'},
    {'1': 'symbol', '3': 2, '4': 1, '5': 9, '10': 'symbol'},
    {'1': 'bid', '3': 3, '4': 1, '5': 11, '6': '.kdo.v1.order_log.SideFillSummary', '10': 'bid'},
    {'1': 'ask', '3': 4, '4': 1, '5': 11, '6': '.kdo.v1.order_log.SideFillSummary', '10': 'ask'},
  ],
};

/// Descriptor for `LegFillSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List legFillSummaryDescriptor = $convert.base64Decode(
    'Cg5MZWdGaWxsU3VtbWFyeRIbCglmdW5kX2NvZGUYASABKAlSCGZ1bmRDb2RlEhYKBnN5bWJvbB'
    'gCIAEoCVIGc3ltYm9sEjMKA2JpZBgDIAEoCzIhLmtkby52MS5vcmRlcl9sb2cuU2lkZUZpbGxT'
    'dW1tYXJ5UgNiaWQSMwoDYXNrGAQgASgLMiEua2RvLnYxLm9yZGVyX2xvZy5TaWRlRmlsbFN1bW'
    '1hcnlSA2Fzaw==');

@$core.Deprecated('Use pairFillSummaryDescriptor instead')
const PairFillSummary$json = {
  '1': 'PairFillSummary',
  '2': [
    {'1': 'quote', '3': 1, '4': 1, '5': 11, '6': '.kdo.v1.order_log.LegFillSummary', '10': 'quote'},
    {'1': 'hedge', '3': 2, '4': 1, '5': 11, '6': '.kdo.v1.order_log.LegFillSummary', '10': 'hedge'},
    {'1': 'date', '3': 3, '4': 1, '5': 13, '10': 'date'},
  ],
};

/// Descriptor for `PairFillSummary`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pairFillSummaryDescriptor = $convert.base64Decode(
    'Cg9QYWlyRmlsbFN1bW1hcnkSNgoFcXVvdGUYASABKAsyIC5rZG8udjEub3JkZXJfbG9nLkxlZ0'
    'ZpbGxTdW1tYXJ5UgVxdW90ZRI2CgVoZWRnZRgCIAEoCzIgLmtkby52MS5vcmRlcl9sb2cuTGVn'
    'RmlsbFN1bW1hcnlSBWhlZGdlEhIKBGRhdGUYAyABKA1SBGRhdGU=');

@$core.Deprecated('Use streamPairFillSummaryRequestDescriptor instead')
const StreamPairFillSummaryRequest$json = {
  '1': 'StreamPairFillSummaryRequest',
  '2': [
    {'1': 'quote_fund_code', '3': 1, '4': 1, '5': 9, '10': 'quoteFundCode'},
    {'1': 'quote_symbol', '3': 2, '4': 1, '5': 9, '10': 'quoteSymbol'},
    {'1': 'hedge_fund_code', '3': 3, '4': 1, '5': 9, '10': 'hedgeFundCode'},
    {'1': 'hedge_symbol', '3': 4, '4': 1, '5': 9, '10': 'hedgeSymbol'},
    {'1': 'date', '3': 5, '4': 1, '5': 13, '9': 0, '10': 'date', '17': true},
  ],
  '8': [
    {'1': '_date'},
  ],
};

/// Descriptor for `StreamPairFillSummaryRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List streamPairFillSummaryRequestDescriptor = $convert.base64Decode(
    'ChxTdHJlYW1QYWlyRmlsbFN1bW1hcnlSZXF1ZXN0EiYKD3F1b3RlX2Z1bmRfY29kZRgBIAEoCV'
    'INcXVvdGVGdW5kQ29kZRIhCgxxdW90ZV9zeW1ib2wYAiABKAlSC3F1b3RlU3ltYm9sEiYKD2hl'
    'ZGdlX2Z1bmRfY29kZRgDIAEoCVINaGVkZ2VGdW5kQ29kZRIhCgxoZWRnZV9zeW1ib2wYBCABKA'
    'lSC2hlZGdlU3ltYm9sEhcKBGRhdGUYBSABKA1IAFIEZGF0ZYgBAUIHCgVfZGF0ZQ==');

@$core.Deprecated('Use listHedgePairDetailsRequestDescriptor instead')
const ListHedgePairDetailsRequest$json = {
  '1': 'ListHedgePairDetailsRequest',
  '2': [
    {'1': 'symbol', '3': 1, '4': 1, '5': 9, '8': {}, '10': 'symbol'},
    {'1': 'fund_code', '3': 2, '4': 1, '5': 9, '9': 0, '10': 'fundCode', '17': true},
    {'1': 'hedge_symbol', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'hedgeSymbol', '17': true},
    {'1': 'quote_side', '3': 4, '4': 1, '5': 14, '6': '.kdo.v1.common.OrderSide', '9': 2, '10': 'quoteSide', '17': true},
    {'1': 'date', '3': 5, '4': 1, '5': 13, '9': 3, '10': 'date', '17': true},
    {'1': 'since_hedge_exchange_time_us', '3': 6, '4': 1, '5': 4, '9': 4, '10': 'sinceHedgeExchangeTimeUs', '17': true},
    {'1': 'page_size', '3': 7, '4': 1, '5': 5, '10': 'pageSize'},
    {'1': 'page_token', '3': 8, '4': 1, '5': 9, '10': 'pageToken'},
  ],
  '8': [
    {'1': '_fund_code'},
    {'1': '_hedge_symbol'},
    {'1': '_quote_side'},
    {'1': '_date'},
    {'1': '_since_hedge_exchange_time_us'},
  ],
};

/// Descriptor for `ListHedgePairDetailsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listHedgePairDetailsRequestDescriptor = $convert.base64Decode(
    'ChtMaXN0SGVkZ2VQYWlyRGV0YWlsc1JlcXVlc3QSHAoGc3ltYm9sGAEgASgJQgTiQQECUgZzeW'
    '1ib2wSIAoJZnVuZF9jb2RlGAIgASgJSABSCGZ1bmRDb2RliAEBEiYKDGhlZGdlX3N5bWJvbBgD'
    'IAEoCUgBUgtoZWRnZVN5bWJvbIgBARI8CgpxdW90ZV9zaWRlGAQgASgOMhgua2RvLnYxLmNvbW'
    '1vbi5PcmRlclNpZGVIAlIJcXVvdGVTaWRliAEBEhcKBGRhdGUYBSABKA1IA1IEZGF0ZYgBARJD'
    'ChxzaW5jZV9oZWRnZV9leGNoYW5nZV90aW1lX3VzGAYgASgESARSGHNpbmNlSGVkZ2VFeGNoYW'
    '5nZVRpbWVVc4gBARIbCglwYWdlX3NpemUYByABKAVSCHBhZ2VTaXplEh0KCnBhZ2VfdG9rZW4Y'
    'CCABKAlSCXBhZ2VUb2tlbkIMCgpfZnVuZF9jb2RlQg8KDV9oZWRnZV9zeW1ib2xCDQoLX3F1b3'
    'RlX3NpZGVCBwoFX2RhdGVCHwodX3NpbmNlX2hlZGdlX2V4Y2hhbmdlX3RpbWVfdXM=');

@$core.Deprecated('Use listHedgePairDetailsResponseDescriptor instead')
const ListHedgePairDetailsResponse$json = {
  '1': 'ListHedgePairDetailsResponse',
  '2': [
    {'1': 'details', '3': 1, '4': 3, '5': 11, '6': '.kdo.v1.order_log.HedgePairDetail', '10': 'details'},
    {'1': 'next_page_token', '3': 2, '4': 1, '5': 9, '10': 'nextPageToken'},
  ],
};

/// Descriptor for `ListHedgePairDetailsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listHedgePairDetailsResponseDescriptor = $convert.base64Decode(
    'ChxMaXN0SGVkZ2VQYWlyRGV0YWlsc1Jlc3BvbnNlEjsKB2RldGFpbHMYASADKAsyIS5rZG8udj'
    'Eub3JkZXJfbG9nLkhlZGdlUGFpckRldGFpbFIHZGV0YWlscxImCg9uZXh0X3BhZ2VfdG9rZW4Y'
    'AiABKAlSDW5leHRQYWdlVG9rZW4=');

@$core.Deprecated('Use getQuickOrderFillStatisticsRequestDescriptor instead')
const GetQuickOrderFillStatisticsRequest$json = {
  '1': 'GetQuickOrderFillStatisticsRequest',
  '2': [
    {'1': 'filter', '3': 1, '4': 1, '5': 9, '10': 'filter'},
  ],
};

/// Descriptor for `GetQuickOrderFillStatisticsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getQuickOrderFillStatisticsRequestDescriptor = $convert.base64Decode(
    'CiJHZXRRdWlja09yZGVyRmlsbFN0YXRpc3RpY3NSZXF1ZXN0EhYKBmZpbHRlchgBIAEoCVIGZm'
    'lsdGVy');

@$core.Deprecated('Use quickOrderFillStatisticsDescriptor instead')
const QuickOrderFillStatistics$json = {
  '1': 'QuickOrderFillStatistics',
  '2': [
    {'1': 'buy_quantity', '3': 1, '4': 1, '5': 3, '10': 'buyQuantity'},
    {'1': 'buy_amount', '3': 2, '4': 1, '5': 3, '10': 'buyAmount'},
    {'1': 'buy_avg_price', '3': 3, '4': 1, '5': 1, '10': 'buyAvgPrice'},
    {'1': 'sell_quantity', '3': 4, '4': 1, '5': 3, '10': 'sellQuantity'},
    {'1': 'sell_amount', '3': 5, '4': 1, '5': 3, '10': 'sellAmount'},
    {'1': 'sell_avg_price', '3': 6, '4': 1, '5': 1, '10': 'sellAvgPrice'},
  ],
};

/// Descriptor for `QuickOrderFillStatistics`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List quickOrderFillStatisticsDescriptor = $convert.base64Decode(
    'ChhRdWlja09yZGVyRmlsbFN0YXRpc3RpY3MSIQoMYnV5X3F1YW50aXR5GAEgASgDUgtidXlRdW'
    'FudGl0eRIdCgpidXlfYW1vdW50GAIgASgDUglidXlBbW91bnQSIgoNYnV5X2F2Z19wcmljZRgD'
    'IAEoAVILYnV5QXZnUHJpY2USIwoNc2VsbF9xdWFudGl0eRgEIAEoA1IMc2VsbFF1YW50aXR5Eh'
    '8KC3NlbGxfYW1vdW50GAUgASgDUgpzZWxsQW1vdW50EiQKDnNlbGxfYXZnX3ByaWNlGAYgASgB'
    'UgxzZWxsQXZnUHJpY2U=');

