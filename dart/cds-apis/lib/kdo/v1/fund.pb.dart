// This is a generated file - do not edit.
//
// Generated from kdo/v1/fund.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'fund.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'fund.pbenum.dart';

/// 펀드 정보
class Fund extends $pb.GeneratedMessage {
  factory Fund({
    $core.String? code,
    $core.String? name,
    $core.String? categoryCode,
    $core.String? employeeNumber,
    $core.String? employeeName,
    $core.String? limitAmount,
    $core.String? departmentCode,
    $core.String? tradeCode,
    $core.String? partCode,
    $core.String? partName,
    $core.String? productDealCode,
    $core.String? addUpPosition,
    $core.String? tradingSystemCode,
    $core.String? uniqueTradingUnitCode,
    $core.String? uniqueTradingUnitPartCode,
    $fixnum.Int64? uniqueTradingUnitSerialNumber,
    $core.bool? addUpUniqueTradingUnit,
    $core.String? shortSellingId,
    $core.bool? etfLp,
  @$core.Deprecated('This field is deprecated.')
    ProgramTradingType? programTradingType,
    $core.bool? etfLpHedge,
  }) {
    final result = create();
    if (code != null) result.code = code;
    if (name != null) result.name = name;
    if (categoryCode != null) result.categoryCode = categoryCode;
    if (employeeNumber != null) result.employeeNumber = employeeNumber;
    if (employeeName != null) result.employeeName = employeeName;
    if (limitAmount != null) result.limitAmount = limitAmount;
    if (departmentCode != null) result.departmentCode = departmentCode;
    if (tradeCode != null) result.tradeCode = tradeCode;
    if (partCode != null) result.partCode = partCode;
    if (partName != null) result.partName = partName;
    if (productDealCode != null) result.productDealCode = productDealCode;
    if (addUpPosition != null) result.addUpPosition = addUpPosition;
    if (tradingSystemCode != null) result.tradingSystemCode = tradingSystemCode;
    if (uniqueTradingUnitCode != null) result.uniqueTradingUnitCode = uniqueTradingUnitCode;
    if (uniqueTradingUnitPartCode != null) result.uniqueTradingUnitPartCode = uniqueTradingUnitPartCode;
    if (uniqueTradingUnitSerialNumber != null) result.uniqueTradingUnitSerialNumber = uniqueTradingUnitSerialNumber;
    if (addUpUniqueTradingUnit != null) result.addUpUniqueTradingUnit = addUpUniqueTradingUnit;
    if (shortSellingId != null) result.shortSellingId = shortSellingId;
    if (etfLp != null) result.etfLp = etfLp;
    if (programTradingType != null) result.programTradingType = programTradingType;
    if (etfLpHedge != null) result.etfLpHedge = etfLpHedge;
    return result;
  }

  Fund._();

  factory Fund.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory Fund.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Fund', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'code')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'categoryCode')
    ..aOS(4, _omitFieldNames ? '' : 'employeeNumber')
    ..aOS(5, _omitFieldNames ? '' : 'employeeName')
    ..aOS(6, _omitFieldNames ? '' : 'limitAmount')
    ..aOS(7, _omitFieldNames ? '' : 'departmentCode')
    ..aOS(8, _omitFieldNames ? '' : 'tradeCode')
    ..aOS(9, _omitFieldNames ? '' : 'partCode')
    ..aOS(12, _omitFieldNames ? '' : 'partName')
    ..aOS(13, _omitFieldNames ? '' : 'productDealCode')
    ..aOS(14, _omitFieldNames ? '' : 'addUpPosition')
    ..aOS(15, _omitFieldNames ? '' : 'tradingSystemCode')
    ..aOS(16, _omitFieldNames ? '' : 'uniqueTradingUnitCode')
    ..aOS(17, _omitFieldNames ? '' : 'uniqueTradingUnitPartCode')
    ..aInt64(18, _omitFieldNames ? '' : 'uniqueTradingUnitSerialNumber')
    ..aOB(19, _omitFieldNames ? '' : 'addUpUniqueTradingUnit')
    ..aOS(20, _omitFieldNames ? '' : 'shortSellingId')
    ..aOB(22, _omitFieldNames ? '' : 'etfLp')
    ..e<ProgramTradingType>(23, _omitFieldNames ? '' : 'programTradingType', $pb.PbFieldType.OE, defaultOrMaker: ProgramTradingType.PROGRAM_TRADING_TYPE_UNSPECIFIED, valueOf: ProgramTradingType.valueOf, enumValues: ProgramTradingType.values)
    ..aOB(24, _omitFieldNames ? '' : 'etfLpHedge')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Fund clone() => Fund()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Fund copyWith(void Function(Fund) updates) => super.copyWith((message) => updates(message as Fund)) as Fund;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Fund create() => Fund._();
  @$core.override
  Fund createEmptyInstance() => create();
  static $pb.PbList<Fund> createRepeated() => $pb.PbList<Fund>();
  @$core.pragma('dart2js:noInline')
  static Fund getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Fund>(create);
  static Fund? _defaultInstance;

  /// 펀드 코드 (표준 코드)
  @$pb.TagNumber(1)
  $core.String get code => $_getSZ(0);
  @$pb.TagNumber(1)
  set code($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCode() => $_clearField(1);

  /// 펀드 이름
  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  /// 펀드분류코드
  @$pb.TagNumber(3)
  $core.String get categoryCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set categoryCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCategoryCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCategoryCode() => $_clearField(3);

  /// 펀드관리직원번호
  @$pb.TagNumber(4)
  $core.String get employeeNumber => $_getSZ(3);
  @$pb.TagNumber(4)
  set employeeNumber($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEmployeeNumber() => $_has(3);
  @$pb.TagNumber(4)
  void clearEmployeeNumber() => $_clearField(4);

  /// 펀드관리직원성명
  @$pb.TagNumber(5)
  $core.String get employeeName => $_getSZ(4);
  @$pb.TagNumber(5)
  set employeeName($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEmployeeName() => $_has(4);
  @$pb.TagNumber(5)
  void clearEmployeeName() => $_clearField(5);

  /// 펀드 한도
  @$pb.TagNumber(6)
  $core.String get limitAmount => $_getSZ(5);
  @$pb.TagNumber(6)
  set limitAmount($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLimitAmount() => $_has(5);
  @$pb.TagNumber(6)
  void clearLimitAmount() => $_clearField(6);

  /// 관리부서코드
  @$pb.TagNumber(7)
  $core.String get departmentCode => $_getSZ(6);
  @$pb.TagNumber(7)
  set departmentCode($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDepartmentCode() => $_has(6);
  @$pb.TagNumber(7)
  void clearDepartmentCode() => $_clearField(7);

  /// 펀드거래구분코드
  @$pb.TagNumber(8)
  $core.String get tradeCode => $_getSZ(7);
  @$pb.TagNumber(8)
  set tradeCode($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTradeCode() => $_has(7);
  @$pb.TagNumber(8)
  void clearTradeCode() => $_clearField(8);

  /// 파트구분코드
  @$pb.TagNumber(9)
  $core.String get partCode => $_getSZ(8);
  @$pb.TagNumber(9)
  set partCode($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPartCode() => $_has(8);
  @$pb.TagNumber(9)
  void clearPartCode() => $_clearField(9);

  /// 상품매매구분코드
  @$pb.TagNumber(12)
  $core.String get partName => $_getSZ(9);
  @$pb.TagNumber(12)
  set partName($core.String value) => $_setString(9, value);
  @$pb.TagNumber(12)
  $core.bool hasPartName() => $_has(9);
  @$pb.TagNumber(12)
  void clearPartName() => $_clearField(12);

  /// 포지션합산여부
  @$pb.TagNumber(13)
  $core.String get productDealCode => $_getSZ(10);
  @$pb.TagNumber(13)
  set productDealCode($core.String value) => $_setString(10, value);
  @$pb.TagNumber(13)
  $core.bool hasProductDealCode() => $_has(10);
  @$pb.TagNumber(13)
  void clearProductDealCode() => $_clearField(13);

  /// 파트구분명
  @$pb.TagNumber(14)
  $core.String get addUpPosition => $_getSZ(11);
  @$pb.TagNumber(14)
  set addUpPosition($core.String value) => $_setString(11, value);
  @$pb.TagNumber(14)
  $core.bool hasAddUpPosition() => $_has(11);
  @$pb.TagNumber(14)
  void clearAddUpPosition() => $_clearField(14);

  /// 트레이딩시스템종류코드
  @$pb.TagNumber(15)
  $core.String get tradingSystemCode => $_getSZ(12);
  @$pb.TagNumber(15)
  set tradingSystemCode($core.String value) => $_setString(12, value);
  @$pb.TagNumber(15)
  $core.bool hasTradingSystemCode() => $_has(12);
  @$pb.TagNumber(15)
  void clearTradingSystemCode() => $_clearField(15);

  /// 독립거래단위구분코드
  @$pb.TagNumber(16)
  $core.String get uniqueTradingUnitCode => $_getSZ(13);
  @$pb.TagNumber(16)
  set uniqueTradingUnitCode($core.String value) => $_setString(13, value);
  @$pb.TagNumber(16)
  $core.bool hasUniqueTradingUnitCode() => $_has(13);
  @$pb.TagNumber(16)
  void clearUniqueTradingUnitCode() => $_clearField(16);

  /// 독립거래단위파트구분코드
  @$pb.TagNumber(17)
  $core.String get uniqueTradingUnitPartCode => $_getSZ(14);
  @$pb.TagNumber(17)
  set uniqueTradingUnitPartCode($core.String value) => $_setString(14, value);
  @$pb.TagNumber(17)
  $core.bool hasUniqueTradingUnitPartCode() => $_has(14);
  @$pb.TagNumber(17)
  void clearUniqueTradingUnitPartCode() => $_clearField(17);

  /// 독립거래단위일련번호
  @$pb.TagNumber(18)
  $fixnum.Int64 get uniqueTradingUnitSerialNumber => $_getI64(15);
  @$pb.TagNumber(18)
  set uniqueTradingUnitSerialNumber($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(18)
  $core.bool hasUniqueTradingUnitSerialNumber() => $_has(15);
  @$pb.TagNumber(18)
  void clearUniqueTradingUnitSerialNumber() => $_clearField(18);

  /// 독립거래단위합산여부
  @$pb.TagNumber(19)
  $core.bool get addUpUniqueTradingUnit => $_getBF(16);
  @$pb.TagNumber(19)
  set addUpUniqueTradingUnit($core.bool value) => $_setBool(16, value);
  @$pb.TagNumber(19)
  $core.bool hasAddUpUniqueTradingUnit() => $_has(16);
  @$pb.TagNumber(19)
  void clearAddUpUniqueTradingUnit() => $_clearField(19);

  /// 공매도ID
  @$pb.TagNumber(20)
  $core.String get shortSellingId => $_getSZ(17);
  @$pb.TagNumber(20)
  set shortSellingId($core.String value) => $_setString(17, value);
  @$pb.TagNumber(20)
  $core.bool hasShortSellingId() => $_has(17);
  @$pb.TagNumber(20)
  void clearShortSellingId() => $_clearField(20);

  /// ETF LP 여부
  @$pb.TagNumber(22)
  $core.bool get etfLp => $_getBF(18);
  @$pb.TagNumber(22)
  set etfLp($core.bool value) => $_setBool(18, value);
  @$pb.TagNumber(22)
  $core.bool hasEtfLp() => $_has(18);
  @$pb.TagNumber(22)
  void clearEtfLp() => $_clearField(22);

  /// 프로그램매매 구분 — etf_lp_hedge 로 대체됐다(ids-apis 1.0.569). 서버는 채우지 않는다.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(23)
  ProgramTradingType get programTradingType => $_getN(19);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(23)
  set programTradingType(ProgramTradingType value) => $_setField(23, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(23)
  $core.bool hasProgramTradingType() => $_has(19);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(23)
  void clearProgramTradingType() => $_clearField(23);

  /// ETF LP 헤지 펀드 — PT구분코드 23(ETF LP 헤지거래) 주문을 낼 수 있다. DB 로만 설정한다(원장 동기화·UpdateFund 로 바뀌지 않음).
  @$pb.TagNumber(24)
  $core.bool get etfLpHedge => $_getBF(20);
  @$pb.TagNumber(24)
  set etfLpHedge($core.bool value) => $_setBool(20, value);
  @$pb.TagNumber(24)
  $core.bool hasEtfLpHedge() => $_has(20);
  @$pb.TagNumber(24)
  void clearEtfLpHedge() => $_clearField(24);
}

class FundLimit extends $pb.GeneratedMessage {
  factory FundLimit({
    $core.String? fund,
    FundLimitType? limitType,
    $fixnum.Int64? longLimitQuantity,
    $fixnum.Int64? longLimitAmount,
    $fixnum.Int64? shortLimitQuantity,
    $fixnum.Int64? shortLimitAmount,
    $fixnum.Int64? limitQuantityPerOrder,
    $fixnum.Int64? limitAmountPerOrder,
    $fixnum.Int64? tickLimit,
    $fixnum.Int64? unfilledLimit,
    $fixnum.Int64? spreadLimitQuantityPerOrder,
    $core.Iterable<$core.MapEntry<$core.String, SymbolLimitState>>? symbolStates,
  }) {
    final result = create();
    if (fund != null) result.fund = fund;
    if (limitType != null) result.limitType = limitType;
    if (longLimitQuantity != null) result.longLimitQuantity = longLimitQuantity;
    if (longLimitAmount != null) result.longLimitAmount = longLimitAmount;
    if (shortLimitQuantity != null) result.shortLimitQuantity = shortLimitQuantity;
    if (shortLimitAmount != null) result.shortLimitAmount = shortLimitAmount;
    if (limitQuantityPerOrder != null) result.limitQuantityPerOrder = limitQuantityPerOrder;
    if (limitAmountPerOrder != null) result.limitAmountPerOrder = limitAmountPerOrder;
    if (tickLimit != null) result.tickLimit = tickLimit;
    if (unfilledLimit != null) result.unfilledLimit = unfilledLimit;
    if (spreadLimitQuantityPerOrder != null) result.spreadLimitQuantityPerOrder = spreadLimitQuantityPerOrder;
    if (symbolStates != null) result.symbolStates.addEntries(symbolStates);
    return result;
  }

  FundLimit._();

  factory FundLimit.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory FundLimit.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FundLimit', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'fund')
    ..e<FundLimitType>(2, _omitFieldNames ? '' : 'limitType', $pb.PbFieldType.OE, defaultOrMaker: FundLimitType.FUND_LIMIT_UNSPECIFIED, valueOf: FundLimitType.valueOf, enumValues: FundLimitType.values)
    ..aInt64(3, _omitFieldNames ? '' : 'longLimitQuantity')
    ..aInt64(4, _omitFieldNames ? '' : 'longLimitAmount')
    ..aInt64(5, _omitFieldNames ? '' : 'shortLimitQuantity')
    ..aInt64(6, _omitFieldNames ? '' : 'shortLimitAmount')
    ..aInt64(7, _omitFieldNames ? '' : 'limitQuantityPerOrder')
    ..aInt64(8, _omitFieldNames ? '' : 'limitAmountPerOrder')
    ..aInt64(9, _omitFieldNames ? '' : 'tickLimit')
    ..aInt64(10, _omitFieldNames ? '' : 'unfilledLimit')
    ..aInt64(11, _omitFieldNames ? '' : 'spreadLimitQuantityPerOrder')
    ..m<$core.String, SymbolLimitState>(17, _omitFieldNames ? '' : 'symbolStates', entryClassName: 'FundLimit.SymbolStatesEntry', keyFieldType: $pb.PbFieldType.OS, valueFieldType: $pb.PbFieldType.OM, valueCreator: SymbolLimitState.create, valueDefaultOrMaker: SymbolLimitState.getDefault, packageName: const $pb.PackageName('kdo.v1.fund'))
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FundLimit clone() => FundLimit()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FundLimit copyWith(void Function(FundLimit) updates) => super.copyWith((message) => updates(message as FundLimit)) as FundLimit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FundLimit create() => FundLimit._();
  @$core.override
  FundLimit createEmptyInstance() => create();
  static $pb.PbList<FundLimit> createRepeated() => $pb.PbList<FundLimit>();
  @$core.pragma('dart2js:noInline')
  static FundLimit getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FundLimit>(create);
  static FundLimit? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get fund => $_getSZ(0);
  @$pb.TagNumber(1)
  set fund($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFund() => $_has(0);
  @$pb.TagNumber(1)
  void clearFund() => $_clearField(1);

  @$pb.TagNumber(2)
  FundLimitType get limitType => $_getN(1);
  @$pb.TagNumber(2)
  set limitType(FundLimitType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLimitType() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimitType() => $_clearField(2);

  /// 매수한도수량
  @$pb.TagNumber(3)
  $fixnum.Int64 get longLimitQuantity => $_getI64(2);
  @$pb.TagNumber(3)
  set longLimitQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLongLimitQuantity() => $_has(2);
  @$pb.TagNumber(3)
  void clearLongLimitQuantity() => $_clearField(3);

  /// 매수한도금액
  @$pb.TagNumber(4)
  $fixnum.Int64 get longLimitAmount => $_getI64(3);
  @$pb.TagNumber(4)
  set longLimitAmount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLongLimitAmount() => $_has(3);
  @$pb.TagNumber(4)
  void clearLongLimitAmount() => $_clearField(4);

  /// 매도한도수량
  @$pb.TagNumber(5)
  $fixnum.Int64 get shortLimitQuantity => $_getI64(4);
  @$pb.TagNumber(5)
  set shortLimitQuantity($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasShortLimitQuantity() => $_has(4);
  @$pb.TagNumber(5)
  void clearShortLimitQuantity() => $_clearField(5);

  /// 매도한도금액
  @$pb.TagNumber(6)
  $fixnum.Int64 get shortLimitAmount => $_getI64(5);
  @$pb.TagNumber(6)
  set shortLimitAmount($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasShortLimitAmount() => $_has(5);
  @$pb.TagNumber(6)
  void clearShortLimitAmount() => $_clearField(6);

  /// 1회 주문 한도계약수
  @$pb.TagNumber(7)
  $fixnum.Int64 get limitQuantityPerOrder => $_getI64(6);
  @$pb.TagNumber(7)
  set limitQuantityPerOrder($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLimitQuantityPerOrder() => $_has(6);
  @$pb.TagNumber(7)
  void clearLimitQuantityPerOrder() => $_clearField(7);

  /// 1회 주문 한도금액
  @$pb.TagNumber(8)
  $fixnum.Int64 get limitAmountPerOrder => $_getI64(7);
  @$pb.TagNumber(8)
  set limitAmountPerOrder($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLimitAmountPerOrder() => $_has(7);
  @$pb.TagNumber(8)
  void clearLimitAmountPerOrder() => $_clearField(8);

  /// 1회 주문 한도틱
  @$pb.TagNumber(9)
  $fixnum.Int64 get tickLimit => $_getI64(8);
  @$pb.TagNumber(9)
  set tickLimit($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasTickLimit() => $_has(8);
  @$pb.TagNumber(9)
  void clearTickLimit() => $_clearField(9);

  /// 미체결한도수량
  @$pb.TagNumber(10)
  $fixnum.Int64 get unfilledLimit => $_getI64(9);
  @$pb.TagNumber(10)
  set unfilledLimit($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasUnfilledLimit() => $_has(9);
  @$pb.TagNumber(10)
  void clearUnfilledLimit() => $_clearField(10);

  /// 스프레드 1회 주문 한도계약수
  @$pb.TagNumber(11)
  $fixnum.Int64 get spreadLimitQuantityPerOrder => $_getI64(10);
  @$pb.TagNumber(11)
  set spreadLimitQuantityPerOrder($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasSpreadLimitQuantityPerOrder() => $_has(10);
  @$pb.TagNumber(11)
  void clearSpreadLimitQuantityPerOrder() => $_clearField(11);

  /// 종목별 한도 상태 (런타임 추적)
  @$pb.TagNumber(17)
  $pb.PbMap<$core.String, SymbolLimitState> get symbolStates => $_getMap(11);
}

/// 종목별 한도 상태
class SymbolLimitState extends $pb.GeneratedMessage {
  factory SymbolLimitState({
    $fixnum.Int64? currentLongQuantity,
    $fixnum.Int64? currentShortQuantity,
    $fixnum.Int64? currentUnfilledQuantity,
    $fixnum.Int64? currentUnfilledLongQuantity,
    $fixnum.Int64? currentUnfilledLongAmount,
    $fixnum.Int64? currentUnfilledShortQuantity,
    $fixnum.Int64? currentUnfilledShortAmount,
  }) {
    final result = create();
    if (currentLongQuantity != null) result.currentLongQuantity = currentLongQuantity;
    if (currentShortQuantity != null) result.currentShortQuantity = currentShortQuantity;
    if (currentUnfilledQuantity != null) result.currentUnfilledQuantity = currentUnfilledQuantity;
    if (currentUnfilledLongQuantity != null) result.currentUnfilledLongQuantity = currentUnfilledLongQuantity;
    if (currentUnfilledLongAmount != null) result.currentUnfilledLongAmount = currentUnfilledLongAmount;
    if (currentUnfilledShortQuantity != null) result.currentUnfilledShortQuantity = currentUnfilledShortQuantity;
    if (currentUnfilledShortAmount != null) result.currentUnfilledShortAmount = currentUnfilledShortAmount;
    return result;
  }

  SymbolLimitState._();

  factory SymbolLimitState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SymbolLimitState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SymbolLimitState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'currentLongQuantity')
    ..aInt64(2, _omitFieldNames ? '' : 'currentShortQuantity')
    ..aInt64(3, _omitFieldNames ? '' : 'currentUnfilledQuantity')
    ..aInt64(4, _omitFieldNames ? '' : 'currentUnfilledLongQuantity')
    ..aInt64(5, _omitFieldNames ? '' : 'currentUnfilledLongAmount')
    ..aInt64(6, _omitFieldNames ? '' : 'currentUnfilledShortQuantity')
    ..aInt64(7, _omitFieldNames ? '' : 'currentUnfilledShortAmount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SymbolLimitState clone() => SymbolLimitState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SymbolLimitState copyWith(void Function(SymbolLimitState) updates) => super.copyWith((message) => updates(message as SymbolLimitState)) as SymbolLimitState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SymbolLimitState create() => SymbolLimitState._();
  @$core.override
  SymbolLimitState createEmptyInstance() => create();
  static $pb.PbList<SymbolLimitState> createRepeated() => $pb.PbList<SymbolLimitState>();
  @$core.pragma('dart2js:noInline')
  static SymbolLimitState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SymbolLimitState>(create);
  static SymbolLimitState? _defaultInstance;

  /// 현재 매수 수량
  @$pb.TagNumber(1)
  $fixnum.Int64 get currentLongQuantity => $_getI64(0);
  @$pb.TagNumber(1)
  set currentLongQuantity($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCurrentLongQuantity() => $_has(0);
  @$pb.TagNumber(1)
  void clearCurrentLongQuantity() => $_clearField(1);

  /// 현재 매도 수량
  @$pb.TagNumber(2)
  $fixnum.Int64 get currentShortQuantity => $_getI64(1);
  @$pb.TagNumber(2)
  set currentShortQuantity($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCurrentShortQuantity() => $_has(1);
  @$pb.TagNumber(2)
  void clearCurrentShortQuantity() => $_clearField(2);

  /// 현재 미체결 수량
  @$pb.TagNumber(3)
  $fixnum.Int64 get currentUnfilledQuantity => $_getI64(2);
  @$pb.TagNumber(3)
  set currentUnfilledQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCurrentUnfilledQuantity() => $_has(2);
  @$pb.TagNumber(3)
  void clearCurrentUnfilledQuantity() => $_clearField(3);

  /// 매수 미체결 수량
  @$pb.TagNumber(4)
  $fixnum.Int64 get currentUnfilledLongQuantity => $_getI64(3);
  @$pb.TagNumber(4)
  set currentUnfilledLongQuantity($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCurrentUnfilledLongQuantity() => $_has(3);
  @$pb.TagNumber(4)
  void clearCurrentUnfilledLongQuantity() => $_clearField(4);

  /// 매수 미체결 금액
  @$pb.TagNumber(5)
  $fixnum.Int64 get currentUnfilledLongAmount => $_getI64(4);
  @$pb.TagNumber(5)
  set currentUnfilledLongAmount($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCurrentUnfilledLongAmount() => $_has(4);
  @$pb.TagNumber(5)
  void clearCurrentUnfilledLongAmount() => $_clearField(5);

  /// 매도 미체결 수량
  @$pb.TagNumber(6)
  $fixnum.Int64 get currentUnfilledShortQuantity => $_getI64(5);
  @$pb.TagNumber(6)
  set currentUnfilledShortQuantity($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCurrentUnfilledShortQuantity() => $_has(5);
  @$pb.TagNumber(6)
  void clearCurrentUnfilledShortQuantity() => $_clearField(6);

  /// 매도 미체결 금액
  @$pb.TagNumber(7)
  $fixnum.Int64 get currentUnfilledShortAmount => $_getI64(6);
  @$pb.TagNumber(7)
  set currentUnfilledShortAmount($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCurrentUnfilledShortAmount() => $_has(6);
  @$pb.TagNumber(7)
  void clearCurrentUnfilledShortAmount() => $_clearField(7);
}

/// GetFund 요청
class GetFundRequest extends $pb.GeneratedMessage {
  factory GetFundRequest({
    $core.String? fund,
  }) {
    final result = create();
    if (fund != null) result.fund = fund;
    return result;
  }

  GetFundRequest._();

  factory GetFundRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetFundRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetFundRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'fund')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFundRequest clone() => GetFundRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFundRequest copyWith(void Function(GetFundRequest) updates) => super.copyWith((message) => updates(message as GetFundRequest)) as GetFundRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetFundRequest create() => GetFundRequest._();
  @$core.override
  GetFundRequest createEmptyInstance() => create();
  static $pb.PbList<GetFundRequest> createRepeated() => $pb.PbList<GetFundRequest>();
  @$core.pragma('dart2js:noInline')
  static GetFundRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFundRequest>(create);
  static GetFundRequest? _defaultInstance;

  /// 펀드 리소스 이름 (예: funds/KR1234567890)
  @$pb.TagNumber(1)
  $core.String get fund => $_getSZ(0);
  @$pb.TagNumber(1)
  set fund($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFund() => $_has(0);
  @$pb.TagNumber(1)
  void clearFund() => $_clearField(1);
}

/// GetFundLimit 요청
class GetFundLimitRequest extends $pb.GeneratedMessage {
  factory GetFundLimitRequest({
    $core.String? fund,
  }) {
    final result = create();
    if (fund != null) result.fund = fund;
    return result;
  }

  GetFundLimitRequest._();

  factory GetFundLimitRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetFundLimitRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetFundLimitRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'fund')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFundLimitRequest clone() => GetFundLimitRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFundLimitRequest copyWith(void Function(GetFundLimitRequest) updates) => super.copyWith((message) => updates(message as GetFundLimitRequest)) as GetFundLimitRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetFundLimitRequest create() => GetFundLimitRequest._();
  @$core.override
  GetFundLimitRequest createEmptyInstance() => create();
  static $pb.PbList<GetFundLimitRequest> createRepeated() => $pb.PbList<GetFundLimitRequest>();
  @$core.pragma('dart2js:noInline')
  static GetFundLimitRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFundLimitRequest>(create);
  static GetFundLimitRequest? _defaultInstance;

  /// 펀드 리소스 이름 (예: funds/0159)
  @$pb.TagNumber(1)
  $core.String get fund => $_getSZ(0);
  @$pb.TagNumber(1)
  set fund($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFund() => $_has(0);
  @$pb.TagNumber(1)
  void clearFund() => $_clearField(1);
}

/// GetFundLimit 응답
class GetFundLimitResponse extends $pb.GeneratedMessage {
  factory GetFundLimitResponse({
    $core.Iterable<$core.MapEntry<$core.String, FundLimit>>? fundLimits,
  }) {
    final result = create();
    if (fundLimits != null) result.fundLimits.addEntries(fundLimits);
    return result;
  }

  GetFundLimitResponse._();

  factory GetFundLimitResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetFundLimitResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetFundLimitResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..m<$core.String, FundLimit>(1, _omitFieldNames ? '' : 'fundLimits', entryClassName: 'GetFundLimitResponse.FundLimitsEntry', keyFieldType: $pb.PbFieldType.OS, valueFieldType: $pb.PbFieldType.OM, valueCreator: FundLimit.create, valueDefaultOrMaker: FundLimit.getDefault, packageName: const $pb.PackageName('kdo.v1.fund'))
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFundLimitResponse clone() => GetFundLimitResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFundLimitResponse copyWith(void Function(GetFundLimitResponse) updates) => super.copyWith((message) => updates(message as GetFundLimitResponse)) as GetFundLimitResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetFundLimitResponse create() => GetFundLimitResponse._();
  @$core.override
  GetFundLimitResponse createEmptyInstance() => create();
  static $pb.PbList<GetFundLimitResponse> createRepeated() => $pb.PbList<GetFundLimitResponse>();
  @$core.pragma('dart2js:noInline')
  static GetFundLimitResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetFundLimitResponse>(create);
  static GetFundLimitResponse? _defaultInstance;

  /// 펀드별 종목별 한도정보
  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, FundLimit> get fundLimits => $_getMap(0);
}

/// UpdateFundLimit 요청
class UpdateFundLimitRequest extends $pb.GeneratedMessage {
  factory UpdateFundLimitRequest({
    $core.String? fund,
    $core.String? symbol,
    FundLimit? fundLimit,
  }) {
    final result = create();
    if (fund != null) result.fund = fund;
    if (symbol != null) result.symbol = symbol;
    if (fundLimit != null) result.fundLimit = fundLimit;
    return result;
  }

  UpdateFundLimitRequest._();

  factory UpdateFundLimitRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory UpdateFundLimitRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UpdateFundLimitRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'fund')
    ..aOS(2, _omitFieldNames ? '' : 'symbol')
    ..aOM<FundLimit>(3, _omitFieldNames ? '' : 'fundLimit', subBuilder: FundLimit.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFundLimitRequest clone() => UpdateFundLimitRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateFundLimitRequest copyWith(void Function(UpdateFundLimitRequest) updates) => super.copyWith((message) => updates(message as UpdateFundLimitRequest)) as UpdateFundLimitRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateFundLimitRequest create() => UpdateFundLimitRequest._();
  @$core.override
  UpdateFundLimitRequest createEmptyInstance() => create();
  static $pb.PbList<UpdateFundLimitRequest> createRepeated() => $pb.PbList<UpdateFundLimitRequest>();
  @$core.pragma('dart2js:noInline')
  static UpdateFundLimitRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateFundLimitRequest>(create);
  static UpdateFundLimitRequest? _defaultInstance;

  /// 펀드 리소스 이름 (예: funds/0159)
  @$pb.TagNumber(1)
  $core.String get fund => $_getSZ(0);
  @$pb.TagNumber(1)
  set fund($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFund() => $_has(0);
  @$pb.TagNumber(1)
  void clearFund() => $_clearField(1);

  /// 종목 심볼
  @$pb.TagNumber(2)
  $core.String get symbol => $_getSZ(1);
  @$pb.TagNumber(2)
  set symbol($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSymbol() => $_has(1);
  @$pb.TagNumber(2)
  void clearSymbol() => $_clearField(2);

  /// 수정할 한도 정보
  @$pb.TagNumber(3)
  FundLimit get fundLimit => $_getN(2);
  @$pb.TagNumber(3)
  set fundLimit(FundLimit value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasFundLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundLimit() => $_clearField(3);
  @$pb.TagNumber(3)
  FundLimit ensureFundLimit() => $_ensure(2);
}

/// ListFunds 요청
class ListFundsRequest extends $pb.GeneratedMessage {
  factory ListFundsRequest({
    $core.int? pageSize,
    $core.String? pageToken,
    $core.String? filter,
  }) {
    final result = create();
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (filter != null) result.filter = filter;
    return result;
  }

  ListFundsRequest._();

  factory ListFundsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListFundsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListFundsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.OU3)
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..aOS(3, _omitFieldNames ? '' : 'filter')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsRequest clone() => ListFundsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsRequest copyWith(void Function(ListFundsRequest) updates) => super.copyWith((message) => updates(message as ListFundsRequest)) as ListFundsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListFundsRequest create() => ListFundsRequest._();
  @$core.override
  ListFundsRequest createEmptyInstance() => create();
  static $pb.PbList<ListFundsRequest> createRepeated() => $pb.PbList<ListFundsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListFundsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListFundsRequest>(create);
  static ListFundsRequest? _defaultInstance;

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
  /// * employee_name
  ///   * `equal`, `contains`
  /// * name
  ///   * `equal`, `contains`
  ///
  /// Examples
  /// * filter=fund_code="0159"
  /// * filter=fund_code:"015"
  /// * filter=employee_name:"홍길동"
  @$pb.TagNumber(3)
  $core.String get filter => $_getSZ(2);
  @$pb.TagNumber(3)
  set filter($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilter() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilter() => $_clearField(3);
}

/// ListFunds 응답
class ListFundsResponse extends $pb.GeneratedMessage {
  factory ListFundsResponse({
    $core.Iterable<Fund>? funds,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (funds != null) result.funds.addAll(funds);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListFundsResponse._();

  factory ListFundsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListFundsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListFundsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..pc<Fund>(1, _omitFieldNames ? '' : 'funds', $pb.PbFieldType.PM, subBuilder: Fund.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsResponse clone() => ListFundsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsResponse copyWith(void Function(ListFundsResponse) updates) => super.copyWith((message) => updates(message as ListFundsResponse)) as ListFundsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListFundsResponse create() => ListFundsResponse._();
  @$core.override
  ListFundsResponse createEmptyInstance() => create();
  static $pb.PbList<ListFundsResponse> createRepeated() => $pb.PbList<ListFundsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListFundsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListFundsResponse>(create);
  static ListFundsResponse? _defaultInstance;

  /// 펀드 목록
  @$pb.TagNumber(1)
  $pb.PbList<Fund> get funds => $_getList(0);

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

/// ListFundsForCaller 요청 (요청 소켓 IP 로 판정 — 파라미터 없음)
class ListFundsForCallerRequest extends $pb.GeneratedMessage {
  factory ListFundsForCallerRequest() => create();

  ListFundsForCallerRequest._();

  factory ListFundsForCallerRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListFundsForCallerRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListFundsForCallerRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsForCallerRequest clone() => ListFundsForCallerRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsForCallerRequest copyWith(void Function(ListFundsForCallerRequest) updates) => super.copyWith((message) => updates(message as ListFundsForCallerRequest)) as ListFundsForCallerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListFundsForCallerRequest create() => ListFundsForCallerRequest._();
  @$core.override
  ListFundsForCallerRequest createEmptyInstance() => create();
  static $pb.PbList<ListFundsForCallerRequest> createRepeated() => $pb.PbList<ListFundsForCallerRequest>();
  @$core.pragma('dart2js:noInline')
  static ListFundsForCallerRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListFundsForCallerRequest>(create);
  static ListFundsForCallerRequest? _defaultInstance;
}

/// ListFundsForCaller 응답
class ListFundsForCallerResponse extends $pb.GeneratedMessage {
  factory ListFundsForCallerResponse({
    $core.Iterable<Fund>? funds,
  }) {
    final result = create();
    if (funds != null) result.funds.addAll(funds);
    return result;
  }

  ListFundsForCallerResponse._();

  factory ListFundsForCallerResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListFundsForCallerResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListFundsForCallerResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.fund'), createEmptyInstance: create)
    ..pc<Fund>(1, _omitFieldNames ? '' : 'funds', $pb.PbFieldType.PM, subBuilder: Fund.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsForCallerResponse clone() => ListFundsForCallerResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListFundsForCallerResponse copyWith(void Function(ListFundsForCallerResponse) updates) => super.copyWith((message) => updates(message as ListFundsForCallerResponse)) as ListFundsForCallerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListFundsForCallerResponse create() => ListFundsForCallerResponse._();
  @$core.override
  ListFundsForCallerResponse createEmptyInstance() => create();
  static $pb.PbList<ListFundsForCallerResponse> createRepeated() => $pb.PbList<ListFundsForCallerResponse>();
  @$core.pragma('dart2js:noInline')
  static ListFundsForCallerResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListFundsForCallerResponse>(create);
  static ListFundsForCallerResponse? _defaultInstance;

  /// 요청 IP 에 매핑된 펀드 목록
  @$pb.TagNumber(1)
  $pb.PbList<Fund> get funds => $_getList(0);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
