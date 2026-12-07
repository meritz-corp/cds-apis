// This is a generated file - do not edit.
//
// Generated from kdo/v1/order_log.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../google/protobuf/timestamp.pb.dart' as $1;
import 'common.pbenum.dart' as $2;
import 'hedge.pbenum.dart' as $3;
import 'order_log.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'order_log.pbenum.dart';

/// 주문 로그
class OrderLog extends $pb.GeneratedMessage {
  factory OrderLog({
    $fixnum.Int64? id,
    $fixnum.Int64? orderId,
    $fixnum.Int64? originalOrderId,
    $core.String? fundCode,
    $core.String? symbol,
    OrderLogType? logType,
    $2.OrderSide? side,
    OrderType? orderType,
    $core.String? price,
    $core.String? quantity,
    $core.String? filledPrice,
    $core.String? filledQuantity,
    $core.String? filledAmount,
    $core.String? rejectionCode,
    $core.String? errorMessage,
    $fixnum.Int64? exchangeTime,
    $fixnum.Int64? receiveTime,
    $1.Timestamp? createdAt,
    $2.MarketType? marketType,
    $core.int? date,
    $core.String? userArea,
    LastAskBidTpCode? lastAskBidTpCode,
    $3.OrderTpCode? tpCode,
    $core.String? cancellationCode,
    $core.String? askTypeCode,
    $core.String? programTradingTypeCode,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (orderId != null) result.orderId = orderId;
    if (originalOrderId != null) result.originalOrderId = originalOrderId;
    if (fundCode != null) result.fundCode = fundCode;
    if (symbol != null) result.symbol = symbol;
    if (logType != null) result.logType = logType;
    if (side != null) result.side = side;
    if (orderType != null) result.orderType = orderType;
    if (price != null) result.price = price;
    if (quantity != null) result.quantity = quantity;
    if (filledPrice != null) result.filledPrice = filledPrice;
    if (filledQuantity != null) result.filledQuantity = filledQuantity;
    if (filledAmount != null) result.filledAmount = filledAmount;
    if (rejectionCode != null) result.rejectionCode = rejectionCode;
    if (errorMessage != null) result.errorMessage = errorMessage;
    if (exchangeTime != null) result.exchangeTime = exchangeTime;
    if (receiveTime != null) result.receiveTime = receiveTime;
    if (createdAt != null) result.createdAt = createdAt;
    if (marketType != null) result.marketType = marketType;
    if (date != null) result.date = date;
    if (userArea != null) result.userArea = userArea;
    if (lastAskBidTpCode != null) result.lastAskBidTpCode = lastAskBidTpCode;
    if (tpCode != null) result.tpCode = tpCode;
    if (cancellationCode != null) result.cancellationCode = cancellationCode;
    if (askTypeCode != null) result.askTypeCode = askTypeCode;
    if (programTradingTypeCode != null) result.programTradingTypeCode = programTradingTypeCode;
    return result;
  }

  OrderLog._();

  factory OrderLog.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory OrderLog.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'OrderLog', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'id')
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'orderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(3, _omitFieldNames ? '' : 'originalOrderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOS(4, _omitFieldNames ? '' : 'fundCode')
    ..aOS(5, _omitFieldNames ? '' : 'symbol')
    ..e<OrderLogType>(6, _omitFieldNames ? '' : 'logType', $pb.PbFieldType.OE, defaultOrMaker: OrderLogType.ORDER_LOG_TYPE_UNSPECIFIED, valueOf: OrderLogType.valueOf, enumValues: OrderLogType.values)
    ..e<$2.OrderSide>(7, _omitFieldNames ? '' : 'side', $pb.PbFieldType.OE, defaultOrMaker: $2.OrderSide.ORDER_SIDE_UNSPECIFIED, valueOf: $2.OrderSide.valueOf, enumValues: $2.OrderSide.values)
    ..e<OrderType>(8, _omitFieldNames ? '' : 'orderType', $pb.PbFieldType.OE, defaultOrMaker: OrderType.ORDER_TYPE_UNSPECIFIED, valueOf: OrderType.valueOf, enumValues: OrderType.values)
    ..aOS(9, _omitFieldNames ? '' : 'price')
    ..aOS(10, _omitFieldNames ? '' : 'quantity')
    ..aOS(11, _omitFieldNames ? '' : 'filledPrice')
    ..aOS(12, _omitFieldNames ? '' : 'filledQuantity')
    ..aOS(13, _omitFieldNames ? '' : 'filledAmount')
    ..aOS(14, _omitFieldNames ? '' : 'rejectionCode')
    ..aOS(15, _omitFieldNames ? '' : 'errorMessage')
    ..a<$fixnum.Int64>(16, _omitFieldNames ? '' : 'exchangeTime', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(17, _omitFieldNames ? '' : 'receiveTime', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOM<$1.Timestamp>(18, _omitFieldNames ? '' : 'createdAt', subBuilder: $1.Timestamp.create)
    ..e<$2.MarketType>(19, _omitFieldNames ? '' : 'marketType', $pb.PbFieldType.OE, defaultOrMaker: $2.MarketType.MARKET_TYPE_UNSPECIFIED, valueOf: $2.MarketType.valueOf, enumValues: $2.MarketType.values)
    ..a<$core.int>(20, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..aOS(21, _omitFieldNames ? '' : 'userArea')
    ..e<LastAskBidTpCode>(23, _omitFieldNames ? '' : 'lastAskBidTpCode', $pb.PbFieldType.OE, defaultOrMaker: LastAskBidTpCode.LAST_ASK_BID_TP_CODE_UNSPECIFIED, valueOf: LastAskBidTpCode.valueOf, enumValues: LastAskBidTpCode.values)
    ..e<$3.OrderTpCode>(24, _omitFieldNames ? '' : 'tpCode', $pb.PbFieldType.OE, defaultOrMaker: $3.OrderTpCode.ORDER_TP_CODE_UNSPECIFIED, valueOf: $3.OrderTpCode.valueOf, enumValues: $3.OrderTpCode.values)
    ..aOS(25, _omitFieldNames ? '' : 'cancellationCode')
    ..aOS(26, _omitFieldNames ? '' : 'askTypeCode')
    ..aOS(27, _omitFieldNames ? '' : 'programTradingTypeCode')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderLog clone() => OrderLog()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderLog copyWith(void Function(OrderLog) updates) => super.copyWith((message) => updates(message as OrderLog)) as OrderLog;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static OrderLog create() => OrderLog._();
  @$core.override
  OrderLog createEmptyInstance() => create();
  static $pb.PbList<OrderLog> createRepeated() => $pb.PbList<OrderLog>();
  @$core.pragma('dart2js:noInline')
  static OrderLog getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OrderLog>(create);
  static OrderLog? _defaultInstance;

  /// 로그 고유 ID (DB에서 자동 생성)
  @$pb.TagNumber(1)
  $fixnum.Int64 get id => $_getI64(0);
  @$pb.TagNumber(1)
  set id($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// 주문 ID (거래소에서 받은 ID)
  @$pb.TagNumber(2)
  $fixnum.Int64 get orderId => $_getI64(1);
  @$pb.TagNumber(2)
  set orderId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOrderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOrderId() => $_clearField(2);

  /// 원본 주문 ID (수정/취소의 경우)
  /// Option<u64>는 optional uint64로 매핑
  @$pb.TagNumber(3)
  $fixnum.Int64 get originalOrderId => $_getI64(2);
  @$pb.TagNumber(3)
  set originalOrderId($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOriginalOrderId() => $_has(2);
  @$pb.TagNumber(3)
  void clearOriginalOrderId() => $_clearField(3);

  /// 펀드 코드
  @$pb.TagNumber(4)
  $core.String get fundCode => $_getSZ(3);
  @$pb.TagNumber(4)
  set fundCode($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFundCode() => $_has(3);
  @$pb.TagNumber(4)
  void clearFundCode() => $_clearField(4);

  /// 심볼
  @$pb.TagNumber(5)
  $core.String get symbol => $_getSZ(4);
  @$pb.TagNumber(5)
  set symbol($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSymbol() => $_has(4);
  @$pb.TagNumber(5)
  void clearSymbol() => $_clearField(5);

  /// 로그 타입
  @$pb.TagNumber(6)
  OrderLogType get logType => $_getN(5);
  @$pb.TagNumber(6)
  set logType(OrderLogType value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasLogType() => $_has(5);
  @$pb.TagNumber(6)
  void clearLogType() => $_clearField(6);

  /// 주문 방향 (매수/매도)
  @$pb.TagNumber(7)
  $2.OrderSide get side => $_getN(6);
  @$pb.TagNumber(7)
  set side($2.OrderSide value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasSide() => $_has(6);
  @$pb.TagNumber(7)
  void clearSide() => $_clearField(7);

  /// 주문 타입 (신규/정정/취소)
  @$pb.TagNumber(8)
  OrderType get orderType => $_getN(7);
  @$pb.TagNumber(8)
  set orderType(OrderType value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasOrderType() => $_has(7);
  @$pb.TagNumber(8)
  void clearOrderType() => $_clearField(8);

  /// 주문 가격 (Price)
  /// 정확도 유지를 위해 string 또는 고정 소수점(fixed64 등)을 사용할 수 있으나,
  /// 여기서는 간단하게 string으로 가정
  @$pb.TagNumber(9)
  $core.String get price => $_getSZ(8);
  @$pb.TagNumber(9)
  set price($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPrice() => $_has(8);
  @$pb.TagNumber(9)
  void clearPrice() => $_clearField(9);

  /// 주문 수량 (Quantity)
  /// 정확도 유지를 위해 string 또는 고정 소수점(fixed64 등)을 사용할 수 있으나,
  /// 여기서는 간단하게 string으로 가정
  @$pb.TagNumber(10)
  $core.String get quantity => $_getSZ(9);
  @$pb.TagNumber(10)
  set quantity($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasQuantity() => $_has(9);
  @$pb.TagNumber(10)
  void clearQuantity() => $_clearField(10);

  /// 체결 가격 (Filled 로그의 경우) (FilledPrice)
  @$pb.TagNumber(11)
  $core.String get filledPrice => $_getSZ(10);
  @$pb.TagNumber(11)
  set filledPrice($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasFilledPrice() => $_has(10);
  @$pb.TagNumber(11)
  void clearFilledPrice() => $_clearField(11);

  /// 체결 수량 (Filled 로그의 경우) (FilledQuantity)
  @$pb.TagNumber(12)
  $core.String get filledQuantity => $_getSZ(11);
  @$pb.TagNumber(12)
  set filledQuantity($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasFilledQuantity() => $_has(11);
  @$pb.TagNumber(12)
  void clearFilledQuantity() => $_clearField(12);

  /// 체결 금액 (계산값) (FilledAmount)
  @$pb.TagNumber(13)
  $core.String get filledAmount => $_getSZ(12);
  @$pb.TagNumber(13)
  set filledAmount($core.String value) => $_setString(12, value);
  @$pb.TagNumber(13)
  $core.bool hasFilledAmount() => $_has(12);
  @$pb.TagNumber(13)
  void clearFilledAmount() => $_clearField(13);

  /// 거부/취소 코드
  @$pb.TagNumber(14)
  $core.String get rejectionCode => $_getSZ(13);
  @$pb.TagNumber(14)
  set rejectionCode($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasRejectionCode() => $_has(13);
  @$pb.TagNumber(14)
  void clearRejectionCode() => $_clearField(14);

  /// 에러 메시지 (MeritzRejected의 경우)
  @$pb.TagNumber(15)
  $core.String get errorMessage => $_getSZ(14);
  @$pb.TagNumber(15)
  set errorMessage($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasErrorMessage() => $_has(14);
  @$pb.TagNumber(15)
  void clearErrorMessage() => $_clearField(15);

  /// 거래소 시각 (KST, HHMMSSuuuuuu)
  @$pb.TagNumber(16)
  $fixnum.Int64 get exchangeTime => $_getI64(15);
  @$pb.TagNumber(16)
  set exchangeTime($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasExchangeTime() => $_has(15);
  @$pb.TagNumber(16)
  void clearExchangeTime() => $_clearField(16);

  /// 이벤트 수신 시각 (시스템 시각, 마이크로초)
  /// Rust Timestamp 타입을 u64로 가정
  @$pb.TagNumber(17)
  $fixnum.Int64 get receiveTime => $_getI64(16);
  @$pb.TagNumber(17)
  set receiveTime($fixnum.Int64 value) => $_setInt64(16, value);
  @$pb.TagNumber(17)
  $core.bool hasReceiveTime() => $_has(16);
  @$pb.TagNumber(17)
  void clearReceiveTime() => $_clearField(17);

  /// DB 삽입 시각
  /// Rust의 DateTime<Utc> 타입을 Google의 Timestamp 메시지로 매핑
  @$pb.TagNumber(18)
  $1.Timestamp get createdAt => $_getN(17);
  @$pb.TagNumber(18)
  set createdAt($1.Timestamp value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasCreatedAt() => $_has(17);
  @$pb.TagNumber(18)
  void clearCreatedAt() => $_clearField(18);
  @$pb.TagNumber(18)
  $1.Timestamp ensureCreatedAt() => $_ensure(17);

  /// 시장 구분
  @$pb.TagNumber(19)
  $2.MarketType get marketType => $_getN(18);
  @$pb.TagNumber(19)
  set marketType($2.MarketType value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasMarketType() => $_has(18);
  @$pb.TagNumber(19)
  void clearMarketType() => $_clearField(19);

  /// 거래일 (YYYYMMDD)
  @$pb.TagNumber(20)
  $core.int get date => $_getIZ(19);
  @$pb.TagNumber(20)
  set date($core.int value) => $_setUnsignedInt32(19, value);
  @$pb.TagNumber(20)
  $core.bool hasDate() => $_has(19);
  @$pb.TagNumber(20)
  void clearDate() => $_clearField(20);

  /// 사용자 영역 (JSON: QuoteContext 또는 HedgeContext)
  @$pb.TagNumber(21)
  $core.String get userArea => $_getSZ(20);
  @$pb.TagNumber(21)
  set userArea($core.String value) => $_setString(20, value);
  @$pb.TagNumber(21)
  $core.bool hasUserArea() => $_has(20);
  @$pb.TagNumber(21)
  void clearUserArea() => $_clearField(21);

  /// 매수도체결구분 (Take/Make/단일가). Filled 로그가 아닌 경우 없을 수 있음
  @$pb.TagNumber(23)
  LastAskBidTpCode get lastAskBidTpCode => $_getN(21);
  @$pb.TagNumber(23)
  set lastAskBidTpCode(LastAskBidTpCode value) => $_setField(23, value);
  @$pb.TagNumber(23)
  $core.bool hasLastAskBidTpCode() => $_has(21);
  @$pb.TagNumber(23)
  void clearLastAskBidTpCode() => $_clearField(23);

  /// LP 구분
  @$pb.TagNumber(24)
  $3.OrderTpCode get tpCode => $_getN(22);
  @$pb.TagNumber(24)
  set tpCode($3.OrderTpCode value) => $_setField(24, value);
  @$pb.TagNumber(24)
  $core.bool hasTpCode() => $_has(22);
  @$pb.TagNumber(24)
  void clearTpCode() => $_clearField(24);

  /// 자동취소(AUTO_CANCELLED) 전문의 취소유형코드.
  /// rejection_code(거부코드, Rejected 전문의 4자리 코드)와는 다른 코드 공간이므로 별도 필드로 저장한다.
  /// 값: 0 해당없음, 1 조건호가취소(FAK/FOK 잔량), 2 일괄취소, 3 KillSwitch, 4 CancelOnDisconnect,
  ///     5 실시간가격제한(파생), 6 MOC, 7 SMP(자기체결방지)
  @$pb.TagNumber(25)
  $core.String get cancellationCode => $_getSZ(23);
  @$pb.TagNumber(25)
  set cancellationCode($core.String value) => $_setString(23, value);
  @$pb.TagNumber(25)
  $core.bool hasCancellationCode() => $_has(23);
  @$pb.TagNumber(25)
  void clearCancellationCode() => $_clearField(25);

  /// 매도유형코드(공매도 태그, KRX 호가 21번 칸). 현물(코스피·코스닥) 매도만 "01" 일반매도 · "02" 차입매도.
  /// 매수·파생(전문 값 "00")과 시장 구분을 모르는 행은 비어 있다.
  /// 전문 회원사용영역의 포지션구분에서 되읽은 값이라 체결·정정·취소·자동취소 행도 원주문 값을 싣는다
  /// (정정·취소 전문 자체의 매도유형 칸은 규격상 공백). 이 필드 추가 전 행은 비어 있다(백필 안 함).
  @$pb.TagNumber(26)
  $core.String get askTypeCode => $_getSZ(24);
  @$pb.TagNumber(26)
  set askTypeCode($core.String value) => $_setString(24, value);
  @$pb.TagNumber(26)
  $core.bool hasAskTypeCode() => $_has(24);
  @$pb.TagNumber(26)
  void clearAskTypeCode() => $_clearField(26);

  /// PT구분코드(KRX 호가 25번 칸, 2자리). 현물 00 일반·11 지수차익·12 주식차익·23 ETF LP 헤지 등, 파생 00 일반·10 차익·20 헤지.
  /// 접수·거래소 거부·FEP 거부·자동취소 전문이 되돌려 준 값이고, 체결 행은 비어 있다(체결 전문에 PT 칸이 없음).
  /// 이 필드 추가 전 행은 비어 있다(백필 안 함).
  @$pb.TagNumber(27)
  $core.String get programTradingTypeCode => $_getSZ(25);
  @$pb.TagNumber(27)
  set programTradingTypeCode($core.String value) => $_setString(25, value);
  @$pb.TagNumber(27)
  $core.bool hasProgramTradingTypeCode() => $_has(25);
  @$pb.TagNumber(27)
  void clearProgramTradingTypeCode() => $_clearField(27);
}

class OrderLogFillStatistics extends $pb.GeneratedMessage {
  factory OrderLogFillStatistics({
    $fixnum.Int64? totalQuantity,
    $fixnum.Int64? totalAmount,
    $fixnum.Int64? buyQuantity,
    $fixnum.Int64? buyAmount,
    $fixnum.Int64? sellQuantity,
    $fixnum.Int64? sellAmount,
  }) {
    final result = create();
    if (totalQuantity != null) result.totalQuantity = totalQuantity;
    if (totalAmount != null) result.totalAmount = totalAmount;
    if (buyQuantity != null) result.buyQuantity = buyQuantity;
    if (buyAmount != null) result.buyAmount = buyAmount;
    if (sellQuantity != null) result.sellQuantity = sellQuantity;
    if (sellAmount != null) result.sellAmount = sellAmount;
    return result;
  }

  OrderLogFillStatistics._();

  factory OrderLogFillStatistics.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory OrderLogFillStatistics.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'OrderLogFillStatistics', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aInt64(2, _omitFieldNames ? '' : 'totalQuantity')
    ..aInt64(3, _omitFieldNames ? '' : 'totalAmount')
    ..aInt64(6, _omitFieldNames ? '' : 'buyQuantity')
    ..aInt64(7, _omitFieldNames ? '' : 'buyAmount')
    ..aInt64(8, _omitFieldNames ? '' : 'sellQuantity')
    ..aInt64(9, _omitFieldNames ? '' : 'sellAmount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderLogFillStatistics clone() => OrderLogFillStatistics()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderLogFillStatistics copyWith(void Function(OrderLogFillStatistics) updates) => super.copyWith((message) => updates(message as OrderLogFillStatistics)) as OrderLogFillStatistics;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static OrderLogFillStatistics create() => OrderLogFillStatistics._();
  @$core.override
  OrderLogFillStatistics createEmptyInstance() => create();
  static $pb.PbList<OrderLogFillStatistics> createRepeated() => $pb.PbList<OrderLogFillStatistics>();
  @$core.pragma('dart2js:noInline')
  static OrderLogFillStatistics getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OrderLogFillStatistics>(create);
  static OrderLogFillStatistics? _defaultInstance;

  /// 총 체결 수량
  @$pb.TagNumber(2)
  $fixnum.Int64 get totalQuantity => $_getI64(0);
  @$pb.TagNumber(2)
  set totalQuantity($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(2)
  $core.bool hasTotalQuantity() => $_has(0);
  @$pb.TagNumber(2)
  void clearTotalQuantity() => $_clearField(2);

  /// 총 체결 금액
  @$pb.TagNumber(3)
  $fixnum.Int64 get totalAmount => $_getI64(1);
  @$pb.TagNumber(3)
  set totalAmount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(3)
  $core.bool hasTotalAmount() => $_has(1);
  @$pb.TagNumber(3)
  void clearTotalAmount() => $_clearField(3);

  /// 매수 체결 수량
  @$pb.TagNumber(6)
  $fixnum.Int64 get buyQuantity => $_getI64(2);
  @$pb.TagNumber(6)
  set buyQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(6)
  $core.bool hasBuyQuantity() => $_has(2);
  @$pb.TagNumber(6)
  void clearBuyQuantity() => $_clearField(6);

  /// 매수 체결 금액
  @$pb.TagNumber(7)
  $fixnum.Int64 get buyAmount => $_getI64(3);
  @$pb.TagNumber(7)
  set buyAmount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(7)
  $core.bool hasBuyAmount() => $_has(3);
  @$pb.TagNumber(7)
  void clearBuyAmount() => $_clearField(7);

  /// 매도 체결 수량
  @$pb.TagNumber(8)
  $fixnum.Int64 get sellQuantity => $_getI64(4);
  @$pb.TagNumber(8)
  set sellQuantity($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(8)
  $core.bool hasSellQuantity() => $_has(4);
  @$pb.TagNumber(8)
  void clearSellQuantity() => $_clearField(8);

  /// 매도 체결 금액
  @$pb.TagNumber(9)
  $fixnum.Int64 get sellAmount => $_getI64(5);
  @$pb.TagNumber(9)
  set sellAmount($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(9)
  $core.bool hasSellAmount() => $_has(5);
  @$pb.TagNumber(9)
  void clearSellAmount() => $_clearField(9);
}

/// ListOrderLogs 요청
class ListOrderLogsRequest extends $pb.GeneratedMessage {
  factory ListOrderLogsRequest({
    $core.int? pageSize,
    $core.String? pageToken,
    $core.String? filter,
    $core.String? orderBy,
  }) {
    final result = create();
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (filter != null) result.filter = filter;
    if (orderBy != null) result.orderBy = orderBy;
    return result;
  }

  ListOrderLogsRequest._();

  factory ListOrderLogsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListOrderLogsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListOrderLogsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.OU3)
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..aOS(3, _omitFieldNames ? '' : 'filter')
    ..aOS(4, _omitFieldNames ? '' : 'orderBy')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOrderLogsRequest clone() => ListOrderLogsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOrderLogsRequest copyWith(void Function(ListOrderLogsRequest) updates) => super.copyWith((message) => updates(message as ListOrderLogsRequest)) as ListOrderLogsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListOrderLogsRequest create() => ListOrderLogsRequest._();
  @$core.override
  ListOrderLogsRequest createEmptyInstance() => create();
  static $pb.PbList<ListOrderLogsRequest> createRepeated() => $pb.PbList<ListOrderLogsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListOrderLogsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListOrderLogsRequest>(create);
  static ListOrderLogsRequest? _defaultInstance;

  /// 페이지 크기 (optional)
  @$pb.TagNumber(1)
  $core.int get pageSize => $_getIZ(0);
  @$pb.TagNumber(1)
  set pageSize($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageSize() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageSize() => $_clearField(1);

  /// 페이지 토큰 (optional, for pagination)
  @$pb.TagNumber(2)
  $core.String get pageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set pageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageToken() => $_clearField(2);

  /// Available Sequence and Operator
  /// * fund_code
  ///   * `equal`, `contains`
  /// * symbol
  ///   * `equal`, `contains
  /// * log_type
  ///   * `equal`
  /// * side
  ///   * `equal`
  /// * order_type
  ///   * `equal`
  /// * user_area
  ///   * `equal`. OrderContext 종류 필터. 허용 값: MmContext, HedgeContext,
  ///     QuoteContext, PairContext, FutureLpContext, FutureLpHedgeContext.
  ///     여러 번 지정 시 OR (예: user_area=MmContext AND user_area=HedgeContext)
  ///
  /// Examples
  /// * filter=fund_code="0159"
  /// * filter=symbol:"7526"
  /// * filter=log_type=FILLED
  /// * filter=side=BUY
  /// * filter=order_type=AMEND
  /// * filter=market_type=KOSPI
  /// * filter=user_area=MmContext
  /// * filter=user_area=MmContext AND user_area=HedgeContext
  @$pb.TagNumber(3)
  $core.String get filter => $_getSZ(2);
  @$pb.TagNumber(3)
  set filter($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilter() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilter() => $_clearField(3);

  /// 오더링 조건. (optional, AIP-132)
  ///
  /// Supported Fields
  /// * "order_id", "exchange_time", "receive_time", "date"
  ///
  /// Examples
  /// * order_by=order_id desc
  @$pb.TagNumber(4)
  $core.String get orderBy => $_getSZ(3);
  @$pb.TagNumber(4)
  set orderBy($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOrderBy() => $_has(3);
  @$pb.TagNumber(4)
  void clearOrderBy() => $_clearField(4);
}

/// ListOrderLogs 응답
class ListOrderLogsResponse extends $pb.GeneratedMessage {
  factory ListOrderLogsResponse({
    $core.Iterable<OrderLog>? orderLogs,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (orderLogs != null) result.orderLogs.addAll(orderLogs);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListOrderLogsResponse._();

  factory ListOrderLogsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListOrderLogsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListOrderLogsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..pc<OrderLog>(1, _omitFieldNames ? '' : 'orderLogs', $pb.PbFieldType.PM, subBuilder: OrderLog.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOrderLogsResponse clone() => ListOrderLogsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListOrderLogsResponse copyWith(void Function(ListOrderLogsResponse) updates) => super.copyWith((message) => updates(message as ListOrderLogsResponse)) as ListOrderLogsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListOrderLogsResponse create() => ListOrderLogsResponse._();
  @$core.override
  ListOrderLogsResponse createEmptyInstance() => create();
  static $pb.PbList<ListOrderLogsResponse> createRepeated() => $pb.PbList<ListOrderLogsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListOrderLogsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListOrderLogsResponse>(create);
  static ListOrderLogsResponse? _defaultInstance;

  /// 펀드 목록
  @$pb.TagNumber(1)
  $pb.PbList<OrderLog> get orderLogs => $_getList(0);

  /// 다음 페이지 토큰
  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);
}

class GetOrderLogStatisticsRequest extends $pb.GeneratedMessage {
  factory GetOrderLogStatisticsRequest({
    $core.String? filter,
  }) {
    final result = create();
    if (filter != null) result.filter = filter;
    return result;
  }

  GetOrderLogStatisticsRequest._();

  factory GetOrderLogStatisticsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetOrderLogStatisticsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetOrderLogStatisticsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'filter')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOrderLogStatisticsRequest clone() => GetOrderLogStatisticsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOrderLogStatisticsRequest copyWith(void Function(GetOrderLogStatisticsRequest) updates) => super.copyWith((message) => updates(message as GetOrderLogStatisticsRequest)) as GetOrderLogStatisticsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetOrderLogStatisticsRequest create() => GetOrderLogStatisticsRequest._();
  @$core.override
  GetOrderLogStatisticsRequest createEmptyInstance() => create();
  static $pb.PbList<GetOrderLogStatisticsRequest> createRepeated() => $pb.PbList<GetOrderLogStatisticsRequest>();
  @$core.pragma('dart2js:noInline')
  static GetOrderLogStatisticsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOrderLogStatisticsRequest>(create);
  static GetOrderLogStatisticsRequest? _defaultInstance;

  /// AIP 스타일 문자열 필터. GetOrderLogStatistics 및 StreamOrderLogStatistics 공용.
  ///
  /// Available Fields and Operators
  /// * fund_code
  ///   * `equal`, `contains`
  /// * symbol
  ///   * `equal`, `contains`
  /// * exchange_time
  ///   * 날짜/시각 범위 필터. ISO 8601 (RFC3339) 값, 연산자 `>`, `>=`, `<`, `<=` 지원.
  ///   * 미지정(날짜 범위 생략) 시 서버가 당일(KST 00:00~)로 자동 필터한다.
  /// * user_area
  ///   * `equal`. OrderContext 종류 필터. 허용 값: MmContext, HedgeContext,
  ///     QuoteContext, PairContext, FutureLpContext, FutureLpHedgeContext.
  ///     여러 번 지정 시 OR.
  ///
  /// Examples
  /// * filter=fund_code="0159"
  /// * filter=symbol:"7526"
  /// * filter=exchange_time>="2026-06-02T00:00:00Z" AND exchange_time<"2026-06-03T00:00:00Z"
  /// * filter=fund_code="0159" AND exchange_time>="2026-06-02T00:00:00Z" AND exchange_time<"2026-06-03T00:00:00Z"
  /// * filter=user_area=MmContext
  @$pb.TagNumber(1)
  $core.String get filter => $_getSZ(0);
  @$pb.TagNumber(1)
  set filter($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFilter() => $_has(0);
  @$pb.TagNumber(1)
  void clearFilter() => $_clearField(1);
}

class GetOrderChainRequest extends $pb.GeneratedMessage {
  factory GetOrderChainRequest({
    $fixnum.Int64? orderId,
    $core.int? date,
  }) {
    final result = create();
    if (orderId != null) result.orderId = orderId;
    if (date != null) result.date = date;
    return result;
  }

  GetOrderChainRequest._();

  factory GetOrderChainRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetOrderChainRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetOrderChainRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'orderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOrderChainRequest clone() => GetOrderChainRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOrderChainRequest copyWith(void Function(GetOrderChainRequest) updates) => super.copyWith((message) => updates(message as GetOrderChainRequest)) as GetOrderChainRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetOrderChainRequest create() => GetOrderChainRequest._();
  @$core.override
  GetOrderChainRequest createEmptyInstance() => create();
  static $pb.PbList<GetOrderChainRequest> createRepeated() => $pb.PbList<GetOrderChainRequest>();
  @$core.pragma('dart2js:noInline')
  static GetOrderChainRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOrderChainRequest>(create);
  static GetOrderChainRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get orderId => $_getI64(0);
  @$pb.TagNumber(1)
  set orderId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrderId() => $_clearField(1);

  /// YYYYMMDD, 미지정 시 오늘 날짜
  @$pb.TagNumber(2)
  $core.int get date => $_getIZ(1);
  @$pb.TagNumber(2)
  set date($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearDate() => $_clearField(2);
}

class GetOrderChainResponse extends $pb.GeneratedMessage {
  factory GetOrderChainResponse({
    $core.Iterable<OrderLog>? orderLogs,
  }) {
    final result = create();
    if (orderLogs != null) result.orderLogs.addAll(orderLogs);
    return result;
  }

  GetOrderChainResponse._();

  factory GetOrderChainResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetOrderChainResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetOrderChainResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..pc<OrderLog>(1, _omitFieldNames ? '' : 'orderLogs', $pb.PbFieldType.PM, subBuilder: OrderLog.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOrderChainResponse clone() => GetOrderChainResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetOrderChainResponse copyWith(void Function(GetOrderChainResponse) updates) => super.copyWith((message) => updates(message as GetOrderChainResponse)) as GetOrderChainResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetOrderChainResponse create() => GetOrderChainResponse._();
  @$core.override
  GetOrderChainResponse createEmptyInstance() => create();
  static $pb.PbList<GetOrderChainResponse> createRepeated() => $pb.PbList<GetOrderChainResponse>();
  @$core.pragma('dart2js:noInline')
  static GetOrderChainResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetOrderChainResponse>(create);
  static GetOrderChainResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<OrderLog> get orderLogs => $_getList(0);
}

/// GetHedgePairDetail 요청
class GetHedgePairDetailRequest extends $pb.GeneratedMessage {
  factory GetHedgePairDetailRequest({
    $fixnum.Int64? orderId,
    $core.int? date,
  }) {
    final result = create();
    if (orderId != null) result.orderId = orderId;
    if (date != null) result.date = date;
    return result;
  }

  GetHedgePairDetailRequest._();

  factory GetHedgePairDetailRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetHedgePairDetailRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetHedgePairDetailRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'orderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetHedgePairDetailRequest clone() => GetHedgePairDetailRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetHedgePairDetailRequest copyWith(void Function(GetHedgePairDetailRequest) updates) => super.copyWith((message) => updates(message as GetHedgePairDetailRequest)) as GetHedgePairDetailRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetHedgePairDetailRequest create() => GetHedgePairDetailRequest._();
  @$core.override
  GetHedgePairDetailRequest createEmptyInstance() => create();
  static $pb.PbList<GetHedgePairDetailRequest> createRepeated() => $pb.PbList<GetHedgePairDetailRequest>();
  @$core.pragma('dart2js:noInline')
  static GetHedgePairDetailRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetHedgePairDetailRequest>(create);
  static GetHedgePairDetailRequest? _defaultInstance;

  /// 주문 ID (hedge 또는 quote order)
  @$pb.TagNumber(1)
  $fixnum.Int64 get orderId => $_getI64(0);
  @$pb.TagNumber(1)
  set orderId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrderId() => $_clearField(1);

  /// 날짜 (YYYYMMDD, optional - 미지정 시 당일)
  @$pb.TagNumber(2)
  $core.int get date => $_getIZ(1);
  @$pb.TagNumber(2)
  set date($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearDate() => $_clearField(2);
}

/// StreamHedgePairDetail 요청
class StreamHedgePairDetailRequest extends $pb.GeneratedMessage {
  factory StreamHedgePairDetailRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? hedgeSymbol,
    $2.OrderSide? quoteSide,
    $fixnum.Int64? sinceHedgeExchangeTimeUs,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (hedgeSymbol != null) result.hedgeSymbol = hedgeSymbol;
    if (quoteSide != null) result.quoteSide = quoteSide;
    if (sinceHedgeExchangeTimeUs != null) result.sinceHedgeExchangeTimeUs = sinceHedgeExchangeTimeUs;
    return result;
  }

  StreamHedgePairDetailRequest._();

  factory StreamHedgePairDetailRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamHedgePairDetailRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamHedgePairDetailRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'hedgeSymbol')
    ..e<$2.OrderSide>(4, _omitFieldNames ? '' : 'quoteSide', $pb.PbFieldType.OE, defaultOrMaker: $2.OrderSide.ORDER_SIDE_UNSPECIFIED, valueOf: $2.OrderSide.valueOf, enumValues: $2.OrderSide.values)
    ..a<$fixnum.Int64>(5, _omitFieldNames ? '' : 'sinceHedgeExchangeTimeUs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamHedgePairDetailRequest clone() => StreamHedgePairDetailRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamHedgePairDetailRequest copyWith(void Function(StreamHedgePairDetailRequest) updates) => super.copyWith((message) => updates(message as StreamHedgePairDetailRequest)) as StreamHedgePairDetailRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamHedgePairDetailRequest create() => StreamHedgePairDetailRequest._();
  @$core.override
  StreamHedgePairDetailRequest createEmptyInstance() => create();
  static $pb.PbList<StreamHedgePairDetailRequest> createRepeated() => $pb.PbList<StreamHedgePairDetailRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamHedgePairDetailRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamHedgePairDetailRequest>(create);
  static StreamHedgePairDetailRequest? _defaultInstance;

  /// 감시할 ETF 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 필터
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 선물 LP 헷지 ETF 필터
  @$pb.TagNumber(3)
  $core.String get hedgeSymbol => $_getSZ(2);
  @$pb.TagNumber(3)
  set hedgeSymbol($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHedgeSymbol() => $_has(2);
  @$pb.TagNumber(3)
  void clearHedgeSymbol() => $_clearField(3);

  /// Quote 방향 필터 (optional - 미지정 시 양방향 모두)
  @$pb.TagNumber(4)
  $2.OrderSide get quoteSide => $_getN(3);
  @$pb.TagNumber(4)
  set quoteSide($2.OrderSide value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasQuoteSide() => $_has(3);
  @$pb.TagNumber(4)
  void clearQuoteSide() => $_clearField(4);

  /// 재연결 시 끊긴 시점 이후만 받고 싶을 때 (마이크로초)
  @$pb.TagNumber(5)
  $fixnum.Int64 get sinceHedgeExchangeTimeUs => $_getI64(4);
  @$pb.TagNumber(5)
  set sinceHedgeExchangeTimeUs($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSinceHedgeExchangeTimeUs() => $_has(4);
  @$pb.TagNumber(5)
  void clearSinceHedgeExchangeTimeUs() => $_clearField(5);
}

/// 헷지 쌍 상세 정보
class HedgePairDetail extends $pb.GeneratedMessage {
  factory HedgePairDetail({
    $fixnum.Int64? quoteOrderId,
    $core.String? quoteSymbol,
    $2.OrderSide? quoteSide,
    $fixnum.Int64? quoteFilledQuantity,
    $core.double? quoteAvgPrice,
    $core.String? hedgeSymbol,
    $fixnum.Int64? hedgeFilledQuantity,
    $core.double? hedgeAvgPrice,
    $core.double? spread,
    $core.String? fundCode,
    $core.int? date,
    $fixnum.Int64? hedgeExchangeTime,
  }) {
    final result = create();
    if (quoteOrderId != null) result.quoteOrderId = quoteOrderId;
    if (quoteSymbol != null) result.quoteSymbol = quoteSymbol;
    if (quoteSide != null) result.quoteSide = quoteSide;
    if (quoteFilledQuantity != null) result.quoteFilledQuantity = quoteFilledQuantity;
    if (quoteAvgPrice != null) result.quoteAvgPrice = quoteAvgPrice;
    if (hedgeSymbol != null) result.hedgeSymbol = hedgeSymbol;
    if (hedgeFilledQuantity != null) result.hedgeFilledQuantity = hedgeFilledQuantity;
    if (hedgeAvgPrice != null) result.hedgeAvgPrice = hedgeAvgPrice;
    if (spread != null) result.spread = spread;
    if (fundCode != null) result.fundCode = fundCode;
    if (date != null) result.date = date;
    if (hedgeExchangeTime != null) result.hedgeExchangeTime = hedgeExchangeTime;
    return result;
  }

  HedgePairDetail._();

  factory HedgePairDetail.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory HedgePairDetail.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'HedgePairDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'quoteOrderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOS(2, _omitFieldNames ? '' : 'quoteSymbol')
    ..e<$2.OrderSide>(3, _omitFieldNames ? '' : 'quoteSide', $pb.PbFieldType.OE, defaultOrMaker: $2.OrderSide.ORDER_SIDE_UNSPECIFIED, valueOf: $2.OrderSide.valueOf, enumValues: $2.OrderSide.values)
    ..aInt64(4, _omitFieldNames ? '' : 'quoteFilledQuantity')
    ..a<$core.double>(5, _omitFieldNames ? '' : 'quoteAvgPrice', $pb.PbFieldType.OD)
    ..aOS(6, _omitFieldNames ? '' : 'hedgeSymbol')
    ..aInt64(7, _omitFieldNames ? '' : 'hedgeFilledQuantity')
    ..a<$core.double>(8, _omitFieldNames ? '' : 'hedgeAvgPrice', $pb.PbFieldType.OD)
    ..a<$core.double>(9, _omitFieldNames ? '' : 'spread', $pb.PbFieldType.OD)
    ..aOS(10, _omitFieldNames ? '' : 'fundCode')
    ..a<$core.int>(11, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..a<$fixnum.Int64>(12, _omitFieldNames ? '' : 'hedgeExchangeTime', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HedgePairDetail clone() => HedgePairDetail()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HedgePairDetail copyWith(void Function(HedgePairDetail) updates) => super.copyWith((message) => updates(message as HedgePairDetail)) as HedgePairDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static HedgePairDetail create() => HedgePairDetail._();
  @$core.override
  HedgePairDetail createEmptyInstance() => create();
  static $pb.PbList<HedgePairDetail> createRepeated() => $pb.PbList<HedgePairDetail>();
  @$core.pragma('dart2js:noInline')
  static HedgePairDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<HedgePairDetail>(create);
  static HedgePairDetail? _defaultInstance;

  /// Quote(원주문) 주문 ID
  @$pb.TagNumber(1)
  $fixnum.Int64 get quoteOrderId => $_getI64(0);
  @$pb.TagNumber(1)
  set quoteOrderId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuoteOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuoteOrderId() => $_clearField(1);

  /// ETF 심볼
  @$pb.TagNumber(2)
  $core.String get quoteSymbol => $_getSZ(1);
  @$pb.TagNumber(2)
  set quoteSymbol($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuoteSymbol() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuoteSymbol() => $_clearField(2);

  /// ETF 방향 (매수/매도)
  @$pb.TagNumber(3)
  $2.OrderSide get quoteSide => $_getN(2);
  @$pb.TagNumber(3)
  set quoteSide($2.OrderSide value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasQuoteSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuoteSide() => $_clearField(3);

  /// ETF 체결 수량
  @$pb.TagNumber(4)
  $fixnum.Int64 get quoteFilledQuantity => $_getI64(3);
  @$pb.TagNumber(4)
  set quoteFilledQuantity($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasQuoteFilledQuantity() => $_has(3);
  @$pb.TagNumber(4)
  void clearQuoteFilledQuantity() => $_clearField(4);

  /// ETF 평균 체결 가격
  @$pb.TagNumber(5)
  $core.double get quoteAvgPrice => $_getN(4);
  @$pb.TagNumber(5)
  set quoteAvgPrice($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasQuoteAvgPrice() => $_has(4);
  @$pb.TagNumber(5)
  void clearQuoteAvgPrice() => $_clearField(5);

  /// Hedge 심볼 (선물)
  @$pb.TagNumber(6)
  $core.String get hedgeSymbol => $_getSZ(5);
  @$pb.TagNumber(6)
  set hedgeSymbol($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasHedgeSymbol() => $_has(5);
  @$pb.TagNumber(6)
  void clearHedgeSymbol() => $_clearField(6);

  /// Hedge 체결 수량
  @$pb.TagNumber(7)
  $fixnum.Int64 get hedgeFilledQuantity => $_getI64(6);
  @$pb.TagNumber(7)
  set hedgeFilledQuantity($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHedgeFilledQuantity() => $_has(6);
  @$pb.TagNumber(7)
  void clearHedgeFilledQuantity() => $_clearField(7);

  /// Hedge 평균 체결 가격
  @$pb.TagNumber(8)
  $core.double get hedgeAvgPrice => $_getN(7);
  @$pb.TagNumber(8)
  set hedgeAvgPrice($core.double value) => $_setDouble(7, value);
  @$pb.TagNumber(8)
  $core.bool hasHedgeAvgPrice() => $_has(7);
  @$pb.TagNumber(8)
  void clearHedgeAvgPrice() => $_clearField(8);

  /// 스프레드 (선물가격 * 100 - ETF가격)
  @$pb.TagNumber(9)
  $core.double get spread => $_getN(8);
  @$pb.TagNumber(9)
  set spread($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSpread() => $_has(8);
  @$pb.TagNumber(9)
  void clearSpread() => $_clearField(9);

  /// 펀드 코드
  @$pb.TagNumber(10)
  $core.String get fundCode => $_getSZ(9);
  @$pb.TagNumber(10)
  set fundCode($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasFundCode() => $_has(9);
  @$pb.TagNumber(10)
  void clearFundCode() => $_clearField(10);

  /// 날짜 (YYYYMMDD)
  @$pb.TagNumber(11)
  $core.int get date => $_getIZ(10);
  @$pb.TagNumber(11)
  set date($core.int value) => $_setUnsignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasDate() => $_has(10);
  @$pb.TagNumber(11)
  void clearDate() => $_clearField(11);

  /// 마지막 Hedge 거래소 시각 (마이크로초)
  @$pb.TagNumber(12)
  $fixnum.Int64 get hedgeExchangeTime => $_getI64(11);
  @$pb.TagNumber(12)
  set hedgeExchangeTime($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasHedgeExchangeTime() => $_has(11);
  @$pb.TagNumber(12)
  void clearHedgeExchangeTime() => $_clearField(12);
}

/// 한쪽 방향(매수 또는 매도)의 체결 집계
class SideFillSummary extends $pb.GeneratedMessage {
  factory SideFillSummary({
    $fixnum.Int64? fillCount,
    $fixnum.Int64? filledQuantity,
    $core.double? avgPrice,
    $core.double? amount,
    $fixnum.Int64? lastExchangeTime,
  }) {
    final result = create();
    if (fillCount != null) result.fillCount = fillCount;
    if (filledQuantity != null) result.filledQuantity = filledQuantity;
    if (avgPrice != null) result.avgPrice = avgPrice;
    if (amount != null) result.amount = amount;
    if (lastExchangeTime != null) result.lastExchangeTime = lastExchangeTime;
    return result;
  }

  SideFillSummary._();

  factory SideFillSummary.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SideFillSummary.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SideFillSummary', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'fillCount', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aInt64(2, _omitFieldNames ? '' : 'filledQuantity')
    ..a<$core.double>(3, _omitFieldNames ? '' : 'avgPrice', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'amount', $pb.PbFieldType.OD)
    ..a<$fixnum.Int64>(5, _omitFieldNames ? '' : 'lastExchangeTime', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SideFillSummary clone() => SideFillSummary()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SideFillSummary copyWith(void Function(SideFillSummary) updates) => super.copyWith((message) => updates(message as SideFillSummary)) as SideFillSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SideFillSummary create() => SideFillSummary._();
  @$core.override
  SideFillSummary createEmptyInstance() => create();
  static $pb.PbList<SideFillSummary> createRepeated() => $pb.PbList<SideFillSummary>();
  @$core.pragma('dart2js:noInline')
  static SideFillSummary getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SideFillSummary>(create);
  static SideFillSummary? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get fillCount => $_getI64(0);
  @$pb.TagNumber(1)
  set fillCount($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFillCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearFillCount() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get filledQuantity => $_getI64(1);
  @$pb.TagNumber(2)
  set filledQuantity($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFilledQuantity() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilledQuantity() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get avgPrice => $_getN(2);
  @$pb.TagNumber(3)
  set avgPrice($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAvgPrice() => $_has(2);
  @$pb.TagNumber(3)
  void clearAvgPrice() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get amount => $_getN(3);
  @$pb.TagNumber(4)
  set amount($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAmount() => $_has(3);
  @$pb.TagNumber(4)
  void clearAmount() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get lastExchangeTime => $_getI64(4);
  @$pb.TagNumber(5)
  set lastExchangeTime($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLastExchangeTime() => $_has(4);
  @$pb.TagNumber(5)
  void clearLastExchangeTime() => $_clearField(5);
}

/// 한 다리(원주문 또는 헷지)의 fund+symbol 단위 집계
class LegFillSummary extends $pb.GeneratedMessage {
  factory LegFillSummary({
    $core.String? fundCode,
    $core.String? symbol,
    SideFillSummary? bid,
    SideFillSummary? ask,
  }) {
    final result = create();
    if (fundCode != null) result.fundCode = fundCode;
    if (symbol != null) result.symbol = symbol;
    if (bid != null) result.bid = bid;
    if (ask != null) result.ask = ask;
    return result;
  }

  LegFillSummary._();

  factory LegFillSummary.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory LegFillSummary.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LegFillSummary', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'fundCode')
    ..aOS(2, _omitFieldNames ? '' : 'symbol')
    ..aOM<SideFillSummary>(3, _omitFieldNames ? '' : 'bid', subBuilder: SideFillSummary.create)
    ..aOM<SideFillSummary>(4, _omitFieldNames ? '' : 'ask', subBuilder: SideFillSummary.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LegFillSummary clone() => LegFillSummary()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LegFillSummary copyWith(void Function(LegFillSummary) updates) => super.copyWith((message) => updates(message as LegFillSummary)) as LegFillSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LegFillSummary create() => LegFillSummary._();
  @$core.override
  LegFillSummary createEmptyInstance() => create();
  static $pb.PbList<LegFillSummary> createRepeated() => $pb.PbList<LegFillSummary>();
  @$core.pragma('dart2js:noInline')
  static LegFillSummary getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LegFillSummary>(create);
  static LegFillSummary? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fundCode => $_getSZ(0);
  @$pb.TagNumber(1)
  set fundCode($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFundCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearFundCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get symbol => $_getSZ(1);
  @$pb.TagNumber(2)
  set symbol($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSymbol() => $_has(1);
  @$pb.TagNumber(2)
  void clearSymbol() => $_clearField(2);

  @$pb.TagNumber(3)
  SideFillSummary get bid => $_getN(2);
  @$pb.TagNumber(3)
  set bid(SideFillSummary value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasBid() => $_has(2);
  @$pb.TagNumber(3)
  void clearBid() => $_clearField(3);
  @$pb.TagNumber(3)
  SideFillSummary ensureBid() => $_ensure(2);

  @$pb.TagNumber(4)
  SideFillSummary get ask => $_getN(3);
  @$pb.TagNumber(4)
  set ask(SideFillSummary value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasAsk() => $_has(3);
  @$pb.TagNumber(4)
  void clearAsk() => $_clearField(4);
  @$pb.TagNumber(4)
  SideFillSummary ensureAsk() => $_ensure(3);
}

/// 원주문/헷지 두 다리를 페어로 묶은 스냅샷 (stream 의 각 틱마다 emit)
class PairFillSummary extends $pb.GeneratedMessage {
  factory PairFillSummary({
    LegFillSummary? quote,
    LegFillSummary? hedge,
    $core.int? date,
  }) {
    final result = create();
    if (quote != null) result.quote = quote;
    if (hedge != null) result.hedge = hedge;
    if (date != null) result.date = date;
    return result;
  }

  PairFillSummary._();

  factory PairFillSummary.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairFillSummary.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairFillSummary', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aOM<LegFillSummary>(1, _omitFieldNames ? '' : 'quote', subBuilder: LegFillSummary.create)
    ..aOM<LegFillSummary>(2, _omitFieldNames ? '' : 'hedge', subBuilder: LegFillSummary.create)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairFillSummary clone() => PairFillSummary()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairFillSummary copyWith(void Function(PairFillSummary) updates) => super.copyWith((message) => updates(message as PairFillSummary)) as PairFillSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairFillSummary create() => PairFillSummary._();
  @$core.override
  PairFillSummary createEmptyInstance() => create();
  static $pb.PbList<PairFillSummary> createRepeated() => $pb.PbList<PairFillSummary>();
  @$core.pragma('dart2js:noInline')
  static PairFillSummary getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairFillSummary>(create);
  static PairFillSummary? _defaultInstance;

  @$pb.TagNumber(1)
  LegFillSummary get quote => $_getN(0);
  @$pb.TagNumber(1)
  set quote(LegFillSummary value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasQuote() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuote() => $_clearField(1);
  @$pb.TagNumber(1)
  LegFillSummary ensureQuote() => $_ensure(0);

  @$pb.TagNumber(2)
  LegFillSummary get hedge => $_getN(1);
  @$pb.TagNumber(2)
  set hedge(LegFillSummary value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasHedge() => $_has(1);
  @$pb.TagNumber(2)
  void clearHedge() => $_clearField(2);
  @$pb.TagNumber(2)
  LegFillSummary ensureHedge() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.int get date => $_getIZ(2);
  @$pb.TagNumber(3)
  set date($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDate() => $_has(2);
  @$pb.TagNumber(3)
  void clearDate() => $_clearField(3);
}

/// StreamPairFillSummary 요청
class StreamPairFillSummaryRequest extends $pb.GeneratedMessage {
  factory StreamPairFillSummaryRequest({
    $core.String? quoteFundCode,
    $core.String? quoteSymbol,
    $core.String? hedgeFundCode,
    $core.String? hedgeSymbol,
    $core.int? date,
  }) {
    final result = create();
    if (quoteFundCode != null) result.quoteFundCode = quoteFundCode;
    if (quoteSymbol != null) result.quoteSymbol = quoteSymbol;
    if (hedgeFundCode != null) result.hedgeFundCode = hedgeFundCode;
    if (hedgeSymbol != null) result.hedgeSymbol = hedgeSymbol;
    if (date != null) result.date = date;
    return result;
  }

  StreamPairFillSummaryRequest._();

  factory StreamPairFillSummaryRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamPairFillSummaryRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamPairFillSummaryRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'quoteFundCode')
    ..aOS(2, _omitFieldNames ? '' : 'quoteSymbol')
    ..aOS(3, _omitFieldNames ? '' : 'hedgeFundCode')
    ..aOS(4, _omitFieldNames ? '' : 'hedgeSymbol')
    ..a<$core.int>(5, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamPairFillSummaryRequest clone() => StreamPairFillSummaryRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamPairFillSummaryRequest copyWith(void Function(StreamPairFillSummaryRequest) updates) => super.copyWith((message) => updates(message as StreamPairFillSummaryRequest)) as StreamPairFillSummaryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamPairFillSummaryRequest create() => StreamPairFillSummaryRequest._();
  @$core.override
  StreamPairFillSummaryRequest createEmptyInstance() => create();
  static $pb.PbList<StreamPairFillSummaryRequest> createRepeated() => $pb.PbList<StreamPairFillSummaryRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamPairFillSummaryRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamPairFillSummaryRequest>(create);
  static StreamPairFillSummaryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get quoteFundCode => $_getSZ(0);
  @$pb.TagNumber(1)
  set quoteFundCode($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasQuoteFundCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuoteFundCode() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get quoteSymbol => $_getSZ(1);
  @$pb.TagNumber(2)
  set quoteSymbol($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasQuoteSymbol() => $_has(1);
  @$pb.TagNumber(2)
  void clearQuoteSymbol() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get hedgeFundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set hedgeFundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHedgeFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearHedgeFundCode() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get hedgeSymbol => $_getSZ(3);
  @$pb.TagNumber(4)
  set hedgeSymbol($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHedgeSymbol() => $_has(3);
  @$pb.TagNumber(4)
  void clearHedgeSymbol() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get date => $_getIZ(4);
  @$pb.TagNumber(5)
  set date($core.int value) => $_setUnsignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDate() => $_has(4);
  @$pb.TagNumber(5)
  void clearDate() => $_clearField(5);
}

/// ListHedgePairDetails 요청
class ListHedgePairDetailsRequest extends $pb.GeneratedMessage {
  factory ListHedgePairDetailsRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? hedgeSymbol,
    $2.OrderSide? quoteSide,
    $core.int? date,
    $fixnum.Int64? sinceHedgeExchangeTimeUs,
    $core.int? pageSize,
    $core.String? pageToken,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (hedgeSymbol != null) result.hedgeSymbol = hedgeSymbol;
    if (quoteSide != null) result.quoteSide = quoteSide;
    if (date != null) result.date = date;
    if (sinceHedgeExchangeTimeUs != null) result.sinceHedgeExchangeTimeUs = sinceHedgeExchangeTimeUs;
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    return result;
  }

  ListHedgePairDetailsRequest._();

  factory ListHedgePairDetailsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListHedgePairDetailsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListHedgePairDetailsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'hedgeSymbol')
    ..e<$2.OrderSide>(4, _omitFieldNames ? '' : 'quoteSide', $pb.PbFieldType.OE, defaultOrMaker: $2.OrderSide.ORDER_SIDE_UNSPECIFIED, valueOf: $2.OrderSide.valueOf, enumValues: $2.OrderSide.values)
    ..a<$core.int>(5, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..a<$fixnum.Int64>(6, _omitFieldNames ? '' : 'sinceHedgeExchangeTimeUs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.int>(7, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(8, _omitFieldNames ? '' : 'pageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListHedgePairDetailsRequest clone() => ListHedgePairDetailsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListHedgePairDetailsRequest copyWith(void Function(ListHedgePairDetailsRequest) updates) => super.copyWith((message) => updates(message as ListHedgePairDetailsRequest)) as ListHedgePairDetailsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListHedgePairDetailsRequest create() => ListHedgePairDetailsRequest._();
  @$core.override
  ListHedgePairDetailsRequest createEmptyInstance() => create();
  static $pb.PbList<ListHedgePairDetailsRequest> createRepeated() => $pb.PbList<ListHedgePairDetailsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListHedgePairDetailsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListHedgePairDetailsRequest>(create);
  static ListHedgePairDetailsRequest? _defaultInstance;

  /// 감시할 ETF/quote 심볼 (필수)
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 필터
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 선물 LP의 헷지 ETF 필터 (hedge_symbol 매칭)
  @$pb.TagNumber(3)
  $core.String get hedgeSymbol => $_getSZ(2);
  @$pb.TagNumber(3)
  set hedgeSymbol($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHedgeSymbol() => $_has(2);
  @$pb.TagNumber(3)
  void clearHedgeSymbol() => $_clearField(3);

  /// Quote 방향 필터
  @$pb.TagNumber(4)
  $2.OrderSide get quoteSide => $_getN(3);
  @$pb.TagNumber(4)
  set quoteSide($2.OrderSide value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasQuoteSide() => $_has(3);
  @$pb.TagNumber(4)
  void clearQuoteSide() => $_clearField(4);

  /// 날짜 필터 (YYYYMMDD). 당일만 조회할 때 사용
  @$pb.TagNumber(5)
  $core.int get date => $_getIZ(4);
  @$pb.TagNumber(5)
  set date($core.int value) => $_setUnsignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDate() => $_has(4);
  @$pb.TagNumber(5)
  void clearDate() => $_clearField(5);

  /// 이 시각 이후의 결과만 (resume용, 마이크로초)
  @$pb.TagNumber(6)
  $fixnum.Int64 get sinceHedgeExchangeTimeUs => $_getI64(5);
  @$pb.TagNumber(6)
  set sinceHedgeExchangeTimeUs($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSinceHedgeExchangeTimeUs() => $_has(5);
  @$pb.TagNumber(6)
  void clearSinceHedgeExchangeTimeUs() => $_clearField(6);

  /// 페이지 크기 (기본 200, 최대 1000)
  @$pb.TagNumber(7)
  $core.int get pageSize => $_getIZ(6);
  @$pb.TagNumber(7)
  set pageSize($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPageSize() => $_has(6);
  @$pb.TagNumber(7)
  void clearPageSize() => $_clearField(7);

  /// 페이지 토큰
  @$pb.TagNumber(8)
  $core.String get pageToken => $_getSZ(7);
  @$pb.TagNumber(8)
  set pageToken($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPageToken() => $_has(7);
  @$pb.TagNumber(8)
  void clearPageToken() => $_clearField(8);
}

/// ListHedgePairDetails 응답
class ListHedgePairDetailsResponse extends $pb.GeneratedMessage {
  factory ListHedgePairDetailsResponse({
    $core.Iterable<HedgePairDetail>? details,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (details != null) result.details.addAll(details);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListHedgePairDetailsResponse._();

  factory ListHedgePairDetailsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListHedgePairDetailsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListHedgePairDetailsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..pc<HedgePairDetail>(1, _omitFieldNames ? '' : 'details', $pb.PbFieldType.PM, subBuilder: HedgePairDetail.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListHedgePairDetailsResponse clone() => ListHedgePairDetailsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListHedgePairDetailsResponse copyWith(void Function(ListHedgePairDetailsResponse) updates) => super.copyWith((message) => updates(message as ListHedgePairDetailsResponse)) as ListHedgePairDetailsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListHedgePairDetailsResponse create() => ListHedgePairDetailsResponse._();
  @$core.override
  ListHedgePairDetailsResponse createEmptyInstance() => create();
  static $pb.PbList<ListHedgePairDetailsResponse> createRepeated() => $pb.PbList<ListHedgePairDetailsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListHedgePairDetailsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListHedgePairDetailsResponse>(create);
  static ListHedgePairDetailsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<HedgePairDetail> get details => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);
}

/// 퀵주문(직접 주문 API, OrderContext=OrderServiceContext) 체결 통계 요청.
/// 서버가 log_type=FILLED + user_area=OrderServiceContext 를 강제하며, filter 에 날짜 범위가
/// 없으면 당일(KST)로 기본 집계한다.
class GetQuickOrderFillStatisticsRequest extends $pb.GeneratedMessage {
  factory GetQuickOrderFillStatisticsRequest({
    $core.String? filter,
  }) {
    final result = create();
    if (filter != null) result.filter = filter;
    return result;
  }

  GetQuickOrderFillStatisticsRequest._();

  factory GetQuickOrderFillStatisticsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetQuickOrderFillStatisticsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetQuickOrderFillStatisticsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'filter')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetQuickOrderFillStatisticsRequest clone() => GetQuickOrderFillStatisticsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetQuickOrderFillStatisticsRequest copyWith(void Function(GetQuickOrderFillStatisticsRequest) updates) => super.copyWith((message) => updates(message as GetQuickOrderFillStatisticsRequest)) as GetQuickOrderFillStatisticsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetQuickOrderFillStatisticsRequest create() => GetQuickOrderFillStatisticsRequest._();
  @$core.override
  GetQuickOrderFillStatisticsRequest createEmptyInstance() => create();
  static $pb.PbList<GetQuickOrderFillStatisticsRequest> createRepeated() => $pb.PbList<GetQuickOrderFillStatisticsRequest>();
  @$core.pragma('dart2js:noInline')
  static GetQuickOrderFillStatisticsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetQuickOrderFillStatisticsRequest>(create);
  static GetQuickOrderFillStatisticsRequest? _defaultInstance;

  /// 추가 필터. 지원 필드: fund_code, symbol, side, order_type, market_type, exchange_time(범위 >,>=,<,<=).
  @$pb.TagNumber(1)
  $core.String get filter => $_getSZ(0);
  @$pb.TagNumber(1)
  set filter($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFilter() => $_has(0);
  @$pb.TagNumber(1)
  void clearFilter() => $_clearField(1);
}

/// 퀵주문 체결 통계: 매수/매도별 체결금액과 체결단가(가중평균).
class QuickOrderFillStatistics extends $pb.GeneratedMessage {
  factory QuickOrderFillStatistics({
    $fixnum.Int64? buyQuantity,
    $fixnum.Int64? buyAmount,
    $core.double? buyAvgPrice,
    $fixnum.Int64? sellQuantity,
    $fixnum.Int64? sellAmount,
    $core.double? sellAvgPrice,
  }) {
    final result = create();
    if (buyQuantity != null) result.buyQuantity = buyQuantity;
    if (buyAmount != null) result.buyAmount = buyAmount;
    if (buyAvgPrice != null) result.buyAvgPrice = buyAvgPrice;
    if (sellQuantity != null) result.sellQuantity = sellQuantity;
    if (sellAmount != null) result.sellAmount = sellAmount;
    if (sellAvgPrice != null) result.sellAvgPrice = sellAvgPrice;
    return result;
  }

  QuickOrderFillStatistics._();

  factory QuickOrderFillStatistics.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory QuickOrderFillStatistics.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'QuickOrderFillStatistics', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.order_log'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'buyQuantity')
    ..aInt64(2, _omitFieldNames ? '' : 'buyAmount')
    ..a<$core.double>(3, _omitFieldNames ? '' : 'buyAvgPrice', $pb.PbFieldType.OD)
    ..aInt64(4, _omitFieldNames ? '' : 'sellQuantity')
    ..aInt64(5, _omitFieldNames ? '' : 'sellAmount')
    ..a<$core.double>(6, _omitFieldNames ? '' : 'sellAvgPrice', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuickOrderFillStatistics clone() => QuickOrderFillStatistics()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QuickOrderFillStatistics copyWith(void Function(QuickOrderFillStatistics) updates) => super.copyWith((message) => updates(message as QuickOrderFillStatistics)) as QuickOrderFillStatistics;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static QuickOrderFillStatistics create() => QuickOrderFillStatistics._();
  @$core.override
  QuickOrderFillStatistics createEmptyInstance() => create();
  static $pb.PbList<QuickOrderFillStatistics> createRepeated() => $pb.PbList<QuickOrderFillStatistics>();
  @$core.pragma('dart2js:noInline')
  static QuickOrderFillStatistics getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<QuickOrderFillStatistics>(create);
  static QuickOrderFillStatistics? _defaultInstance;

  /// 매수(Bid)
  @$pb.TagNumber(1)
  $fixnum.Int64 get buyQuantity => $_getI64(0);
  @$pb.TagNumber(1)
  set buyQuantity($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBuyQuantity() => $_has(0);
  @$pb.TagNumber(1)
  void clearBuyQuantity() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get buyAmount => $_getI64(1);
  @$pb.TagNumber(2)
  set buyAmount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBuyAmount() => $_has(1);
  @$pb.TagNumber(2)
  void clearBuyAmount() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.double get buyAvgPrice => $_getN(2);
  @$pb.TagNumber(3)
  set buyAvgPrice($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasBuyAvgPrice() => $_has(2);
  @$pb.TagNumber(3)
  void clearBuyAvgPrice() => $_clearField(3);

  /// 매도(Ask)
  @$pb.TagNumber(4)
  $fixnum.Int64 get sellQuantity => $_getI64(3);
  @$pb.TagNumber(4)
  set sellQuantity($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSellQuantity() => $_has(3);
  @$pb.TagNumber(4)
  void clearSellQuantity() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get sellAmount => $_getI64(4);
  @$pb.TagNumber(5)
  set sellAmount($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSellAmount() => $_has(4);
  @$pb.TagNumber(5)
  void clearSellAmount() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.double get sellAvgPrice => $_getN(5);
  @$pb.TagNumber(6)
  set sellAvgPrice($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSellAvgPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearSellAvgPrice() => $_clearField(6);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
