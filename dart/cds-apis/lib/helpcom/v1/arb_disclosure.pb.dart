// This is a generated file - do not edit.
//
// Generated from helpcom/v1/arb_disclosure.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../google/protobuf/timestamp.pb.dart' as $1;
import 'arb_disclosure.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'arb_disclosure.pbenum.dart';

enum ArbDisclosure_Detail {
  dividend, 
  capitalIncrease, 
  shareChange, 
  tradingHalt, 
  exRights, 
  priceLimit, 
  notSet
}

/// 차익거래용 공시 - 공시 한 건의 종목 하나
///
/// 공시 한 건에 종목이 여럿이면 종목마다 하나씩 있습니다.
class ArbDisclosure extends $pb.GeneratedMessage {
  factory ArbDisclosure({
    $core.String? name,
    $core.String? disclosureNo,
    $1.Timestamp? disclosedTime,
    $core.String? symbol,
    $core.String? code,
    $core.String? displayName,
    $core.String? title,
    DisclosureCategory? category,
    $core.String? categoryDisplayName,
    $core.bool? referenceOnly,
    $core.bool? subsidiary,
    $core.bool? corrected,
    $core.bool? withdrawn,
    $core.String? originalDisclosureNo,
    $core.String? startDate,
    $core.String? endDate,
    $core.String? reason,
    DividendDetail? dividend,
    CapitalIncreaseDetail? capitalIncrease,
    ShareChangeDetail? shareChange,
    TradingHaltDetail? tradingHalt,
    ExRightsDetail? exRights,
    PriceLimitDetail? priceLimit,
    $core.String? supersededByDisclosureNo,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (disclosureNo != null) result.disclosureNo = disclosureNo;
    if (disclosedTime != null) result.disclosedTime = disclosedTime;
    if (symbol != null) result.symbol = symbol;
    if (code != null) result.code = code;
    if (displayName != null) result.displayName = displayName;
    if (title != null) result.title = title;
    if (category != null) result.category = category;
    if (categoryDisplayName != null) result.categoryDisplayName = categoryDisplayName;
    if (referenceOnly != null) result.referenceOnly = referenceOnly;
    if (subsidiary != null) result.subsidiary = subsidiary;
    if (corrected != null) result.corrected = corrected;
    if (withdrawn != null) result.withdrawn = withdrawn;
    if (originalDisclosureNo != null) result.originalDisclosureNo = originalDisclosureNo;
    if (startDate != null) result.startDate = startDate;
    if (endDate != null) result.endDate = endDate;
    if (reason != null) result.reason = reason;
    if (dividend != null) result.dividend = dividend;
    if (capitalIncrease != null) result.capitalIncrease = capitalIncrease;
    if (shareChange != null) result.shareChange = shareChange;
    if (tradingHalt != null) result.tradingHalt = tradingHalt;
    if (exRights != null) result.exRights = exRights;
    if (priceLimit != null) result.priceLimit = priceLimit;
    if (supersededByDisclosureNo != null) result.supersededByDisclosureNo = supersededByDisclosureNo;
    return result;
  }

  ArbDisclosure._();

  factory ArbDisclosure.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ArbDisclosure.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, ArbDisclosure_Detail> _ArbDisclosure_DetailByTag = {
    18 : ArbDisclosure_Detail.dividend,
    19 : ArbDisclosure_Detail.capitalIncrease,
    20 : ArbDisclosure_Detail.shareChange,
    21 : ArbDisclosure_Detail.tradingHalt,
    22 : ArbDisclosure_Detail.exRights,
    23 : ArbDisclosure_Detail.priceLimit,
    0 : ArbDisclosure_Detail.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ArbDisclosure', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..oo(0, [18, 19, 20, 21, 22, 23])
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'disclosureNo')
    ..aOM<$1.Timestamp>(3, _omitFieldNames ? '' : 'disclosedTime', subBuilder: $1.Timestamp.create)
    ..aOS(4, _omitFieldNames ? '' : 'symbol')
    ..aOS(5, _omitFieldNames ? '' : 'code')
    ..aOS(6, _omitFieldNames ? '' : 'displayName')
    ..aOS(7, _omitFieldNames ? '' : 'title')
    ..e<DisclosureCategory>(8, _omitFieldNames ? '' : 'category', $pb.PbFieldType.OE, defaultOrMaker: DisclosureCategory.DISCLOSURE_CATEGORY_UNSPECIFIED, valueOf: DisclosureCategory.valueOf, enumValues: DisclosureCategory.values)
    ..aOS(9, _omitFieldNames ? '' : 'categoryDisplayName')
    ..aOB(10, _omitFieldNames ? '' : 'referenceOnly')
    ..aOB(11, _omitFieldNames ? '' : 'subsidiary')
    ..aOB(12, _omitFieldNames ? '' : 'corrected')
    ..aOB(13, _omitFieldNames ? '' : 'withdrawn')
    ..aOS(14, _omitFieldNames ? '' : 'originalDisclosureNo')
    ..aOS(15, _omitFieldNames ? '' : 'startDate')
    ..aOS(16, _omitFieldNames ? '' : 'endDate')
    ..aOS(17, _omitFieldNames ? '' : 'reason')
    ..aOM<DividendDetail>(18, _omitFieldNames ? '' : 'dividend', subBuilder: DividendDetail.create)
    ..aOM<CapitalIncreaseDetail>(19, _omitFieldNames ? '' : 'capitalIncrease', subBuilder: CapitalIncreaseDetail.create)
    ..aOM<ShareChangeDetail>(20, _omitFieldNames ? '' : 'shareChange', subBuilder: ShareChangeDetail.create)
    ..aOM<TradingHaltDetail>(21, _omitFieldNames ? '' : 'tradingHalt', subBuilder: TradingHaltDetail.create)
    ..aOM<ExRightsDetail>(22, _omitFieldNames ? '' : 'exRights', subBuilder: ExRightsDetail.create)
    ..aOM<PriceLimitDetail>(23, _omitFieldNames ? '' : 'priceLimit', subBuilder: PriceLimitDetail.create)
    ..aOS(24, _omitFieldNames ? '' : 'supersededByDisclosureNo')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ArbDisclosure clone() => ArbDisclosure()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ArbDisclosure copyWith(void Function(ArbDisclosure) updates) => super.copyWith((message) => updates(message as ArbDisclosure)) as ArbDisclosure;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ArbDisclosure create() => ArbDisclosure._();
  @$core.override
  ArbDisclosure createEmptyInstance() => create();
  static $pb.PbList<ArbDisclosure> createRepeated() => $pb.PbList<ArbDisclosure>();
  @$core.pragma('dart2js:noInline')
  static ArbDisclosure getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ArbDisclosure>(create);
  static ArbDisclosure? _defaultInstance;

  ArbDisclosure_Detail whichDetail() => _ArbDisclosure_DetailByTag[$_whichOneof(0)]!;
  void clearDetail() => $_clearField($_whichOneof(0));

  /// 리소스 이름 (disclosures/{disclosure}/arbDisclosures/{symbol})
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// 공시 번호
  @$pb.TagNumber(2)
  $core.String get disclosureNo => $_getSZ(1);
  @$pb.TagNumber(2)
  set disclosureNo($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisclosureNo() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisclosureNo() => $_clearField(2);

  /// 공시 시각
  @$pb.TagNumber(3)
  $1.Timestamp get disclosedTime => $_getN(2);
  @$pb.TagNumber(3)
  set disclosedTime($1.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasDisclosedTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearDisclosedTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Timestamp ensureDisclosedTime() => $_ensure(2);

  /// 종목 심볼 (ISIN 코드)
  @$pb.TagNumber(4)
  $core.String get symbol => $_getSZ(3);
  @$pb.TagNumber(4)
  set symbol($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSymbol() => $_has(3);
  @$pb.TagNumber(4)
  void clearSymbol() => $_clearField(4);

  /// 종목 코드 (예: "A005930")
  @$pb.TagNumber(5)
  $core.String get code => $_getSZ(4);
  @$pb.TagNumber(5)
  set code($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCode() => $_has(4);
  @$pb.TagNumber(5)
  void clearCode() => $_clearField(5);

  /// 종목명
  @$pb.TagNumber(6)
  $core.String get displayName => $_getSZ(5);
  @$pb.TagNumber(6)
  set displayName($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDisplayName() => $_has(5);
  @$pb.TagNumber(6)
  void clearDisplayName() => $_clearField(6);

  /// 공시 제목
  @$pb.TagNumber(7)
  $core.String get title => $_getSZ(6);
  @$pb.TagNumber(7)
  set title($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTitle() => $_has(6);
  @$pb.TagNumber(7)
  void clearTitle() => $_clearField(7);

  /// 공시 갈래
  @$pb.TagNumber(8)
  DisclosureCategory get category => $_getN(7);
  @$pb.TagNumber(8)
  set category(DisclosureCategory value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasCategory() => $_has(7);
  @$pb.TagNumber(8)
  void clearCategory() => $_clearField(8);

  /// 공시 갈래 이름 (예: "유상증자")
  @$pb.TagNumber(9)
  $core.String get categoryDisplayName => $_getSZ(8);
  @$pb.TagNumber(9)
  set categoryDisplayName($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasCategoryDisplayName() => $_has(8);
  @$pb.TagNumber(9)
  void clearCategoryDisplayName() => $_clearField(9);

  /// 참고 갈래인지 여부. 거짓이면 차익거래에 직접 영향을 주는 갈래입니다.
  @$pb.TagNumber(10)
  $core.bool get referenceOnly => $_getBF(9);
  @$pb.TagNumber(10)
  set referenceOnly($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasReferenceOnly() => $_has(9);
  @$pb.TagNumber(10)
  void clearReferenceOnly() => $_clearField(10);

  /// 자회사의 공시인지 여부
  @$pb.TagNumber(11)
  $core.bool get subsidiary => $_getBF(10);
  @$pb.TagNumber(11)
  set subsidiary($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasSubsidiary() => $_has(10);
  @$pb.TagNumber(11)
  void clearSubsidiary() => $_clearField(11);

  /// 정정 공시인지 여부
  @$pb.TagNumber(12)
  $core.bool get corrected => $_getBF(11);
  @$pb.TagNumber(12)
  set corrected($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCorrected() => $_has(11);
  @$pb.TagNumber(12)
  void clearCorrected() => $_clearField(12);

  /// 철회 여부. 철회를 알리는 공시, 철회된 원공시, 거래소가 삭제한 공시가 참입니다.
  @$pb.TagNumber(13)
  $core.bool get withdrawn => $_getBF(12);
  @$pb.TagNumber(13)
  set withdrawn($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasWithdrawn() => $_has(12);
  @$pb.TagNumber(13)
  void clearWithdrawn() => $_clearField(13);

  /// 정정하거나 철회한 원공시 번호. 원공시를 하나로 정할 수 없으면 빈 문자열
  @$pb.TagNumber(14)
  $core.String get originalDisclosureNo => $_getSZ(13);
  @$pb.TagNumber(14)
  set originalDisclosureNo($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasOriginalDisclosureNo() => $_has(13);
  @$pb.TagNumber(14)
  void clearOriginalDisclosureNo() => $_clearField(14);

  /// 적용 시작일 (YYYYMMDD). 갈래별 뜻은 DisclosureCategory를 참고하세요. 공시에 없으면 빈 문자열
  @$pb.TagNumber(15)
  $core.String get startDate => $_getSZ(14);
  @$pb.TagNumber(15)
  set startDate($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasStartDate() => $_has(14);
  @$pb.TagNumber(15)
  void clearStartDate() => $_clearField(15);

  /// 적용 종료일 (YYYYMMDD). 하루짜리는 시작일과 같습니다. 공시에 없으면 빈 문자열
  @$pb.TagNumber(16)
  $core.String get endDate => $_getSZ(15);
  @$pb.TagNumber(16)
  set endDate($core.String value) => $_setString(15, value);
  @$pb.TagNumber(16)
  $core.bool hasEndDate() => $_has(15);
  @$pb.TagNumber(16)
  void clearEndDate() => $_clearField(16);

  /// 사유. 공시에 없으면 빈 문자열
  @$pb.TagNumber(17)
  $core.String get reason => $_getSZ(16);
  @$pb.TagNumber(17)
  set reason($core.String value) => $_setString(16, value);
  @$pb.TagNumber(17)
  $core.bool hasReason() => $_has(16);
  @$pb.TagNumber(17)
  void clearReason() => $_clearField(17);

  /// 배당, 배당기준일, 배당계획, 주식배당
  @$pb.TagNumber(18)
  DividendDetail get dividend => $_getN(17);
  @$pb.TagNumber(18)
  set dividend(DividendDetail value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasDividend() => $_has(17);
  @$pb.TagNumber(18)
  void clearDividend() => $_clearField(18);
  @$pb.TagNumber(18)
  DividendDetail ensureDividend() => $_ensure(17);

  /// 유상증자, 무상증자
  @$pb.TagNumber(19)
  CapitalIncreaseDetail get capitalIncrease => $_getN(18);
  @$pb.TagNumber(19)
  set capitalIncrease(CapitalIncreaseDetail value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasCapitalIncrease() => $_has(18);
  @$pb.TagNumber(19)
  void clearCapitalIncrease() => $_clearField(19);
  @$pb.TagNumber(19)
  CapitalIncreaseDetail ensureCapitalIncrease() => $_ensure(18);

  /// 액면분할·병합, 합병·분할, 감자
  @$pb.TagNumber(20)
  ShareChangeDetail get shareChange => $_getN(19);
  @$pb.TagNumber(20)
  set shareChange(ShareChangeDetail value) => $_setField(20, value);
  @$pb.TagNumber(20)
  $core.bool hasShareChange() => $_has(19);
  @$pb.TagNumber(20)
  void clearShareChange() => $_clearField(20);
  @$pb.TagNumber(20)
  ShareChangeDetail ensureShareChange() => $_ensure(19);

  /// 거래정지·재개, 정지예정
  @$pb.TagNumber(21)
  TradingHaltDetail get tradingHalt => $_getN(20);
  @$pb.TagNumber(21)
  set tradingHalt(TradingHaltDetail value) => $_setField(21, value);
  @$pb.TagNumber(21)
  $core.bool hasTradingHalt() => $_has(20);
  @$pb.TagNumber(21)
  void clearTradingHalt() => $_clearField(21);
  @$pb.TagNumber(21)
  TradingHaltDetail ensureTradingHalt() => $_ensure(20);

  /// 배당락·권리락
  @$pb.TagNumber(22)
  ExRightsDetail get exRights => $_getN(21);
  @$pb.TagNumber(22)
  set exRights(ExRightsDetail value) => $_setField(22, value);
  @$pb.TagNumber(22)
  $core.bool hasExRights() => $_has(21);
  @$pb.TagNumber(22)
  void clearExRights() => $_clearField(22);
  @$pb.TagNumber(22)
  ExRightsDetail ensureExRights() => $_ensure(21);

  /// 선물 상하한 확대
  @$pb.TagNumber(23)
  PriceLimitDetail get priceLimit => $_getN(22);
  @$pb.TagNumber(23)
  set priceLimit(PriceLimitDetail value) => $_setField(23, value);
  @$pb.TagNumber(23)
  $core.bool hasPriceLimit() => $_has(22);
  @$pb.TagNumber(23)
  void clearPriceLimit() => $_clearField(23);
  @$pb.TagNumber(23)
  PriceLimitDetail ensurePriceLimit() => $_ensure(22);

  /// 이 공시를 정정하거나 철회한 뒤 공시 번호. 없으면 빈 문자열
  ///
  /// 채워진 공시는 CHANGED로 한 번 보내고, 이후 목록에는 넣지 않습니다.
  @$pb.TagNumber(24)
  $core.String get supersededByDisclosureNo => $_getSZ(23);
  @$pb.TagNumber(24)
  set supersededByDisclosureNo($core.String value) => $_setString(23, value);
  @$pb.TagNumber(24)
  $core.bool hasSupersededByDisclosureNo() => $_has(23);
  @$pb.TagNumber(24)
  void clearSupersededByDisclosureNo() => $_clearField(24);
}

/// 배당 내용
class DividendDetail extends $pb.GeneratedMessage {
  factory DividendDetail({
    $core.String? recordDate,
    $core.String? exDate,
    $core.String? cashAmount,
    $core.String? stockRatio,
    DividendDetail_Period? period,
    $core.bool? confirmed,
  }) {
    final result = create();
    if (recordDate != null) result.recordDate = recordDate;
    if (exDate != null) result.exDate = exDate;
    if (cashAmount != null) result.cashAmount = cashAmount;
    if (stockRatio != null) result.stockRatio = stockRatio;
    if (period != null) result.period = period;
    if (confirmed != null) result.confirmed = confirmed;
    return result;
  }

  DividendDetail._();

  factory DividendDetail.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory DividendDetail.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DividendDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'recordDate')
    ..aOS(2, _omitFieldNames ? '' : 'exDate')
    ..aOS(3, _omitFieldNames ? '' : 'cashAmount')
    ..aOS(4, _omitFieldNames ? '' : 'stockRatio')
    ..e<DividendDetail_Period>(5, _omitFieldNames ? '' : 'period', $pb.PbFieldType.OE, defaultOrMaker: DividendDetail_Period.PERIOD_UNSPECIFIED, valueOf: DividendDetail_Period.valueOf, enumValues: DividendDetail_Period.values)
    ..aOB(6, _omitFieldNames ? '' : 'confirmed')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DividendDetail clone() => DividendDetail()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DividendDetail copyWith(void Function(DividendDetail) updates) => super.copyWith((message) => updates(message as DividendDetail)) as DividendDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DividendDetail create() => DividendDetail._();
  @$core.override
  DividendDetail createEmptyInstance() => create();
  static $pb.PbList<DividendDetail> createRepeated() => $pb.PbList<DividendDetail>();
  @$core.pragma('dart2js:noInline')
  static DividendDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DividendDetail>(create);
  static DividendDetail? _defaultInstance;

  /// 배당기준일 (YYYYMMDD). 정해지지 않았으면 빈 문자열
  @$pb.TagNumber(1)
  $core.String get recordDate => $_getSZ(0);
  @$pb.TagNumber(1)
  set recordDate($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRecordDate() => $_has(0);
  @$pb.TagNumber(1)
  void clearRecordDate() => $_clearField(1);

  /// 배당락일 (YYYYMMDD). 배당기준일과 휴장일로 계산한 값입니다.
  @$pb.TagNumber(2)
  $core.String get exDate => $_getSZ(1);
  @$pb.TagNumber(2)
  set exDate($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearExDate() => $_clearField(2);

  /// 보통주 1주당 현금 배당금 (원)
  @$pb.TagNumber(3)
  $core.String get cashAmount => $_getSZ(2);
  @$pb.TagNumber(3)
  set cashAmount($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCashAmount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCashAmount() => $_clearField(3);

  /// 보통주 1주당 배당 주식 수
  @$pb.TagNumber(4)
  $core.String get stockRatio => $_getSZ(3);
  @$pb.TagNumber(4)
  set stockRatio($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStockRatio() => $_has(3);
  @$pb.TagNumber(4)
  void clearStockRatio() => $_clearField(4);

  /// 배당 구분
  @$pb.TagNumber(5)
  DividendDetail_Period get period => $_getN(4);
  @$pb.TagNumber(5)
  set period(DividendDetail_Period value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPeriod() => $_has(4);
  @$pb.TagNumber(5)
  void clearPeriod() => $_clearField(5);

  /// 배당금이 결정되었는지 여부. 배당 계획과 배당기준일 공시는 거짓입니다.
  @$pb.TagNumber(6)
  $core.bool get confirmed => $_getBF(5);
  @$pb.TagNumber(6)
  set confirmed($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasConfirmed() => $_has(5);
  @$pb.TagNumber(6)
  void clearConfirmed() => $_clearField(6);
}

/// 증자 내용
class CapitalIncreaseDetail extends $pb.GeneratedMessage {
  factory CapitalIncreaseDetail({
    $core.String? allocationMethod,
    $core.String? recordDate,
    $core.String? allocationRatio,
  }) {
    final result = create();
    if (allocationMethod != null) result.allocationMethod = allocationMethod;
    if (recordDate != null) result.recordDate = recordDate;
    if (allocationRatio != null) result.allocationRatio = allocationRatio;
    return result;
  }

  CapitalIncreaseDetail._();

  factory CapitalIncreaseDetail.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory CapitalIncreaseDetail.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CapitalIncreaseDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'allocationMethod')
    ..aOS(2, _omitFieldNames ? '' : 'recordDate')
    ..aOS(3, _omitFieldNames ? '' : 'allocationRatio')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CapitalIncreaseDetail clone() => CapitalIncreaseDetail()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CapitalIncreaseDetail copyWith(void Function(CapitalIncreaseDetail) updates) => super.copyWith((message) => updates(message as CapitalIncreaseDetail)) as CapitalIncreaseDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CapitalIncreaseDetail create() => CapitalIncreaseDetail._();
  @$core.override
  CapitalIncreaseDetail createEmptyInstance() => create();
  static $pb.PbList<CapitalIncreaseDetail> createRepeated() => $pb.PbList<CapitalIncreaseDetail>();
  @$core.pragma('dart2js:noInline')
  static CapitalIncreaseDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CapitalIncreaseDetail>(create);
  static CapitalIncreaseDetail? _defaultInstance;

  /// 배정 방식 (예: "제3자배정", "주주배정", "주주배정후 실권주 일반공모", "일반공모")
  @$pb.TagNumber(1)
  $core.String get allocationMethod => $_getSZ(0);
  @$pb.TagNumber(1)
  set allocationMethod($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAllocationMethod() => $_has(0);
  @$pb.TagNumber(1)
  void clearAllocationMethod() => $_clearField(1);

  /// 신주배정기준일 (YYYYMMDD). 없으면 빈 문자열
  @$pb.TagNumber(2)
  $core.String get recordDate => $_getSZ(1);
  @$pb.TagNumber(2)
  set recordDate($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRecordDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearRecordDate() => $_clearField(2);

  /// 보통주 1주당 신주배정 주식 수
  @$pb.TagNumber(3)
  $core.String get allocationRatio => $_getSZ(2);
  @$pb.TagNumber(3)
  set allocationRatio($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAllocationRatio() => $_has(2);
  @$pb.TagNumber(3)
  void clearAllocationRatio() => $_clearField(3);
}

/// 주식 수 변경 내용
class ShareChangeDetail extends $pb.GeneratedMessage {
  factory ShareChangeDetail({
    $core.String? parValueBefore,
    $core.String? parValueAfter,
    $core.String? effectiveDate,
    $core.String? haltStartDate,
    $core.String? haltEndDate,
  }) {
    final result = create();
    if (parValueBefore != null) result.parValueBefore = parValueBefore;
    if (parValueAfter != null) result.parValueAfter = parValueAfter;
    if (effectiveDate != null) result.effectiveDate = effectiveDate;
    if (haltStartDate != null) result.haltStartDate = haltStartDate;
    if (haltEndDate != null) result.haltEndDate = haltEndDate;
    return result;
  }

  ShareChangeDetail._();

  factory ShareChangeDetail.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ShareChangeDetail.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ShareChangeDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'parValueBefore')
    ..aOS(2, _omitFieldNames ? '' : 'parValueAfter')
    ..aOS(3, _omitFieldNames ? '' : 'effectiveDate')
    ..aOS(4, _omitFieldNames ? '' : 'haltStartDate')
    ..aOS(5, _omitFieldNames ? '' : 'haltEndDate')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ShareChangeDetail clone() => ShareChangeDetail()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ShareChangeDetail copyWith(void Function(ShareChangeDetail) updates) => super.copyWith((message) => updates(message as ShareChangeDetail)) as ShareChangeDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ShareChangeDetail create() => ShareChangeDetail._();
  @$core.override
  ShareChangeDetail createEmptyInstance() => create();
  static $pb.PbList<ShareChangeDetail> createRepeated() => $pb.PbList<ShareChangeDetail>();
  @$core.pragma('dart2js:noInline')
  static ShareChangeDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ShareChangeDetail>(create);
  static ShareChangeDetail? _defaultInstance;

  /// 변경 전 1주당 액면가 (원). 액면분할·병합에만 있습니다.
  @$pb.TagNumber(1)
  $core.String get parValueBefore => $_getSZ(0);
  @$pb.TagNumber(1)
  set parValueBefore($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParValueBefore() => $_has(0);
  @$pb.TagNumber(1)
  void clearParValueBefore() => $_clearField(1);

  /// 변경 후 1주당 액면가 (원). 액면분할·병합에만 있습니다.
  @$pb.TagNumber(2)
  $core.String get parValueAfter => $_getSZ(1);
  @$pb.TagNumber(2)
  set parValueAfter($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasParValueAfter() => $_has(1);
  @$pb.TagNumber(2)
  void clearParValueAfter() => $_clearField(2);

  /// 효력발생일 (YYYYMMDD). 없으면 빈 문자열
  @$pb.TagNumber(3)
  $core.String get effectiveDate => $_getSZ(2);
  @$pb.TagNumber(3)
  set effectiveDate($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEffectiveDate() => $_has(2);
  @$pb.TagNumber(3)
  void clearEffectiveDate() => $_clearField(3);

  /// 매매거래 정지 시작일 (YYYYMMDD). 없으면 빈 문자열
  @$pb.TagNumber(4)
  $core.String get haltStartDate => $_getSZ(3);
  @$pb.TagNumber(4)
  set haltStartDate($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHaltStartDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearHaltStartDate() => $_clearField(4);

  /// 매매거래 정지 종료일 (YYYYMMDD). 없으면 빈 문자열
  @$pb.TagNumber(5)
  $core.String get haltEndDate => $_getSZ(4);
  @$pb.TagNumber(5)
  set haltEndDate($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHaltEndDate() => $_has(4);
  @$pb.TagNumber(5)
  void clearHaltEndDate() => $_clearField(5);
}

/// 거래정지 내용
class TradingHaltDetail extends $pb.GeneratedMessage {
  factory TradingHaltDetail({
    TradingHaltDetail_HaltType? haltType,
    $1.Timestamp? haltTime,
    $1.Timestamp? resumeTime,
  }) {
    final result = create();
    if (haltType != null) result.haltType = haltType;
    if (haltTime != null) result.haltTime = haltTime;
    if (resumeTime != null) result.resumeTime = resumeTime;
    return result;
  }

  TradingHaltDetail._();

  factory TradingHaltDetail.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory TradingHaltDetail.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TradingHaltDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..e<TradingHaltDetail_HaltType>(1, _omitFieldNames ? '' : 'haltType', $pb.PbFieldType.OE, defaultOrMaker: TradingHaltDetail_HaltType.HALT_TYPE_UNSPECIFIED, valueOf: TradingHaltDetail_HaltType.valueOf, enumValues: TradingHaltDetail_HaltType.values)
    ..aOM<$1.Timestamp>(2, _omitFieldNames ? '' : 'haltTime', subBuilder: $1.Timestamp.create)
    ..aOM<$1.Timestamp>(3, _omitFieldNames ? '' : 'resumeTime', subBuilder: $1.Timestamp.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TradingHaltDetail clone() => TradingHaltDetail()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TradingHaltDetail copyWith(void Function(TradingHaltDetail) updates) => super.copyWith((message) => updates(message as TradingHaltDetail)) as TradingHaltDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TradingHaltDetail create() => TradingHaltDetail._();
  @$core.override
  TradingHaltDetail createEmptyInstance() => create();
  static $pb.PbList<TradingHaltDetail> createRepeated() => $pb.PbList<TradingHaltDetail>();
  @$core.pragma('dart2js:noInline')
  static TradingHaltDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TradingHaltDetail>(create);
  static TradingHaltDetail? _defaultInstance;

  /// 구분
  @$pb.TagNumber(1)
  TradingHaltDetail_HaltType get haltType => $_getN(0);
  @$pb.TagNumber(1)
  set haltType(TradingHaltDetail_HaltType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasHaltType() => $_has(0);
  @$pb.TagNumber(1)
  void clearHaltType() => $_clearField(1);

  /// 정지 시각
  @$pb.TagNumber(2)
  $1.Timestamp get haltTime => $_getN(1);
  @$pb.TagNumber(2)
  set haltTime($1.Timestamp value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasHaltTime() => $_has(1);
  @$pb.TagNumber(2)
  void clearHaltTime() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Timestamp ensureHaltTime() => $_ensure(1);

  /// 재개 시각. 공시에 시각으로 적힌 경우에만 있습니다.
  @$pb.TagNumber(3)
  $1.Timestamp get resumeTime => $_getN(2);
  @$pb.TagNumber(3)
  set resumeTime($1.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasResumeTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearResumeTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Timestamp ensureResumeTime() => $_ensure(2);
}

/// 배당락·권리락 내용
class ExRightsDetail extends $pb.GeneratedMessage {
  factory ExRightsDetail({
    $core.String? exDate,
    $core.String? basePrice,
  }) {
    final result = create();
    if (exDate != null) result.exDate = exDate;
    if (basePrice != null) result.basePrice = basePrice;
    return result;
  }

  ExRightsDetail._();

  factory ExRightsDetail.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ExRightsDetail.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ExRightsDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'exDate')
    ..aOS(2, _omitFieldNames ? '' : 'basePrice')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExRightsDetail clone() => ExRightsDetail()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExRightsDetail copyWith(void Function(ExRightsDetail) updates) => super.copyWith((message) => updates(message as ExRightsDetail)) as ExRightsDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ExRightsDetail create() => ExRightsDetail._();
  @$core.override
  ExRightsDetail createEmptyInstance() => create();
  static $pb.PbList<ExRightsDetail> createRepeated() => $pb.PbList<ExRightsDetail>();
  @$core.pragma('dart2js:noInline')
  static ExRightsDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ExRightsDetail>(create);
  static ExRightsDetail? _defaultInstance;

  /// 실시일 (YYYYMMDD)
  @$pb.TagNumber(1)
  $core.String get exDate => $_getSZ(0);
  @$pb.TagNumber(1)
  set exDate($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasExDate() => $_has(0);
  @$pb.TagNumber(1)
  void clearExDate() => $_clearField(1);

  /// 기준가 (원)
  @$pb.TagNumber(2)
  $core.String get basePrice => $_getSZ(1);
  @$pb.TagNumber(2)
  set basePrice($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBasePrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearBasePrice() => $_clearField(2);
}

/// 가격제한폭 확대 내용
class PriceLimitDetail extends $pb.GeneratedMessage {
  factory PriceLimitDetail({
    $core.int? step,
    PriceLimitDetail_Direction? direction,
    $1.Timestamp? expansionTime,
    $core.String? limitPercent,
  }) {
    final result = create();
    if (step != null) result.step = step;
    if (direction != null) result.direction = direction;
    if (expansionTime != null) result.expansionTime = expansionTime;
    if (limitPercent != null) result.limitPercent = limitPercent;
    return result;
  }

  PriceLimitDetail._();

  factory PriceLimitDetail.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PriceLimitDetail.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PriceLimitDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'step', $pb.PbFieldType.O3)
    ..e<PriceLimitDetail_Direction>(2, _omitFieldNames ? '' : 'direction', $pb.PbFieldType.OE, defaultOrMaker: PriceLimitDetail_Direction.DIRECTION_UNSPECIFIED, valueOf: PriceLimitDetail_Direction.valueOf, enumValues: PriceLimitDetail_Direction.values)
    ..aOM<$1.Timestamp>(3, _omitFieldNames ? '' : 'expansionTime', subBuilder: $1.Timestamp.create)
    ..aOS(4, _omitFieldNames ? '' : 'limitPercent')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PriceLimitDetail clone() => PriceLimitDetail()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PriceLimitDetail copyWith(void Function(PriceLimitDetail) updates) => super.copyWith((message) => updates(message as PriceLimitDetail)) as PriceLimitDetail;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PriceLimitDetail create() => PriceLimitDetail._();
  @$core.override
  PriceLimitDetail createEmptyInstance() => create();
  static $pb.PbList<PriceLimitDetail> createRepeated() => $pb.PbList<PriceLimitDetail>();
  @$core.pragma('dart2js:noInline')
  static PriceLimitDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PriceLimitDetail>(create);
  static PriceLimitDetail? _defaultInstance;

  /// 확대 단계
  @$pb.TagNumber(1)
  $core.int get step => $_getIZ(0);
  @$pb.TagNumber(1)
  set step($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStep() => $_has(0);
  @$pb.TagNumber(1)
  void clearStep() => $_clearField(1);

  /// 방향
  @$pb.TagNumber(2)
  PriceLimitDetail_Direction get direction => $_getN(1);
  @$pb.TagNumber(2)
  set direction(PriceLimitDetail_Direction value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasDirection() => $_has(1);
  @$pb.TagNumber(2)
  void clearDirection() => $_clearField(2);

  /// 확대 예정 시각
  @$pb.TagNumber(3)
  $1.Timestamp get expansionTime => $_getN(2);
  @$pb.TagNumber(3)
  set expansionTime($1.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasExpansionTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearExpansionTime() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.Timestamp ensureExpansionTime() => $_ensure(2);

  /// 확대 후 가격제한폭 (%)
  @$pb.TagNumber(4)
  $core.String get limitPercent => $_getSZ(3);
  @$pb.TagNumber(4)
  set limitPercent($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLimitPercent() => $_has(3);
  @$pb.TagNumber(4)
  void clearLimitPercent() => $_clearField(4);
}

/// 공시 수신 상태
class ArbDisclosureFeedStatus extends $pb.GeneratedMessage {
  factory ArbDisclosureFeedStatus({
    ArbDisclosureFeedStatus_State? state,
    $1.Timestamp? lastReceivedTime,
    $core.Iterable<$core.String>? unreadableDisclosureNos,
  }) {
    final result = create();
    if (state != null) result.state = state;
    if (lastReceivedTime != null) result.lastReceivedTime = lastReceivedTime;
    if (unreadableDisclosureNos != null) result.unreadableDisclosureNos.addAll(unreadableDisclosureNos);
    return result;
  }

  ArbDisclosureFeedStatus._();

  factory ArbDisclosureFeedStatus.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ArbDisclosureFeedStatus.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ArbDisclosureFeedStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..e<ArbDisclosureFeedStatus_State>(1, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: ArbDisclosureFeedStatus_State.STATE_UNSPECIFIED, valueOf: ArbDisclosureFeedStatus_State.valueOf, enumValues: ArbDisclosureFeedStatus_State.values)
    ..aOM<$1.Timestamp>(2, _omitFieldNames ? '' : 'lastReceivedTime', subBuilder: $1.Timestamp.create)
    ..pPS(3, _omitFieldNames ? '' : 'unreadableDisclosureNos')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ArbDisclosureFeedStatus clone() => ArbDisclosureFeedStatus()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ArbDisclosureFeedStatus copyWith(void Function(ArbDisclosureFeedStatus) updates) => super.copyWith((message) => updates(message as ArbDisclosureFeedStatus)) as ArbDisclosureFeedStatus;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ArbDisclosureFeedStatus create() => ArbDisclosureFeedStatus._();
  @$core.override
  ArbDisclosureFeedStatus createEmptyInstance() => create();
  static $pb.PbList<ArbDisclosureFeedStatus> createRepeated() => $pb.PbList<ArbDisclosureFeedStatus>();
  @$core.pragma('dart2js:noInline')
  static ArbDisclosureFeedStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ArbDisclosureFeedStatus>(create);
  static ArbDisclosureFeedStatus? _defaultInstance;

  /// 상태
  @$pb.TagNumber(1)
  ArbDisclosureFeedStatus_State get state => $_getN(0);
  @$pb.TagNumber(1)
  set state(ArbDisclosureFeedStatus_State value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasState() => $_has(0);
  @$pb.TagNumber(1)
  void clearState() => $_clearField(1);

  /// 거래소 공시를 마지막으로 받은 시각
  @$pb.TagNumber(2)
  $1.Timestamp get lastReceivedTime => $_getN(1);
  @$pb.TagNumber(2)
  set lastReceivedTime($1.Timestamp value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLastReceivedTime() => $_has(1);
  @$pb.TagNumber(2)
  void clearLastReceivedTime() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Timestamp ensureLastReceivedTime() => $_ensure(1);

  /// 내용을 다 읽지 못한 공시 번호. 목록에는 읽은 값까지 들어 있습니다.
  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get unreadableDisclosureNos => $_getList(2);
}

class ListArbDisclosuresRequest extends $pb.GeneratedMessage {
  factory ListArbDisclosuresRequest({
    $core.int? pageSize,
    $core.String? pageToken,
    $core.Iterable<$core.String>? codes,
    $1.Timestamp? startTime,
    $core.bool? showReference,
    $core.bool? showSubsidiaries,
  }) {
    final result = create();
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (codes != null) result.codes.addAll(codes);
    if (startTime != null) result.startTime = startTime;
    if (showReference != null) result.showReference = showReference;
    if (showSubsidiaries != null) result.showSubsidiaries = showSubsidiaries;
    return result;
  }

  ListArbDisclosuresRequest._();

  factory ListArbDisclosuresRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListArbDisclosuresRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListArbDisclosuresRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..pPS(3, _omitFieldNames ? '' : 'codes')
    ..aOM<$1.Timestamp>(4, _omitFieldNames ? '' : 'startTime', subBuilder: $1.Timestamp.create)
    ..aOB(5, _omitFieldNames ? '' : 'showReference')
    ..aOB(6, _omitFieldNames ? '' : 'showSubsidiaries')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListArbDisclosuresRequest clone() => ListArbDisclosuresRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListArbDisclosuresRequest copyWith(void Function(ListArbDisclosuresRequest) updates) => super.copyWith((message) => updates(message as ListArbDisclosuresRequest)) as ListArbDisclosuresRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListArbDisclosuresRequest create() => ListArbDisclosuresRequest._();
  @$core.override
  ListArbDisclosuresRequest createEmptyInstance() => create();
  static $pb.PbList<ListArbDisclosuresRequest> createRepeated() => $pb.PbList<ListArbDisclosuresRequest>();
  @$core.pragma('dart2js:noInline')
  static ListArbDisclosuresRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListArbDisclosuresRequest>(create);
  static ListArbDisclosuresRequest? _defaultInstance;

  /// 페이지 크기 (optional). 미지정 시 전체를 반환합니다.
  @$pb.TagNumber(1)
  $core.int get pageSize => $_getIZ(0);
  @$pb.TagNumber(1)
  set pageSize($core.int value) => $_setSignedInt32(0, value);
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

  /// 종목 코드 목록 (예: "A005930"). 미지정 시 전체 종목
  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get codes => $_getList(2);

  /// 조회 시작 시각. 미지정 시 전 영업일 15:30. 2026-12-15 이후의 공시를 조회할 수 있습니다.
  @$pb.TagNumber(4)
  $1.Timestamp get startTime => $_getN(3);
  @$pb.TagNumber(4)
  set startTime($1.Timestamp value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasStartTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearStartTime() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.Timestamp ensureStartTime() => $_ensure(3);

  /// 참고 갈래도 포함할지 여부
  @$pb.TagNumber(5)
  $core.bool get showReference => $_getBF(4);
  @$pb.TagNumber(5)
  set showReference($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasShowReference() => $_has(4);
  @$pb.TagNumber(5)
  void clearShowReference() => $_clearField(5);

  /// 자회사의 공시도 포함할지 여부
  @$pb.TagNumber(6)
  $core.bool get showSubsidiaries => $_getBF(5);
  @$pb.TagNumber(6)
  set showSubsidiaries($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasShowSubsidiaries() => $_has(5);
  @$pb.TagNumber(6)
  void clearShowSubsidiaries() => $_clearField(6);
}

class ListArbDisclosuresResponse extends $pb.GeneratedMessage {
  factory ListArbDisclosuresResponse({
    $core.Iterable<ArbDisclosure>? arbDisclosures,
    $core.String? nextPageToken,
    ArbDisclosureFeedStatus? status,
  }) {
    final result = create();
    if (arbDisclosures != null) result.arbDisclosures.addAll(arbDisclosures);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    if (status != null) result.status = status;
    return result;
  }

  ListArbDisclosuresResponse._();

  factory ListArbDisclosuresResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListArbDisclosuresResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListArbDisclosuresResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..pc<ArbDisclosure>(1, _omitFieldNames ? '' : 'arbDisclosures', $pb.PbFieldType.PM, subBuilder: ArbDisclosure.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..aOM<ArbDisclosureFeedStatus>(3, _omitFieldNames ? '' : 'status', subBuilder: ArbDisclosureFeedStatus.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListArbDisclosuresResponse clone() => ListArbDisclosuresResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListArbDisclosuresResponse copyWith(void Function(ListArbDisclosuresResponse) updates) => super.copyWith((message) => updates(message as ListArbDisclosuresResponse)) as ListArbDisclosuresResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListArbDisclosuresResponse create() => ListArbDisclosuresResponse._();
  @$core.override
  ListArbDisclosuresResponse createEmptyInstance() => create();
  static $pb.PbList<ListArbDisclosuresResponse> createRepeated() => $pb.PbList<ListArbDisclosuresResponse>();
  @$core.pragma('dart2js:noInline')
  static ListArbDisclosuresResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListArbDisclosuresResponse>(create);
  static ListArbDisclosuresResponse? _defaultInstance;

  /// 공시 목록 (최근 공시 순)
  @$pb.TagNumber(1)
  $pb.PbList<ArbDisclosure> get arbDisclosures => $_getList(0);

  /// 다음 페이지 토큰
  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);

  /// 공시 수신 상태
  @$pb.TagNumber(3)
  ArbDisclosureFeedStatus get status => $_getN(2);
  @$pb.TagNumber(3)
  set status(ArbDisclosureFeedStatus value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);
  @$pb.TagNumber(3)
  ArbDisclosureFeedStatus ensureStatus() => $_ensure(2);
}

class StreamArbDisclosuresRequest extends $pb.GeneratedMessage {
  factory StreamArbDisclosuresRequest({
    $core.Iterable<$core.String>? codes,
    $1.Timestamp? startTime,
    $core.bool? showReference,
    $core.bool? showSubsidiaries,
  }) {
    final result = create();
    if (codes != null) result.codes.addAll(codes);
    if (startTime != null) result.startTime = startTime;
    if (showReference != null) result.showReference = showReference;
    if (showSubsidiaries != null) result.showSubsidiaries = showSubsidiaries;
    return result;
  }

  StreamArbDisclosuresRequest._();

  factory StreamArbDisclosuresRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamArbDisclosuresRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamArbDisclosuresRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'codes')
    ..aOM<$1.Timestamp>(2, _omitFieldNames ? '' : 'startTime', subBuilder: $1.Timestamp.create)
    ..aOB(3, _omitFieldNames ? '' : 'showReference')
    ..aOB(4, _omitFieldNames ? '' : 'showSubsidiaries')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamArbDisclosuresRequest clone() => StreamArbDisclosuresRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamArbDisclosuresRequest copyWith(void Function(StreamArbDisclosuresRequest) updates) => super.copyWith((message) => updates(message as StreamArbDisclosuresRequest)) as StreamArbDisclosuresRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamArbDisclosuresRequest create() => StreamArbDisclosuresRequest._();
  @$core.override
  StreamArbDisclosuresRequest createEmptyInstance() => create();
  static $pb.PbList<StreamArbDisclosuresRequest> createRepeated() => $pb.PbList<StreamArbDisclosuresRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamArbDisclosuresRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamArbDisclosuresRequest>(create);
  static StreamArbDisclosuresRequest? _defaultInstance;

  /// 종목 코드 목록 (예: "A005930"). 미지정 시 전체 종목
  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get codes => $_getList(0);

  /// 처음 보낼 목록의 시작 시각. 미지정 시 전 영업일 15:30
  @$pb.TagNumber(2)
  $1.Timestamp get startTime => $_getN(1);
  @$pb.TagNumber(2)
  set startTime($1.Timestamp value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStartTime() => $_has(1);
  @$pb.TagNumber(2)
  void clearStartTime() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Timestamp ensureStartTime() => $_ensure(1);

  /// 참고 갈래도 포함할지 여부
  @$pb.TagNumber(3)
  $core.bool get showReference => $_getBF(2);
  @$pb.TagNumber(3)
  set showReference($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasShowReference() => $_has(2);
  @$pb.TagNumber(3)
  void clearShowReference() => $_clearField(3);

  /// 자회사의 공시도 포함할지 여부
  @$pb.TagNumber(4)
  $core.bool get showSubsidiaries => $_getBF(3);
  @$pb.TagNumber(4)
  set showSubsidiaries($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasShowSubsidiaries() => $_has(3);
  @$pb.TagNumber(4)
  void clearShowSubsidiaries() => $_clearField(4);
}

class StreamArbDisclosuresResponse extends $pb.GeneratedMessage {
  factory StreamArbDisclosuresResponse({
    StreamArbDisclosuresResponse_EventType? eventType,
    $core.Iterable<ArbDisclosure>? arbDisclosures,
    ArbDisclosureFeedStatus? status,
  }) {
    final result = create();
    if (eventType != null) result.eventType = eventType;
    if (arbDisclosures != null) result.arbDisclosures.addAll(arbDisclosures);
    if (status != null) result.status = status;
    return result;
  }

  StreamArbDisclosuresResponse._();

  factory StreamArbDisclosuresResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamArbDisclosuresResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamArbDisclosuresResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.arb_disclosure'), createEmptyInstance: create)
    ..e<StreamArbDisclosuresResponse_EventType>(1, _omitFieldNames ? '' : 'eventType', $pb.PbFieldType.OE, defaultOrMaker: StreamArbDisclosuresResponse_EventType.EVENT_TYPE_UNSPECIFIED, valueOf: StreamArbDisclosuresResponse_EventType.valueOf, enumValues: StreamArbDisclosuresResponse_EventType.values)
    ..pc<ArbDisclosure>(2, _omitFieldNames ? '' : 'arbDisclosures', $pb.PbFieldType.PM, subBuilder: ArbDisclosure.create)
    ..aOM<ArbDisclosureFeedStatus>(3, _omitFieldNames ? '' : 'status', subBuilder: ArbDisclosureFeedStatus.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamArbDisclosuresResponse clone() => StreamArbDisclosuresResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamArbDisclosuresResponse copyWith(void Function(StreamArbDisclosuresResponse) updates) => super.copyWith((message) => updates(message as StreamArbDisclosuresResponse)) as StreamArbDisclosuresResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamArbDisclosuresResponse create() => StreamArbDisclosuresResponse._();
  @$core.override
  StreamArbDisclosuresResponse createEmptyInstance() => create();
  static $pb.PbList<StreamArbDisclosuresResponse> createRepeated() => $pb.PbList<StreamArbDisclosuresResponse>();
  @$core.pragma('dart2js:noInline')
  static StreamArbDisclosuresResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamArbDisclosuresResponse>(create);
  static StreamArbDisclosuresResponse? _defaultInstance;

  /// 메시지 종류
  @$pb.TagNumber(1)
  StreamArbDisclosuresResponse_EventType get eventType => $_getN(0);
  @$pb.TagNumber(1)
  set eventType(StreamArbDisclosuresResponse_EventType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEventType() => $_has(0);
  @$pb.TagNumber(1)
  void clearEventType() => $_clearField(1);

  /// 공시 목록 (SNAPSHOT, CHANGED)
  @$pb.TagNumber(2)
  $pb.PbList<ArbDisclosure> get arbDisclosures => $_getList(1);

  /// 공시 수신 상태
  @$pb.TagNumber(3)
  ArbDisclosureFeedStatus get status => $_getN(2);
  @$pb.TagNumber(3)
  set status(ArbDisclosureFeedStatus value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);
  @$pb.TagNumber(3)
  ArbDisclosureFeedStatus ensureStatus() => $_ensure(2);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
