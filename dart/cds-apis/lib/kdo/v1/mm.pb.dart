// This is a generated file - do not edit.
//
// Generated from kdo/v1/mm.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pb.dart' as $1;
import 'mm.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'mm.pbenum.dart';

/// MM 심볼 정보
class MarketMaking extends $pb.GeneratedMessage {
  factory MarketMaking({
    $core.String? symbol,
    MarketMakingState? state,
    MarketMakingConfiguration? config,
    $core.String? fundCode,
    $fixnum.Int64? tickSize,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (state != null) result.state = state;
    if (config != null) result.config = config;
    if (fundCode != null) result.fundCode = fundCode;
    if (tickSize != null) result.tickSize = tickSize;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  MarketMaking._();

  factory MarketMaking.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMaking.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMaking', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..e<MarketMakingState>(2, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: MarketMakingState.MARKET_MAKING_STATE_UNSPECIFIED, valueOf: MarketMakingState.valueOf, enumValues: MarketMakingState.values)
    ..aOM<MarketMakingConfiguration>(3, _omitFieldNames ? '' : 'config', subBuilder: MarketMakingConfiguration.create)
    ..aOS(4, _omitFieldNames ? '' : 'fundCode')
    ..aInt64(5, _omitFieldNames ? '' : 'tickSize')
    ..aOS(6, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMaking clone() => MarketMaking()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMaking copyWith(void Function(MarketMaking) updates) => super.copyWith((message) => updates(message as MarketMaking)) as MarketMaking;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMaking create() => MarketMaking._();
  @$core.override
  MarketMaking createEmptyInstance() => create();
  static $pb.PbList<MarketMaking> createRepeated() => $pb.PbList<MarketMaking>();
  @$core.pragma('dart2js:noInline')
  static MarketMaking getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMaking>(create);
  static MarketMaking? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 현재 상태
  @$pb.TagNumber(2)
  MarketMakingState get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(MarketMakingState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => $_clearField(2);

  /// MM 설정
  @$pb.TagNumber(3)
  MarketMakingConfiguration get config => $_getN(2);
  @$pb.TagNumber(3)
  set config(MarketMakingConfiguration value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasConfig() => $_has(2);
  @$pb.TagNumber(3)
  void clearConfig() => $_clearField(3);
  @$pb.TagNumber(3)
  MarketMakingConfiguration ensureConfig() => $_ensure(2);

  /// 펀드 코드
  @$pb.TagNumber(4)
  $core.String get fundCode => $_getSZ(3);
  @$pb.TagNumber(4)
  set fundCode($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFundCode() => $_has(3);
  @$pb.TagNumber(4)
  void clearFundCode() => $_clearField(4);

  /// ETF tick size (Price internal representation)
  @$pb.TagNumber(5)
  $fixnum.Int64 get tickSize => $_getI64(4);
  @$pb.TagNumber(5)
  set tickSize($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTickSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearTickSize() => $_clearField(5);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자 (단일 인스턴스는 'default'). fund_code 와 동일하게 응답 self-description 용.
  @$pb.TagNumber(6)
  $core.String get slotId => $_getSZ(5);
  @$pb.TagNumber(6)
  set slotId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSlotId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSlotId() => $_clearField(6);
}

/// MM 엔진 설정 (MmConfig 대응)
class MarketMakingConfiguration extends $pb.GeneratedMessage {
  factory MarketMakingConfiguration({
    $core.bool? enabled,
    MarketMakingPricing? pricing,
    MarketMakingTradeAnalyzer? tradeAnalyzer,
    MarketMakingMarketBias? marketBias,
    MarketMakingMomentum? momentum,
    MarketMakingExposureBalancer? exposureBalancer,
    $fixnum.Int64? bidQuantity,
    $fixnum.Int64? askQuantity,
    $fixnum.Int64? basis,
    $core.double? baseHalfTicks,
    MarketMakingQuantityLimit? quantityLimit,
    MarketMakingMaCross? maCross,
    MarketMakingConstituentMomentum? constituentMomentum,
    MarketMakingAdverseSelection? adverseSelection,
    MarketMakingProxyMomentum? proxyMomentum,
  @$core.Deprecated('This field is deprecated.')
    $fixnum.Int64? f2mRefitIntervalSecs,
    $fixnum.Int64? f2mMaWindowSecs,
    $core.bool? takeMode,
    $core.bool? isLp,
    $core.bool? useQtyWeightedMid,
    $fixnum.Int64? f2mSampleIntervalMs,
    $core.int? qtyWeightedMidLevels,
    MarketMakingFastLiquidation? fastLiquidation,
    MarketMakingTakeExecution? takeExecution,
    MarketMakingLossLimit? lossLimit,
    $fixnum.Int64? f2mRefitIntervalMs,
  @$core.Deprecated('This field is deprecated.')
    $core.double? qtyWeightedMidImbalanceThresholdPct,
  @$core.Deprecated('This field is deprecated.')
    $core.double? qtyWeightedMidImbalanceExponent,
    MarketMakingQtyImbalance? qtyImbalance,
    MarketMakingF2mBand? f2mBand,
    $fixnum.Int64? version,
    $core.double? manualSkew,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (pricing != null) result.pricing = pricing;
    if (tradeAnalyzer != null) result.tradeAnalyzer = tradeAnalyzer;
    if (marketBias != null) result.marketBias = marketBias;
    if (momentum != null) result.momentum = momentum;
    if (exposureBalancer != null) result.exposureBalancer = exposureBalancer;
    if (bidQuantity != null) result.bidQuantity = bidQuantity;
    if (askQuantity != null) result.askQuantity = askQuantity;
    if (basis != null) result.basis = basis;
    if (baseHalfTicks != null) result.baseHalfTicks = baseHalfTicks;
    if (quantityLimit != null) result.quantityLimit = quantityLimit;
    if (maCross != null) result.maCross = maCross;
    if (constituentMomentum != null) result.constituentMomentum = constituentMomentum;
    if (adverseSelection != null) result.adverseSelection = adverseSelection;
    if (proxyMomentum != null) result.proxyMomentum = proxyMomentum;
    if (f2mRefitIntervalSecs != null) result.f2mRefitIntervalSecs = f2mRefitIntervalSecs;
    if (f2mMaWindowSecs != null) result.f2mMaWindowSecs = f2mMaWindowSecs;
    if (takeMode != null) result.takeMode = takeMode;
    if (isLp != null) result.isLp = isLp;
    if (useQtyWeightedMid != null) result.useQtyWeightedMid = useQtyWeightedMid;
    if (f2mSampleIntervalMs != null) result.f2mSampleIntervalMs = f2mSampleIntervalMs;
    if (qtyWeightedMidLevels != null) result.qtyWeightedMidLevels = qtyWeightedMidLevels;
    if (fastLiquidation != null) result.fastLiquidation = fastLiquidation;
    if (takeExecution != null) result.takeExecution = takeExecution;
    if (lossLimit != null) result.lossLimit = lossLimit;
    if (f2mRefitIntervalMs != null) result.f2mRefitIntervalMs = f2mRefitIntervalMs;
    if (qtyWeightedMidImbalanceThresholdPct != null) result.qtyWeightedMidImbalanceThresholdPct = qtyWeightedMidImbalanceThresholdPct;
    if (qtyWeightedMidImbalanceExponent != null) result.qtyWeightedMidImbalanceExponent = qtyWeightedMidImbalanceExponent;
    if (qtyImbalance != null) result.qtyImbalance = qtyImbalance;
    if (f2mBand != null) result.f2mBand = f2mBand;
    if (version != null) result.version = version;
    if (manualSkew != null) result.manualSkew = manualSkew;
    return result;
  }

  MarketMakingConfiguration._();

  factory MarketMakingConfiguration.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingConfiguration.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingConfiguration', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOM<MarketMakingPricing>(2, _omitFieldNames ? '' : 'pricing', subBuilder: MarketMakingPricing.create)
    ..aOM<MarketMakingTradeAnalyzer>(3, _omitFieldNames ? '' : 'tradeAnalyzer', subBuilder: MarketMakingTradeAnalyzer.create)
    ..aOM<MarketMakingMarketBias>(4, _omitFieldNames ? '' : 'marketBias', subBuilder: MarketMakingMarketBias.create)
    ..aOM<MarketMakingMomentum>(5, _omitFieldNames ? '' : 'momentum', subBuilder: MarketMakingMomentum.create)
    ..aOM<MarketMakingExposureBalancer>(6, _omitFieldNames ? '' : 'exposureBalancer', subBuilder: MarketMakingExposureBalancer.create)
    ..aInt64(9, _omitFieldNames ? '' : 'bidQuantity')
    ..aInt64(10, _omitFieldNames ? '' : 'askQuantity')
    ..aInt64(15, _omitFieldNames ? '' : 'basis')
    ..a<$core.double>(16, _omitFieldNames ? '' : 'baseHalfTicks', $pb.PbFieldType.OD)
    ..aOM<MarketMakingQuantityLimit>(17, _omitFieldNames ? '' : 'quantityLimit', subBuilder: MarketMakingQuantityLimit.create)
    ..aOM<MarketMakingMaCross>(18, _omitFieldNames ? '' : 'maCross', subBuilder: MarketMakingMaCross.create)
    ..aOM<MarketMakingConstituentMomentum>(19, _omitFieldNames ? '' : 'constituentMomentum', subBuilder: MarketMakingConstituentMomentum.create)
    ..aOM<MarketMakingAdverseSelection>(20, _omitFieldNames ? '' : 'adverseSelection', subBuilder: MarketMakingAdverseSelection.create)
    ..aOM<MarketMakingProxyMomentum>(21, _omitFieldNames ? '' : 'proxyMomentum', subBuilder: MarketMakingProxyMomentum.create)
    ..a<$fixnum.Int64>(22, _omitFieldNames ? '' : 'f2mRefitIntervalSecs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(23, _omitFieldNames ? '' : 'f2mMaWindowSecs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOB(24, _omitFieldNames ? '' : 'takeMode')
    ..aOB(25, _omitFieldNames ? '' : 'isLp')
    ..aOB(26, _omitFieldNames ? '' : 'useQtyWeightedMid')
    ..a<$fixnum.Int64>(27, _omitFieldNames ? '' : 'f2mSampleIntervalMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.int>(28, _omitFieldNames ? '' : 'qtyWeightedMidLevels', $pb.PbFieldType.OU3)
    ..aOM<MarketMakingFastLiquidation>(29, _omitFieldNames ? '' : 'fastLiquidation', subBuilder: MarketMakingFastLiquidation.create)
    ..aOM<MarketMakingTakeExecution>(30, _omitFieldNames ? '' : 'takeExecution', subBuilder: MarketMakingTakeExecution.create)
    ..aOM<MarketMakingLossLimit>(31, _omitFieldNames ? '' : 'lossLimit', subBuilder: MarketMakingLossLimit.create)
    ..a<$fixnum.Int64>(32, _omitFieldNames ? '' : 'f2mRefitIntervalMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.double>(33, _omitFieldNames ? '' : 'qtyWeightedMidImbalanceThresholdPct', $pb.PbFieldType.OD)
    ..a<$core.double>(34, _omitFieldNames ? '' : 'qtyWeightedMidImbalanceExponent', $pb.PbFieldType.OD)
    ..aOM<MarketMakingQtyImbalance>(35, _omitFieldNames ? '' : 'qtyImbalance', subBuilder: MarketMakingQtyImbalance.create)
    ..aOM<MarketMakingF2mBand>(36, _omitFieldNames ? '' : 'f2mBand', subBuilder: MarketMakingF2mBand.create)
    ..a<$fixnum.Int64>(37, _omitFieldNames ? '' : 'version', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.double>(38, _omitFieldNames ? '' : 'manualSkew', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingConfiguration clone() => MarketMakingConfiguration()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingConfiguration copyWith(void Function(MarketMakingConfiguration) updates) => super.copyWith((message) => updates(message as MarketMakingConfiguration)) as MarketMakingConfiguration;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingConfiguration create() => MarketMakingConfiguration._();
  @$core.override
  MarketMakingConfiguration createEmptyInstance() => create();
  static $pb.PbList<MarketMakingConfiguration> createRepeated() => $pb.PbList<MarketMakingConfiguration>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingConfiguration getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingConfiguration>(create);
  static MarketMakingConfiguration? _defaultInstance;

  /// MM 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// NAV pricing 상세 설정 (pricing = "nav" 일 때 사용)
  @$pb.TagNumber(2)
  MarketMakingPricing get pricing => $_getN(1);
  @$pb.TagNumber(2)
  set pricing(MarketMakingPricing value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPricing() => $_has(1);
  @$pb.TagNumber(2)
  void clearPricing() => $_clearField(2);
  @$pb.TagNumber(2)
  MarketMakingPricing ensurePricing() => $_ensure(1);

  /// Trade Analyzer 설정
  @$pb.TagNumber(3)
  MarketMakingTradeAnalyzer get tradeAnalyzer => $_getN(2);
  @$pb.TagNumber(3)
  set tradeAnalyzer(MarketMakingTradeAnalyzer value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasTradeAnalyzer() => $_has(2);
  @$pb.TagNumber(3)
  void clearTradeAnalyzer() => $_clearField(3);
  @$pb.TagNumber(3)
  MarketMakingTradeAnalyzer ensureTradeAnalyzer() => $_ensure(2);

  /// MarketBias 설정 (장기 시장 체결 누적 → 영구 skew)
  @$pb.TagNumber(4)
  MarketMakingMarketBias get marketBias => $_getN(3);
  @$pb.TagNumber(4)
  set marketBias(MarketMakingMarketBias value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasMarketBias() => $_has(3);
  @$pb.TagNumber(4)
  void clearMarketBias() => $_clearField(4);
  @$pb.TagNumber(4)
  MarketMakingMarketBias ensureMarketBias() => $_ensure(3);

  /// Momentum 설정 (단기 시장 체결 비율/강도 → 즉각 bid/ask 동일 shift)
  @$pb.TagNumber(5)
  MarketMakingMomentum get momentum => $_getN(4);
  @$pb.TagNumber(5)
  set momentum(MarketMakingMomentum value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasMomentum() => $_has(4);
  @$pb.TagNumber(5)
  void clearMomentum() => $_clearField(5);
  @$pb.TagNumber(5)
  MarketMakingMomentum ensureMomentum() => $_ensure(4);

  /// 통합 포지션 관리 설정
  @$pb.TagNumber(6)
  MarketMakingExposureBalancer get exposureBalancer => $_getN(5);
  @$pb.TagNumber(6)
  set exposureBalancer(MarketMakingExposureBalancer value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasExposureBalancer() => $_has(5);
  @$pb.TagNumber(6)
  void clearExposureBalancer() => $_clearField(6);
  @$pb.TagNumber(6)
  MarketMakingExposureBalancer ensureExposureBalancer() => $_ensure(5);

  /// 레벨당 매수 수량
  @$pb.TagNumber(9)
  $fixnum.Int64 get bidQuantity => $_getI64(6);
  @$pb.TagNumber(9)
  set bidQuantity($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(9)
  $core.bool hasBidQuantity() => $_has(6);
  @$pb.TagNumber(9)
  void clearBidQuantity() => $_clearField(9);

  /// 레벨당 매도 수량
  @$pb.TagNumber(10)
  $fixnum.Int64 get askQuantity => $_getI64(7);
  @$pb.TagNumber(10)
  set askQuantity($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(10)
  $core.bool hasAskQuantity() => $_has(7);
  @$pb.TagNumber(10)
  void clearAskQuantity() => $_clearField(10);

  /// 단일 basis (bid_basis/ask_basis 통합 후속, Price internal representation)
  @$pb.TagNumber(15)
  $fixnum.Int64 get basis => $_getI64(8);
  @$pb.TagNumber(15)
  set basis($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(15)
  $core.bool hasBasis() => $_has(8);
  @$pb.TagNumber(15)
  void clearBasis() => $_clearField(15);

  /// 호가 반폭(틱 수, 소수 허용). bid = mid − base_half_ticks·tick, ask = mid + base_half_ticks·tick
  @$pb.TagNumber(16)
  $core.double get baseHalfTicks => $_getN(9);
  @$pb.TagNumber(16)
  set baseHalfTicks($core.double value) => $_setDouble(9, value);
  @$pb.TagNumber(16)
  $core.bool hasBaseHalfTicks() => $_has(9);
  @$pb.TagNumber(16)
  void clearBaseHalfTicks() => $_clearField(16);

  /// 순포지션 수량 한도 (방향별 호가 차단)
  @$pb.TagNumber(17)
  MarketMakingQuantityLimit get quantityLimit => $_getN(10);
  @$pb.TagNumber(17)
  set quantityLimit(MarketMakingQuantityLimit value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasQuantityLimit() => $_has(10);
  @$pb.TagNumber(17)
  void clearQuantityLimit() => $_clearField(17);
  @$pb.TagNumber(17)
  MarketMakingQuantityLimit ensureQuantityLimit() => $_ensure(10);

  /// MA 크로스 skew 설정 (골든/데드 크로스 기반 호가 평행이동)
  @$pb.TagNumber(18)
  MarketMakingMaCross get maCross => $_getN(11);
  @$pb.TagNumber(18)
  set maCross(MarketMakingMaCross value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasMaCross() => $_has(11);
  @$pb.TagNumber(18)
  void clearMaCross() => $_clearField(18);
  @$pb.TagNumber(18)
  MarketMakingMaCross ensureMaCross() => $_ensure(11);

  /// 상위 구성종목 체결강도 skew 설정
  @$pb.TagNumber(19)
  MarketMakingConstituentMomentum get constituentMomentum => $_getN(12);
  @$pb.TagNumber(19)
  set constituentMomentum(MarketMakingConstituentMomentum value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasConstituentMomentum() => $_has(12);
  @$pb.TagNumber(19)
  void clearConstituentMomentum() => $_clearField(19);
  @$pb.TagNumber(19)
  MarketMakingConstituentMomentum ensureConstituentMomentum() => $_ensure(12);

  /// 역선택 방어 설정
  @$pb.TagNumber(20)
  MarketMakingAdverseSelection get adverseSelection => $_getN(13);
  @$pb.TagNumber(20)
  set adverseSelection(MarketMakingAdverseSelection value) => $_setField(20, value);
  @$pb.TagNumber(20)
  $core.bool hasAdverseSelection() => $_has(13);
  @$pb.TagNumber(20)
  void clearAdverseSelection() => $_clearField(20);
  @$pb.TagNumber(20)
  MarketMakingAdverseSelection ensureAdverseSelection() => $_ensure(13);

  /// 운영자 지정 제3종목 체결강도 skew
  @$pb.TagNumber(21)
  MarketMakingProxyMomentum get proxyMomentum => $_getN(14);
  @$pb.TagNumber(21)
  set proxyMomentum(MarketMakingProxyMomentum value) => $_setField(21, value);
  @$pb.TagNumber(21)
  $core.bool hasProxyMomentum() => $_has(14);
  @$pb.TagNumber(21)
  void clearProxyMomentum() => $_clearField(21);
  @$pb.TagNumber(21)
  MarketMakingProxyMomentum ensureProxyMomentum() => $_ensure(14);

  /// [deprecated] F2M refit 간격(초). f2m_refit_interval_ms 로 대체 — 1초 미만을 표현할 수 없다.
  /// 구 클라이언트 호환용: 서버는 f2m_refit_interval_ms 가 없을 때만 이 값 ×1000 을 쓰고,
  /// 응답에는 ms 를 초로 올림해 채운다(100ms → 1, 0 → 0 — 1초 미만 설정이 0=비활성으로 보이지 않도록).
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(22)
  $fixnum.Int64 get f2mRefitIntervalSecs => $_getI64(15);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(22)
  set f2mRefitIntervalSecs($fixnum.Int64 value) => $_setInt64(15, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(22)
  $core.bool hasF2mRefitIntervalSecs() => $_has(15);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(22)
  void clearF2mRefitIntervalSecs() => $_clearField(22);

  /// F2M(Fit to Market) 괴리 MA 시간창 (초). 시장가↔이론가 괴리를 이 시간창의 이동평균으로
  /// 평활화한다. optional: 미설정 시 기존값 유지. 기본 10초. (0 은 무효값 — 서버가 거부)
  @$pb.TagNumber(23)
  $fixnum.Int64 get f2mMaWindowSecs => $_getI64(16);
  @$pb.TagNumber(23)
  set f2mMaWindowSecs($fixnum.Int64 value) => $_setInt64(16, value);
  @$pb.TagNumber(23)
  $core.bool hasF2mMaWindowSecs() => $_has(16);
  @$pb.TagNumber(23)
  void clearF2mMaWindowSecs() => $_clearField(23);

  /// Take 모드: 잔존 호가 없이, 계산 호가가 시장 상대호가와 교차하는 tick 에만
  /// 비-LP 신규+취소(합성 IOC) 발사. Running 중 전환 불가(정지 상태에서만 변경).
  /// optional: 미설정 시 서버가 기존값 유지(None), 명시적 false = 비활성화.
  @$pb.TagNumber(24)
  $core.bool get takeMode => $_getBF(17);
  @$pb.TagNumber(24)
  set takeMode($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(24)
  $core.bool hasTakeMode() => $_has(17);
  @$pb.TagNumber(24)
  void clearTakeMode() => $_clearField(24);

  /// ETF LP 시장조성자호가 여부 (기본 true). false 면 비-LP 잔존호가.
  /// take_mode 와 결합: is_lp=true+take_mode=true → 합성 IOC(신규 FAS-LP+취소),
  ///                    is_lp=false+take_mode=true → 네이티브 FAK.
  /// optional: 미설정 시 서버가 기존값 유지(None), 명시적 false = 비-LP 호가.
  @$pb.TagNumber(25)
  $core.bool get isLp => $_getBF(18);
  @$pb.TagNumber(25)
  set isLp($core.bool value) => $_setBool(18, value);
  @$pb.TagNumber(25)
  $core.bool hasIsLp() => $_has(18);
  @$pb.TagNumber(25)
  void clearIsLp() => $_clearField(25);

  /// MM NAV 입력 microprice(상위 3호가 잔량가중 mid) 사용 여부.
  /// true(기본) = 기존 동작(구성종목/nav-dep NAV 입력을 잔량가중 microprice 로 치환),
  /// false = 단순 mid ((best_bid+best_ask)/2) 로 치환.
  /// 자기 ETF mid·proxy 는 영향 없음. Running 중 변경 허용(다음 tick 반영).
  /// optional: presence 로 "설정 vs 미변경" 구분(부분 업데이트가 기존 값을 덮지 않도록). is_lp 와 동일 패턴.
  @$pb.TagNumber(26)
  $core.bool get useQtyWeightedMid => $_getBF(19);
  @$pb.TagNumber(26)
  set useQtyWeightedMid($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(26)
  $core.bool hasUseQtyWeightedMid() => $_has(19);
  @$pb.TagNumber(26)
  void clearUseQtyWeightedMid() => $_clearField(26);

  /// F2M(Fit to Market) 괴리 샘플링 최소 간격(밀리초). 자기 심볼 tick 이 이보다 촘촘히
  /// 들어오면 샘플을 스킵해 시간창 MA 가 tick 버스트에 덜 휘둘리게 한다. 기본 100ms.
  /// optional: 미설정 시 기존값 유지. 0 은 무효값 — 서버가 거부.
  @$pb.TagNumber(27)
  $fixnum.Int64 get f2mSampleIntervalMs => $_getI64(20);
  @$pb.TagNumber(27)
  set f2mSampleIntervalMs($fixnum.Int64 value) => $_setInt64(20, value);
  @$pb.TagNumber(27)
  $core.bool hasF2mSampleIntervalMs() => $_has(20);
  @$pb.TagNumber(27)
  void clearF2mSampleIntervalMs() => $_clearField(27);

  /// NAV 입력 microprice 계산에 사용할 호가 단계 수 (1~10, 기본 3).
  /// use_qty_weighted_mid=true 일 때만 유효하다. 각 사이드 상위 N 호가의 잔량가중 평균가를
  /// 낸 뒤 반대편 잔량으로 교차가중해 단일 microprice 를 만든다. 주식·ETF 호가는 10단,
  /// 선물은 5단까지 공표되므로 실제로는 공표 단수까지만 반영된다.
  /// optional: presence 로 "설정 vs 미변경(기존값 유지)" 를 구분한다 (use_qty_weighted_mid 와 동일 패턴).
  @$pb.TagNumber(28)
  $core.int get qtyWeightedMidLevels => $_getIZ(21);
  @$pb.TagNumber(28)
  set qtyWeightedMidLevels($core.int value) => $_setUnsignedInt32(21, value);
  @$pb.TagNumber(28)
  $core.bool hasQtyWeightedMidLevels() => $_has(21);
  @$pb.TagNumber(28)
  void clearQtyWeightedMidLevels() => $_clearField(28);

  /// 빠른 청산(Fast Liquidation) 설정. 순노출 임계 초과 시 자기 호가 대비 n틱(0 이상) 공격적인
  /// FAS 주문으로 전량 청산 + 자동정정 추격.
  /// enabled 시 서버 검증 조건: aggressive_ticks < 2×base_half_ticks (자전 방지),
  /// exposure_balancer 활성 필수.
  /// NULL/미설정 = 비활성. optional: presence 로 "설정 vs 미변경" 구분 (exposure_balancer 와 동일 패턴).
  @$pb.TagNumber(29)
  MarketMakingFastLiquidation get fastLiquidation => $_getN(22);
  @$pb.TagNumber(29)
  set fastLiquidation(MarketMakingFastLiquidation value) => $_setField(29, value);
  @$pb.TagNumber(29)
  $core.bool hasFastLiquidation() => $_has(22);
  @$pb.TagNumber(29)
  void clearFastLiquidation() => $_clearField(29);
  @$pb.TagNumber(29)
  MarketMakingFastLiquidation ensureFastLiquidation() => $_ensure(22);

  /// MM take 모드 발주 방식. 미설정 = 기존 동작(신규+취소) 유지.
  /// AMEND_AND_CANCEL: 시장 같은 쪽 1호가에서 park_offset_ticks 틱 떨어진 곳에 LP 잔존호가(파킹)를
  /// 깔아두고, 교차 tick 에 그 주문을 교차가로 전량정정 + 잔량취소한다(정정 1건만 크리티컬 경로).
  /// 서버 검증: AMEND_AND_CANCEL 은 take_mode=true AND is_lp=true 필수(비-LP 는 네이티브 FAK 가
  /// 메시지 1건으로 더 싸다), repark_tolerance_ticks < park_offset_ticks.
  /// Running 중 method 전환 불가(정지 후 변경). 파킹 파라미터는 Running 중 변경 가능.
  /// optional: presence 로 "설정 vs 미변경" 구분 (fast_liquidation 과 동일 패턴).
  @$pb.TagNumber(30)
  MarketMakingTakeExecution get takeExecution => $_getN(23);
  @$pb.TagNumber(30)
  set takeExecution(MarketMakingTakeExecution value) => $_setField(30, value);
  @$pb.TagNumber(30)
  $core.bool hasTakeExecution() => $_has(23);
  @$pb.TagNumber(30)
  void clearTakeExecution() => $_clearField(30);
  @$pb.TagNumber(30)
  MarketMakingTakeExecution ensureTakeExecution() => $_ensure(23);

  /// 당일 손실 한도. 당일 손익이 -max_loss 이하가 되면 MM 정지(잔여 호가 취소 + 순노출 청산).
  /// Running 중 변경 허용(다음 판정부터 반영). max_loss=0 = 비활성.
  /// optional: presence 로 "설정 vs 미변경" 구분 (fast_liquidation 과 동일 패턴) — 미설정 시 서버가 기존값 유지.
  @$pb.TagNumber(31)
  MarketMakingLossLimit get lossLimit => $_getN(24);
  @$pb.TagNumber(31)
  set lossLimit(MarketMakingLossLimit value) => $_setField(31, value);
  @$pb.TagNumber(31)
  $core.bool hasLossLimit() => $_has(24);
  @$pb.TagNumber(31)
  void clearLossLimit() => $_clearField(31);
  @$pb.TagNumber(31)
  MarketMakingLossLimit ensureLossLimit() => $_ensure(24);

  /// F2M(Fit to Market) 주기적 시장추종 refit 간격 (밀리초). 시장가↔이론가 괴리 MA 를 이 주기로
  /// f2m_shift 에 반영한다. 0 = 주기적 refit 비활성화(수동 FitToMarket 은 계속 동작), 그 외에는
  /// 100 이상이어야 한다(서버가 거부). 기본 1000ms. f2m_refit_interval_secs(초)를 대체한다.
  /// optional: 미설정 시 기존값 유지(구 f2m_refit_interval_secs 가 오면 그 값 ×1000), 명시적 0 = 비활성화.
  @$pb.TagNumber(32)
  $fixnum.Int64 get f2mRefitIntervalMs => $_getI64(25);
  @$pb.TagNumber(32)
  set f2mRefitIntervalMs($fixnum.Int64 value) => $_setInt64(25, value);
  @$pb.TagNumber(32)
  $core.bool hasF2mRefitIntervalMs() => $_has(25);
  @$pb.TagNumber(32)
  void clearF2mRefitIntervalMs() => $_clearField(32);

  /// [deprecated] 미사용 — 서버가 읽지도 채우지도 않는다. 잔량 불균형은 qty_imbalance(35) 로 대체됐다.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(33)
  $core.double get qtyWeightedMidImbalanceThresholdPct => $_getN(26);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(33)
  set qtyWeightedMidImbalanceThresholdPct($core.double value) => $_setDouble(26, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(33)
  $core.bool hasQtyWeightedMidImbalanceThresholdPct() => $_has(26);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(33)
  void clearQtyWeightedMidImbalanceThresholdPct() => $_clearField(33);

  /// [deprecated] 미사용 — 서버가 읽지도 채우지도 않는다. 잔량 불균형은 qty_imbalance(35) 로 대체됐다.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(34)
  $core.double get qtyWeightedMidImbalanceExponent => $_getN(27);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(34)
  set qtyWeightedMidImbalanceExponent($core.double value) => $_setDouble(27, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(34)
  $core.bool hasQtyWeightedMidImbalanceExponent() => $_has(27);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(34)
  void clearQtyWeightedMidImbalanceExponent() => $_clearField(34);

  /// 잔량 불균형 skew. 구성종목·nav-dep 호가마다 잔량 비중으로 skew 를 내고 NAV 비중만큼 합산해 호가에
  /// 평행 가산한다(NAV pricing 전용 — 다른 pricing 에서 enabled=true 면 서버가 거부).
  /// 켜지면 NAV 입력은 use_qty_weighted_mid 와 무관하게 단순 중간가가 되고, 잔량은 1호가만 본다
  /// (qty_weighted_mid_levels 와 무관). Running 중 변경 허용(다음 tick 반영). 공식·예시는 MarketMakingQtyImbalance 주석.
  /// optional: presence 로 "설정 vs 미변경" 구분 (loss_limit 과 동일 패턴) — 미설정 시 서버가 기존값 유지.
  @$pb.TagNumber(35)
  MarketMakingQtyImbalance get qtyImbalance => $_getN(28);
  @$pb.TagNumber(35)
  set qtyImbalance(MarketMakingQtyImbalance value) => $_setField(35, value);
  @$pb.TagNumber(35)
  $core.bool hasQtyImbalance() => $_has(28);
  @$pb.TagNumber(35)
  void clearQtyImbalance() => $_clearField(35);
  @$pb.TagNumber(35)
  MarketMakingQtyImbalance ensureQtyImbalance() => $_ensure(28);

  /// F2M(Fit to Market) 밴드. F2M 평행 skew 를 [lower, upper](원) 안으로 cap 한다 — 괴리 EMA refit 과
  /// FitToMarket 직접 지정 모두. 공식·예시는 MarketMakingF2mBand 주석. Running 중 변경 허용(현재 F2M 도
  /// 바로 새 밴드로 잘린다). 서버 검증: lower <= upper (0 을 포함하지 않아도 된다).
  /// optional: presence 로 "설정 vs 미변경" 구분 (qty_imbalance 와 동일 패턴) — 미설정 시 서버가 기존값 유지.
  @$pb.TagNumber(36)
  MarketMakingF2mBand get f2mBand => $_getN(29);
  @$pb.TagNumber(36)
  set f2mBand(MarketMakingF2mBand value) => $_setField(36, value);
  @$pb.TagNumber(36)
  $core.bool hasF2mBand() => $_has(29);
  @$pb.TagNumber(36)
  void clearF2mBand() => $_clearField(36);
  @$pb.TagNumber(36)
  MarketMakingF2mBand ensureF2mBand() => $_ensure(29);

  /// 설정 버전 (낙관적 동시성 제어 — 다른 사람이 먼저 바꾼 설정을 모르고 덮어쓰는 실수 방지).
  /// 서버가 이 MM 설정을 저장할 때마다 1씩 올린다(UpdateMarketMaking·UpdateMarketMakingConfig·config 를 실은
  /// StartMarketMaking·ApplyMmPreset). 응답(Get/ListMarketMaking·UpdateMarketMaking·UpdateMarketMakingConfig·
  /// ApplyMmPreset)에는 현재 저장 버전이 채워진다. MmPreset·MmConfigSnapshot 의 config 에는 채우지 않는다.
  /// 요청에 조회로 받은 version 을 그대로 실으면, 그 사이 다른 저장으로 버전이 바뀐 경우 서버가 저장하지 않고
  /// ABORTED 로 거부한다(이 서비스에서 ABORTED 는 버전 충돌 전용). 클라이언트는 GetMarketMaking 으로 최신 설정과
  /// version 을 다시 받아 그 설정 위에서 다시 수정해 저장한다 — version 만 바꿔 예전 값을 다시 보내면 덮어쓰기가 된다.
  /// optional: 미설정 = 버전 검사 없이 저장(구 클라이언트 호환).
  @$pb.TagNumber(37)
  $fixnum.Int64 get version => $_getI64(30);
  @$pb.TagNumber(37)
  set version($fixnum.Int64 value) => $_setInt64(30, value);
  @$pb.TagNumber(37)
  $core.bool hasVersion() => $_has(30);
  @$pb.TagNumber(37)
  void clearVersion() => $_clearField(37);

  /// 수동 skew (원, 소수 허용, 부호 = 방향). 매수·매도 호가를 이 값만큼 같이 옮긴다 — 스프레드 폭은 그대로,
  /// + 면 둘 다 위로(매수 쪽 공격적), − 면 둘 다 아래로. 다른 skew(momentum·exposure·MA 크로스·F2M 등)와 합산한 뒤
  /// 틱 정렬 전에 더한다. F2M 괴리는 skew 를 뺀 이론가 기준이라 F2M 이 이 값을 상쇄하지 않고, f2m_band 와도 무관하다.
  /// take 모드 교차 판정·빠른 청산 기준가(자기 호가)도 이 값만큼 움직인다. 상한 없음(유한한 수만 — NaN·무한대는 서버가
  /// 거부). 0 = 꺼짐(기본). Running 중 변경 허용(다음 tick 반영). 호가에 더한 값은 SpreadDecomposition.manual_skew_shift.
  /// ApplyMmPreset 은 이 값을 바꾸지 않는다(현재 값 유지) — MmPreset.config 의 값은 프리셋 저장 시점 값일 뿐이다.
  /// optional: presence 로 "설정 vs 미변경" 구분 (f2m_band 와 동일 패턴) — 미설정 시 서버가 기존값 유지.
  @$pb.TagNumber(38)
  $core.double get manualSkew => $_getN(31);
  @$pb.TagNumber(38)
  set manualSkew($core.double value) => $_setDouble(31, value);
  @$pb.TagNumber(38)
  $core.bool hasManualSkew() => $_has(31);
  @$pb.TagNumber(38)
  void clearManualSkew() => $_clearField(38);
}

enum MarketMakingPricing_Pricing {
  plainFollow, 
  meanBidAsk, 
  nav, 
  krxNav, 
  lastFilled, 
  underlying, 
  notSet
}

/// NAV pricing 상세 설정
class MarketMakingPricing extends $pb.GeneratedMessage {
  factory MarketMakingPricing({
    PlainFollow? plainFollow,
    MeanBidAsk? meanBidAsk,
    Nav? nav,
    KrxNav? krxNav,
    LastFilledPricing? lastFilled,
    UnderlyingPricing? underlying,
  }) {
    final result = create();
    if (plainFollow != null) result.plainFollow = plainFollow;
    if (meanBidAsk != null) result.meanBidAsk = meanBidAsk;
    if (nav != null) result.nav = nav;
    if (krxNav != null) result.krxNav = krxNav;
    if (lastFilled != null) result.lastFilled = lastFilled;
    if (underlying != null) result.underlying = underlying;
    return result;
  }

  MarketMakingPricing._();

  factory MarketMakingPricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingPricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, MarketMakingPricing_Pricing> _MarketMakingPricing_PricingByTag = {
    1 : MarketMakingPricing_Pricing.plainFollow,
    2 : MarketMakingPricing_Pricing.meanBidAsk,
    3 : MarketMakingPricing_Pricing.nav,
    4 : MarketMakingPricing_Pricing.krxNav,
    5 : MarketMakingPricing_Pricing.lastFilled,
    6 : MarketMakingPricing_Pricing.underlying,
    0 : MarketMakingPricing_Pricing.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingPricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..oo(0, [1, 2, 3, 4, 5, 6])
    ..aOM<PlainFollow>(1, _omitFieldNames ? '' : 'plainFollow', subBuilder: PlainFollow.create)
    ..aOM<MeanBidAsk>(2, _omitFieldNames ? '' : 'meanBidAsk', subBuilder: MeanBidAsk.create)
    ..aOM<Nav>(3, _omitFieldNames ? '' : 'nav', subBuilder: Nav.create)
    ..aOM<KrxNav>(4, _omitFieldNames ? '' : 'krxNav', subBuilder: KrxNav.create)
    ..aOM<LastFilledPricing>(5, _omitFieldNames ? '' : 'lastFilled', subBuilder: LastFilledPricing.create)
    ..aOM<UnderlyingPricing>(6, _omitFieldNames ? '' : 'underlying', subBuilder: UnderlyingPricing.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingPricing clone() => MarketMakingPricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingPricing copyWith(void Function(MarketMakingPricing) updates) => super.copyWith((message) => updates(message as MarketMakingPricing)) as MarketMakingPricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingPricing create() => MarketMakingPricing._();
  @$core.override
  MarketMakingPricing createEmptyInstance() => create();
  static $pb.PbList<MarketMakingPricing> createRepeated() => $pb.PbList<MarketMakingPricing>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingPricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingPricing>(create);
  static MarketMakingPricing? _defaultInstance;

  MarketMakingPricing_Pricing whichPricing() => _MarketMakingPricing_PricingByTag[$_whichOneof(0)]!;
  void clearPricing() => $_clearField($_whichOneof(0));

  /// PDF 기반 nav 계산 및 헷지 프라이싱
  @$pb.TagNumber(1)
  PlainFollow get plainFollow => $_getN(0);
  @$pb.TagNumber(1)
  set plainFollow(PlainFollow value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPlainFollow() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlainFollow() => $_clearField(1);
  @$pb.TagNumber(1)
  PlainFollow ensurePlainFollow() => $_ensure(0);

  /// 지수 추종 헷지 프라이싱
  @$pb.TagNumber(2)
  MeanBidAsk get meanBidAsk => $_getN(1);
  @$pb.TagNumber(2)
  set meanBidAsk(MeanBidAsk value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMeanBidAsk() => $_has(1);
  @$pb.TagNumber(2)
  void clearMeanBidAsk() => $_clearField(2);
  @$pb.TagNumber(2)
  MeanBidAsk ensureMeanBidAsk() => $_ensure(1);

  /// 선물 베이시스 기반 프라이싱
  @$pb.TagNumber(3)
  Nav get nav => $_getN(2);
  @$pb.TagNumber(3)
  set nav(Nav value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasNav() => $_has(2);
  @$pb.TagNumber(3)
  void clearNav() => $_clearField(3);
  @$pb.TagNumber(3)
  Nav ensureNav() => $_ensure(2);

  /// 레버리지 선물 기반 프라이싱
  @$pb.TagNumber(4)
  KrxNav get krxNav => $_getN(3);
  @$pb.TagNumber(4)
  set krxNav(KrxNav value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasKrxNav() => $_has(3);
  @$pb.TagNumber(4)
  void clearKrxNav() => $_clearField(4);
  @$pb.TagNumber(4)
  KrxNav ensureKrxNav() => $_ensure(3);

  /// 자기 ETF 마지막 체결가를 mid 로 따라가는 프라이싱
  @$pb.TagNumber(5)
  LastFilledPricing get lastFilled => $_getN(4);
  @$pb.TagNumber(5)
  set lastFilled(LastFilledPricing value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasLastFilled() => $_has(4);
  @$pb.TagNumber(5)
  void clearLastFilled() => $_clearField(5);
  @$pb.TagNumber(5)
  LastFilledPricing ensureLastFilled() => $_ensure(4);

  /// 주식선물 MM 슬롯 전용 — 선물 마스터의 기초자산(underlying_code) 주식 중간가 × (선물 기준가 ÷ 주식 기준가)를
  /// 이론가로 쓰고, 장중 basis 변화는 F2M 이 따른다. 파라미터 없음(기초주식은 선물 마스터에서 자동).
  @$pb.TagNumber(6)
  UnderlyingPricing get underlying => $_getN(5);
  @$pb.TagNumber(6)
  set underlying(UnderlyingPricing value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasUnderlying() => $_has(5);
  @$pb.TagNumber(6)
  void clearUnderlying() => $_clearField(6);
  @$pb.TagNumber(6)
  UnderlyingPricing ensureUnderlying() => $_ensure(5);
}

/// EtfPricing::PdfNavHedge
class PlainFollow extends $pb.GeneratedMessage {
  factory PlainFollow() => create();

  PlainFollow._();

  factory PlainFollow.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PlainFollow.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PlainFollow', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlainFollow clone() => PlainFollow()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlainFollow copyWith(void Function(PlainFollow) updates) => super.copyWith((message) => updates(message as PlainFollow)) as PlainFollow;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PlainFollow create() => PlainFollow._();
  @$core.override
  PlainFollow createEmptyInstance() => create();
  static $pb.PbList<PlainFollow> createRepeated() => $pb.PbList<PlainFollow>();
  @$core.pragma('dart2js:noInline')
  static PlainFollow getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PlainFollow>(create);
  static PlainFollow? _defaultInstance;
}

/// EtfPricing::IndexTrackingHedge
class MeanBidAsk extends $pb.GeneratedMessage {
  factory MeanBidAsk() => create();

  MeanBidAsk._();

  factory MeanBidAsk.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MeanBidAsk.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MeanBidAsk', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MeanBidAsk clone() => MeanBidAsk()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MeanBidAsk copyWith(void Function(MeanBidAsk) updates) => super.copyWith((message) => updates(message as MeanBidAsk)) as MeanBidAsk;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MeanBidAsk create() => MeanBidAsk._();
  @$core.override
  MeanBidAsk createEmptyInstance() => create();
  static $pb.PbList<MeanBidAsk> createRepeated() => $pb.PbList<MeanBidAsk>();
  @$core.pragma('dart2js:noInline')
  static MeanBidAsk getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MeanBidAsk>(create);
  static MeanBidAsk? _defaultInstance;
}

/// EtfPricing::LastFilled — ETF 자기 마지막 체결가 추종 (추가 파라미터 없음)
class LastFilledPricing extends $pb.GeneratedMessage {
  factory LastFilledPricing() => create();

  LastFilledPricing._();

  factory LastFilledPricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory LastFilledPricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LastFilledPricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LastFilledPricing clone() => LastFilledPricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LastFilledPricing copyWith(void Function(LastFilledPricing) updates) => super.copyWith((message) => updates(message as LastFilledPricing)) as LastFilledPricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LastFilledPricing create() => LastFilledPricing._();
  @$core.override
  LastFilledPricing createEmptyInstance() => create();
  static $pb.PbList<LastFilledPricing> createRepeated() => $pb.PbList<LastFilledPricing>();
  @$core.pragma('dart2js:noInline')
  static LastFilledPricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LastFilledPricing>(create);
  static LastFilledPricing? _defaultInstance;
}

/// 주식선물 MM 슬롯 전용 — 선물 마스터의 기초자산(underlying_code) 주식 중간가 × (선물 기준가 ÷ 주식 기준가)를
/// 이론가로 쓰고, 장중 basis 변화는 F2M 이 따른다. 파라미터 없음(기초주식은 선물 마스터에서 자동).
class UnderlyingPricing extends $pb.GeneratedMessage {
  factory UnderlyingPricing() => create();

  UnderlyingPricing._();

  factory UnderlyingPricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory UnderlyingPricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UnderlyingPricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnderlyingPricing clone() => UnderlyingPricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UnderlyingPricing copyWith(void Function(UnderlyingPricing) updates) => super.copyWith((message) => updates(message as UnderlyingPricing)) as UnderlyingPricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnderlyingPricing create() => UnderlyingPricing._();
  @$core.override
  UnderlyingPricing createEmptyInstance() => create();
  static $pb.PbList<UnderlyingPricing> createRepeated() => $pb.PbList<UnderlyingPricing>();
  @$core.pragma('dart2js:noInline')
  static UnderlyingPricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UnderlyingPricing>(create);
  static UnderlyingPricing? _defaultInstance;
}

/// EtfPricing::FutureBasis { prev_index }
class Nav extends $pb.GeneratedMessage {
  factory Nav({
    $1.EtfPricing? etfPricing,
  }) {
    final result = create();
    if (etfPricing != null) result.etfPricing = etfPricing;
    return result;
  }

  Nav._();

  factory Nav.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory Nav.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Nav', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOM<$1.EtfPricing>(1, _omitFieldNames ? '' : 'etfPricing', subBuilder: $1.EtfPricing.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Nav clone() => Nav()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Nav copyWith(void Function(Nav) updates) => super.copyWith((message) => updates(message as Nav)) as Nav;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Nav create() => Nav._();
  @$core.override
  Nav createEmptyInstance() => create();
  static $pb.PbList<Nav> createRepeated() => $pb.PbList<Nav>();
  @$core.pragma('dart2js:noInline')
  static Nav getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Nav>(create);
  static Nav? _defaultInstance;

  /// 이전 지수 (Price internal representation)
  @$pb.TagNumber(1)
  $1.EtfPricing get etfPricing => $_getN(0);
  @$pb.TagNumber(1)
  set etfPricing($1.EtfPricing value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEtfPricing() => $_has(0);
  @$pb.TagNumber(1)
  void clearEtfPricing() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.EtfPricing ensureEtfPricing() => $_ensure(0);
}

/// EtfPricing::LeverageFuture { prev_index, prev_future }
class KrxNav extends $pb.GeneratedMessage {
  factory KrxNav({
    $fixnum.Int64? prevIndex,
    $fixnum.Int64? prevFuture,
  }) {
    final result = create();
    if (prevIndex != null) result.prevIndex = prevIndex;
    if (prevFuture != null) result.prevFuture = prevFuture;
    return result;
  }

  KrxNav._();

  factory KrxNav.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory KrxNav.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'KrxNav', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'prevIndex')
    ..aInt64(2, _omitFieldNames ? '' : 'prevFuture')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KrxNav clone() => KrxNav()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  KrxNav copyWith(void Function(KrxNav) updates) => super.copyWith((message) => updates(message as KrxNav)) as KrxNav;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static KrxNav create() => KrxNav._();
  @$core.override
  KrxNav createEmptyInstance() => create();
  static $pb.PbList<KrxNav> createRepeated() => $pb.PbList<KrxNav>();
  @$core.pragma('dart2js:noInline')
  static KrxNav getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<KrxNav>(create);
  static KrxNav? _defaultInstance;

  /// 이전 지수 (Price internal representation)
  @$pb.TagNumber(1)
  $fixnum.Int64 get prevIndex => $_getI64(0);
  @$pb.TagNumber(1)
  set prevIndex($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPrevIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearPrevIndex() => $_clearField(1);

  /// 이전 선물 (Price internal representation)
  @$pb.TagNumber(2)
  $fixnum.Int64 get prevFuture => $_getI64(1);
  @$pb.TagNumber(2)
  set prevFuture($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPrevFuture() => $_has(1);
  @$pb.TagNumber(2)
  void clearPrevFuture() => $_clearField(2);
}

/// Trade Analyzer 설정 (갤럭티코 SingleTradeAnalyzer 포팅 — 시장 체결 추종)
class MarketMakingTradeAnalyzer extends $pb.GeneratedMessage {
  factory MarketMakingTradeAnalyzer({
    $core.bool? enabled,
    $core.double? countDecayRatio,
    $fixnum.Int64? decayIntervalSecs,
    $core.double? totalDecayRatio,
    $core.double? netDecayRatio,
    $fixnum.Int64? minBookQty,
    $fixnum.Int64? decayUnitQty,
    $core.int? bookDepth,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (countDecayRatio != null) result.countDecayRatio = countDecayRatio;
    if (decayIntervalSecs != null) result.decayIntervalSecs = decayIntervalSecs;
    if (totalDecayRatio != null) result.totalDecayRatio = totalDecayRatio;
    if (netDecayRatio != null) result.netDecayRatio = netDecayRatio;
    if (minBookQty != null) result.minBookQty = minBookQty;
    if (decayUnitQty != null) result.decayUnitQty = decayUnitQty;
    if (bookDepth != null) result.bookDepth = bookDepth;
    return result;
  }

  MarketMakingTradeAnalyzer._();

  factory MarketMakingTradeAnalyzer.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingTradeAnalyzer.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingTradeAnalyzer', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'countDecayRatio', $pb.PbFieldType.OD)
    ..a<$fixnum.Int64>(3, _omitFieldNames ? '' : 'decayIntervalSecs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'totalDecayRatio', $pb.PbFieldType.OD)
    ..a<$core.double>(5, _omitFieldNames ? '' : 'netDecayRatio', $pb.PbFieldType.OD)
    ..aInt64(6, _omitFieldNames ? '' : 'minBookQty')
    ..aInt64(7, _omitFieldNames ? '' : 'decayUnitQty')
    ..a<$core.int>(8, _omitFieldNames ? '' : 'bookDepth', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingTradeAnalyzer clone() => MarketMakingTradeAnalyzer()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingTradeAnalyzer copyWith(void Function(MarketMakingTradeAnalyzer) updates) => super.copyWith((message) => updates(message as MarketMakingTradeAnalyzer)) as MarketMakingTradeAnalyzer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingTradeAnalyzer create() => MarketMakingTradeAnalyzer._();
  @$core.override
  MarketMakingTradeAnalyzer createEmptyInstance() => create();
  static $pb.PbList<MarketMakingTradeAnalyzer> createRepeated() => $pb.PbList<MarketMakingTradeAnalyzer>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingTradeAnalyzer getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingTradeAnalyzer>(create);
  static MarketMakingTradeAnalyzer? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 매 체결마다 net/total 에 곱하는 감쇠 비율 (갤럭티코 기본 0.98)
  @$pb.TagNumber(2)
  $core.double get countDecayRatio => $_getN(1);
  @$pb.TagNumber(2)
  set countDecayRatio($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCountDecayRatio() => $_has(1);
  @$pb.TagNumber(2)
  void clearCountDecayRatio() => $_clearField(2);

  /// 시간 감쇠 주기 (초). 0 = 비활성 (갤럭티코 기본 10)
  @$pb.TagNumber(3)
  $fixnum.Int64 get decayIntervalSecs => $_getI64(2);
  @$pb.TagNumber(3)
  set decayIntervalSecs($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDecayIntervalSecs() => $_has(2);
  @$pb.TagNumber(3)
  void clearDecayIntervalSecs() => $_clearField(3);

  /// 시간 주기마다 total 에 곱하는 비율 (갤럭티코 기본 0.95)
  @$pb.TagNumber(4)
  $core.double get totalDecayRatio => $_getN(3);
  @$pb.TagNumber(4)
  set totalDecayRatio($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalDecayRatio() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalDecayRatio() => $_clearField(4);

  /// 시간 주기마다 net 에 곱하는 비율 (갤럭티코 기본 0.9). total_decay_ratio 보다 작아야 방향성이 먼저 사라짐.
  @$pb.TagNumber(5)
  $core.double get netDecayRatio => $_getN(4);
  @$pb.TagNumber(5)
  set netDecayRatio($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasNetDecayRatio() => $_has(4);
  @$pb.TagNumber(5)
  void clearNetDecayRatio() => $_clearField(5);

  /// strength 분모 최소치 (기본 100)
  @$pb.TagNumber(6)
  $fixnum.Int64 get minBookQty => $_getI64(5);
  @$pb.TagNumber(6)
  set minBookQty($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasMinBookQty() => $_has(5);
  @$pb.TagNumber(6)
  void clearMinBookQty() => $_clearField(6);

  /// count 감쇠 1스텝을 채우는 gross 체결 수량. 0 = 기존 체결 1건당 1스텝(레거시).
  /// 감쇠를 체결 건수가 아닌 거래량에 걸어, 같은 물량이 1주x100건으로 들어오든
  /// 100주x1건으로 들어오든 같은 스텝 수를 소비하게 한다.
  @$pb.TagNumber(7)
  $fixnum.Int64 get decayUnitQty => $_getI64(6);
  @$pb.TagNumber(7)
  set decayUnitQty($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDecayUnitQty() => $_has(6);
  @$pb.TagNumber(7)
  void clearDecayUnitQty() => $_clearField(7);

  /// strength 분모(호가 평균 잔량)에 쓰는 상위 호가 단계 수 (1~10, 10 초과는 10). 0 = 미지정 → 기본 5.
  /// 주식·ETF 는 10단, 선물은 5단까지만 공표되므로 실제로는 min(설정값, 공표 단수)만 집계된다.
  /// 값이 바뀌면 강도 정규화기가 리셋되어 워밍업(약 40 tick) 동안 strength = 0 이다.
  @$pb.TagNumber(8)
  $core.int get bookDepth => $_getIZ(7);
  @$pb.TagNumber(8)
  set bookDepth($core.int value) => $_setUnsignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBookDepth() => $_has(7);
  @$pb.TagNumber(8)
  void clearBookDepth() => $_clearField(8);
}

/// Momentum 설정 (갤럭티코 DecoByTrade 포팅 — ratio/strength 기반 양쪽 동일 shift)
class MarketMakingMomentum extends $pb.GeneratedMessage {
  factory MarketMakingMomentum({
    $core.bool? enabled,
    $core.bool? isOpposite,
    $core.double? maxSkew,
    $core.double? ratioThreshold,
    $core.double? strengthThreshold,
    MarketMakingMomentumBlend? blend,
    $core.bool? ratioOnly,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (isOpposite != null) result.isOpposite = isOpposite;
    if (maxSkew != null) result.maxSkew = maxSkew;
    if (ratioThreshold != null) result.ratioThreshold = ratioThreshold;
    if (strengthThreshold != null) result.strengthThreshold = strengthThreshold;
    if (blend != null) result.blend = blend;
    if (ratioOnly != null) result.ratioOnly = ratioOnly;
    return result;
  }

  MarketMakingMomentum._();

  factory MarketMakingMomentum.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingMomentum.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingMomentum', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOB(2, _omitFieldNames ? '' : 'isOpposite')
    ..a<$core.double>(3, _omitFieldNames ? '' : 'maxSkew', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'ratioThreshold', $pb.PbFieldType.OD)
    ..a<$core.double>(5, _omitFieldNames ? '' : 'strengthThreshold', $pb.PbFieldType.OD)
    ..e<MarketMakingMomentumBlend>(6, _omitFieldNames ? '' : 'blend', $pb.PbFieldType.OE, defaultOrMaker: MarketMakingMomentumBlend.MARKET_MAKING_MOMENTUM_BLEND_PRODUCT, valueOf: MarketMakingMomentumBlend.valueOf, enumValues: MarketMakingMomentumBlend.values)
    ..aOB(7, _omitFieldNames ? '' : 'ratioOnly')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingMomentum clone() => MarketMakingMomentum()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingMomentum copyWith(void Function(MarketMakingMomentum) updates) => super.copyWith((message) => updates(message as MarketMakingMomentum)) as MarketMakingMomentum;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingMomentum create() => MarketMakingMomentum._();
  @$core.override
  MarketMakingMomentum createEmptyInstance() => create();
  static $pb.PbList<MarketMakingMomentum> createRepeated() => $pb.PbList<MarketMakingMomentum>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingMomentum getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingMomentum>(create);
  static MarketMakingMomentum? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 인버스 ETF: ratio 부호 반전
  @$pb.TagNumber(2)
  $core.bool get isOpposite => $_getBF(1);
  @$pb.TagNumber(2)
  set isOpposite($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIsOpposite() => $_has(1);
  @$pb.TagNumber(2)
  void clearIsOpposite() => $_clearField(2);

  /// 최대 shift (원/KRW 단위). 최대 모멘텀일 때 이만큼 평행 이동. 다른 skew 컴포넌트(exposure price_skew_unit, market_bias bias_unit, ma_cross skew_unit)와 단위 통일.
  @$pb.TagNumber(3)
  $core.double get maxSkew => $_getN(2);
  @$pb.TagNumber(3)
  set maxSkew($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMaxSkew() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaxSkew() => $_clearField(3);

  /// ratio 발동 임계 ∈ [0, 1) (갤럭티코 pInfo.p2/100)
  @$pb.TagNumber(4)
  $core.double get ratioThreshold => $_getN(3);
  @$pb.TagNumber(4)
  set ratioThreshold($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRatioThreshold() => $_has(3);
  @$pb.TagNumber(4)
  void clearRatioThreshold() => $_clearField(4);

  /// strength 발동 임계 ∈ [0, 1) (갤럭티코 pInfo.p3/100) — ratio_only=true 면 미사용
  @$pb.TagNumber(5)
  $core.double get strengthThreshold => $_getN(4);
  @$pb.TagNumber(5)
  set strengthThreshold($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasStrengthThreshold() => $_has(4);
  @$pb.TagNumber(5)
  void clearStrengthThreshold() => $_clearField(5);

  /// ratio·strength 결합 방식. 기본값 PRODUCT(0) = 곱(f×g, 기존 동작) — ratio_only=true 면 미사용
  @$pb.TagNumber(6)
  MarketMakingMomentumBlend get blend => $_getN(5);
  @$pb.TagNumber(6)
  set blend(MarketMakingMomentumBlend value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasBlend() => $_has(5);
  @$pb.TagNumber(6)
  void clearBlend() => $_clearField(6);

  /// true = strength 를 보지 않고 ratio 만으로 shift 를 계산한다(strength_threshold·blend 미사용).
  /// shift = max_skew × (|ratio| − ratio_threshold) / (1 − ratio_threshold). 재계산 40회 워밍업 뒤부터 발동.
  /// 체결 공백 뒤 소수 체결 쏠림은 analyzer total_decay_ratio=1.0, 잔체결 연타는 decay_unit_qty≈평균 클립으로 줄인다.
  /// 기본값 false = 기존 동작(ratio·strength 결합).
  @$pb.TagNumber(7)
  $core.bool get ratioOnly => $_getBF(6);
  @$pb.TagNumber(7)
  set ratioOnly($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(7)
  $core.bool hasRatioOnly() => $_has(6);
  @$pb.TagNumber(7)
  void clearRatioOnly() => $_clearField(7);
}

/// MarketBias 설정 (갤럭티코 DecoByTradeAcc 포팅 — 장기 누적 영구 skew)
class MarketMakingMarketBias extends $pb.GeneratedMessage {
  factory MarketMakingMarketBias({
    $core.bool? enabled,
    $fixnum.Int64? evalIntervalSecs,
    $core.double? ratioThreshold,
    $core.double? strengthThreshold,
    $core.int? biasHuddle,
    $fixnum.Int64? biasUnit,
    $fixnum.Int64? maxBias,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (evalIntervalSecs != null) result.evalIntervalSecs = evalIntervalSecs;
    if (ratioThreshold != null) result.ratioThreshold = ratioThreshold;
    if (strengthThreshold != null) result.strengthThreshold = strengthThreshold;
    if (biasHuddle != null) result.biasHuddle = biasHuddle;
    if (biasUnit != null) result.biasUnit = biasUnit;
    if (maxBias != null) result.maxBias = maxBias;
    return result;
  }

  MarketMakingMarketBias._();

  factory MarketMakingMarketBias.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingMarketBias.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingMarketBias', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'evalIntervalSecs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'ratioThreshold', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'strengthThreshold', $pb.PbFieldType.OD)
    ..a<$core.int>(5, _omitFieldNames ? '' : 'biasHuddle', $pb.PbFieldType.O3)
    ..aInt64(6, _omitFieldNames ? '' : 'biasUnit')
    ..aInt64(7, _omitFieldNames ? '' : 'maxBias')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingMarketBias clone() => MarketMakingMarketBias()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingMarketBias copyWith(void Function(MarketMakingMarketBias) updates) => super.copyWith((message) => updates(message as MarketMakingMarketBias)) as MarketMakingMarketBias;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingMarketBias create() => MarketMakingMarketBias._();
  @$core.override
  MarketMakingMarketBias createEmptyInstance() => create();
  static $pb.PbList<MarketMakingMarketBias> createRepeated() => $pb.PbList<MarketMakingMarketBias>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingMarketBias getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingMarketBias>(create);
  static MarketMakingMarketBias? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 주기 평가 간격 (초, 갤럭티코 accNextUpdateSec 기본 60)
  @$pb.TagNumber(2)
  $fixnum.Int64 get evalIntervalSecs => $_getI64(1);
  @$pb.TagNumber(2)
  set evalIntervalSecs($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEvalIntervalSecs() => $_has(1);
  @$pb.TagNumber(2)
  void clearEvalIntervalSecs() => $_clearField(2);

  /// ratio 발동 임계 (기본 0.6)
  @$pb.TagNumber(3)
  $core.double get ratioThreshold => $_getN(2);
  @$pb.TagNumber(3)
  set ratioThreshold($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRatioThreshold() => $_has(2);
  @$pb.TagNumber(3)
  void clearRatioThreshold() => $_clearField(3);

  /// strength 발동 임계 (기본 0.5)
  @$pb.TagNumber(4)
  $core.double get strengthThreshold => $_getN(3);
  @$pb.TagNumber(4)
  set strengthThreshold($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasStrengthThreshold() => $_has(3);
  @$pb.TagNumber(4)
  void clearStrengthThreshold() => $_clearField(4);

  /// 점수 임계 0~100 (기본 5). 이 위를 통과해야 한 단계 가산.
  @$pb.TagNumber(5)
  $core.int get biasHuddle => $_getIZ(4);
  @$pb.TagNumber(5)
  set biasHuddle($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBiasHuddle() => $_has(4);
  @$pb.TagNumber(5)
  void clearBiasHuddle() => $_clearField(5);

  /// 1 단계 가산량 (가격 단위, Price internal representation)
  @$pb.TagNumber(6)
  $fixnum.Int64 get biasUnit => $_getI64(5);
  @$pb.TagNumber(6)
  set biasUnit($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBiasUnit() => $_has(5);
  @$pb.TagNumber(6)
  void clearBiasUnit() => $_clearField(6);

  /// 누적 상한 절댓값 (가격 단위, Price internal representation)
  @$pb.TagNumber(7)
  $fixnum.Int64 get maxBias => $_getI64(6);
  @$pb.TagNumber(7)
  set maxBias($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMaxBias() => $_has(6);
  @$pb.TagNumber(7)
  void clearMaxBias() => $_clearField(7);
}

/// MA 크로스 skew — 단기/장기 이동평균(price_source 가격, 1초 샘플)의 골든/데드 크로스 상태에 따라
/// 호가 중심을 평행이동. 골든(단기>장기) = +skew_unit, 데드 = −skew_unit, 중립/워밍업 = 0.
class MarketMakingMaCross extends $pb.GeneratedMessage {
  factory MarketMakingMaCross({
    $core.bool? enabled,
    $fixnum.Int64? shortWindowSecs,
    $fixnum.Int64? longWindowSecs,
    $fixnum.Int64? skewUnit,
    $core.bool? slopeGated,
    $fixnum.Int64? slopeLookbackSecs,
    MarketMakingMaCrossPriceSource? priceSource,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (shortWindowSecs != null) result.shortWindowSecs = shortWindowSecs;
    if (longWindowSecs != null) result.longWindowSecs = longWindowSecs;
    if (skewUnit != null) result.skewUnit = skewUnit;
    if (slopeGated != null) result.slopeGated = slopeGated;
    if (slopeLookbackSecs != null) result.slopeLookbackSecs = slopeLookbackSecs;
    if (priceSource != null) result.priceSource = priceSource;
    return result;
  }

  MarketMakingMaCross._();

  factory MarketMakingMaCross.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingMaCross.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingMaCross', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'shortWindowSecs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(3, _omitFieldNames ? '' : 'longWindowSecs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aInt64(4, _omitFieldNames ? '' : 'skewUnit')
    ..aOB(5, _omitFieldNames ? '' : 'slopeGated')
    ..a<$fixnum.Int64>(6, _omitFieldNames ? '' : 'slopeLookbackSecs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..e<MarketMakingMaCrossPriceSource>(7, _omitFieldNames ? '' : 'priceSource', $pb.PbFieldType.OE, defaultOrMaker: MarketMakingMaCrossPriceSource.MARKET_MAKING_MA_CROSS_PRICE_SOURCE_MID, valueOf: MarketMakingMaCrossPriceSource.valueOf, enumValues: MarketMakingMaCrossPriceSource.values)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingMaCross clone() => MarketMakingMaCross()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingMaCross copyWith(void Function(MarketMakingMaCross) updates) => super.copyWith((message) => updates(message as MarketMakingMaCross)) as MarketMakingMaCross;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingMaCross create() => MarketMakingMaCross._();
  @$core.override
  MarketMakingMaCross createEmptyInstance() => create();
  static $pb.PbList<MarketMakingMaCross> createRepeated() => $pb.PbList<MarketMakingMaCross>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingMaCross getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingMaCross>(create);
  static MarketMakingMaCross? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 단기 MA 윈도우 (초, 기본 180 = 3분)
  @$pb.TagNumber(2)
  $fixnum.Int64 get shortWindowSecs => $_getI64(1);
  @$pb.TagNumber(2)
  set shortWindowSecs($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasShortWindowSecs() => $_has(1);
  @$pb.TagNumber(2)
  void clearShortWindowSecs() => $_clearField(2);

  /// 장기 MA 윈도우 (초, 기본 600 = 10분)
  @$pb.TagNumber(3)
  $fixnum.Int64 get longWindowSecs => $_getI64(2);
  @$pb.TagNumber(3)
  set longWindowSecs($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLongWindowSecs() => $_has(2);
  @$pb.TagNumber(3)
  void clearLongWindowSecs() => $_clearField(3);

  /// 골든/데드 시 호가 평행이동량 (원)
  @$pb.TagNumber(4)
  $fixnum.Int64 get skewUnit => $_getI64(3);
  @$pb.TagNumber(4)
  set skewUnit($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSkewUnit() => $_has(3);
  @$pb.TagNumber(4)
  void clearSkewUnit() => $_clearField(4);

  /// 기울기 게이트: 켜면 골든 상태에서 단기 MA 기울기 상승(+)일 때만,
  /// 데드 상태에서 하락(−)일 때만 skew 적용
  @$pb.TagNumber(5)
  $core.bool get slopeGated => $_getBF(4);
  @$pb.TagNumber(5)
  set slopeGated($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSlopeGated() => $_has(4);
  @$pb.TagNumber(5)
  void clearSlopeGated() => $_clearField(5);

  /// 단기 MA 기울기 측정 lookback(초). 단기 MA를 이 초 전 값과 비교해 부호 판정.
  /// 0이면 코드에서 1로 clamp
  @$pb.TagNumber(6)
  $fixnum.Int64 get slopeLookbackSecs => $_getI64(5);
  @$pb.TagNumber(6)
  set slopeLookbackSecs($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSlopeLookbackSecs() => $_has(5);
  @$pb.TagNumber(6)
  void clearSlopeLookbackSecs() => $_clearField(6);

  /// MA 입력 가격 (기본 MID). presence 로 "설정 vs 미변경" 구분 — 설정 변경 요청에서 미설정(구버전 클라이언트)이면
  /// 서버가 기존 값을 유지한다(새로 만들 때는 MID). 바꾸면 서버가 샘플을 비우고 장기 윈도우만큼 다시 워밍업한다(그동안 skew 0).
  @$pb.TagNumber(7)
  MarketMakingMaCrossPriceSource get priceSource => $_getN(6);
  @$pb.TagNumber(7)
  set priceSource(MarketMakingMaCrossPriceSource value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasPriceSource() => $_has(6);
  @$pb.TagNumber(7)
  void clearPriceSource() => $_clearField(7);
}

/// 상위 N개 구성종목 체결강도 → 즉각 호가 평행 shift (자기 ETF momentum 의 구성종목 확장)
class MarketMakingConstituentMomentum extends $pb.GeneratedMessage {
  factory MarketMakingConstituentMomentum({
    $core.bool? enabled,
    $core.int? topN,
    MarketMakingTradeAnalyzer? analyzer,
    MarketMakingMomentum? shift,
    $core.Iterable<$fixnum.Int64>? decayUnitQtys,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (topN != null) result.topN = topN;
    if (analyzer != null) result.analyzer = analyzer;
    if (shift != null) result.shift = shift;
    if (decayUnitQtys != null) result.decayUnitQtys.addAll(decayUnitQtys);
    return result;
  }

  MarketMakingConstituentMomentum._();

  factory MarketMakingConstituentMomentum.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingConstituentMomentum.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingConstituentMomentum', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'topN', $pb.PbFieldType.OU3)
    ..aOM<MarketMakingTradeAnalyzer>(3, _omitFieldNames ? '' : 'analyzer', subBuilder: MarketMakingTradeAnalyzer.create)
    ..aOM<MarketMakingMomentum>(4, _omitFieldNames ? '' : 'shift', subBuilder: MarketMakingMomentum.create)
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'decayUnitQtys', $pb.PbFieldType.K6)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingConstituentMomentum clone() => MarketMakingConstituentMomentum()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingConstituentMomentum copyWith(void Function(MarketMakingConstituentMomentum) updates) => super.copyWith((message) => updates(message as MarketMakingConstituentMomentum)) as MarketMakingConstituentMomentum;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingConstituentMomentum create() => MarketMakingConstituentMomentum._();
  @$core.override
  MarketMakingConstituentMomentum createEmptyInstance() => create();
  static $pb.PbList<MarketMakingConstituentMomentum> createRepeated() => $pb.PbList<MarketMakingConstituentMomentum>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingConstituentMomentum getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingConstituentMomentum>(create);
  static MarketMakingConstituentMomentum? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 체결강도를 반영할 상위 구성종목 개수 (notional 비중 상위 N)
  @$pb.TagNumber(2)
  $core.int get topN => $_getIZ(1);
  @$pb.TagNumber(2)
  set topN($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTopN() => $_has(1);
  @$pb.TagNumber(2)
  void clearTopN() => $_clearField(2);

  /// 구성종목별 체결 분석기 설정 (종목마다 이 파라미터로 복제)
  @$pb.TagNumber(3)
  MarketMakingTradeAnalyzer get analyzer => $_getN(2);
  @$pb.TagNumber(3)
  set analyzer(MarketMakingTradeAnalyzer value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasAnalyzer() => $_has(2);
  @$pb.TagNumber(3)
  void clearAnalyzer() => $_clearField(3);
  @$pb.TagNumber(3)
  MarketMakingTradeAnalyzer ensureAnalyzer() => $_ensure(2);

  /// 집계 (ratio, strength) → 즉각 평행 shift 변환 (인버스 ETF 는 shift.is_opposite)
  @$pb.TagNumber(4)
  MarketMakingMomentum get shift => $_getN(3);
  @$pb.TagNumber(4)
  set shift(MarketMakingMomentum value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasShift() => $_has(3);
  @$pb.TagNumber(4)
  void clearShift() => $_clearField(4);
  @$pb.TagNumber(4)
  MarketMakingMomentum ensureShift() => $_ensure(3);

  /// 랭크(비중 내림차순, seed 선정 순서) 순 decay_unit_qty 오버라이드.
  /// 목록이 top_n 보다 짧거나 값이 0 이면 analyzer.decay_unit_qty 로 폴백.
  @$pb.TagNumber(5)
  $pb.PbList<$fixnum.Int64> get decayUnitQtys => $_getList(4);
}

/// 운영자가 지정한 제3(참조) 종목 체결강도 → 즉각 호가 평행 shift
/// (자기 ETF momentum / 구성종목 momentum 의 "임의 지정 종목" 확장. PDF 무관)
class MarketMakingProxyMomentum extends $pb.GeneratedMessage {
  factory MarketMakingProxyMomentum({
    $core.bool? enabled,
    $core.Iterable<$core.String>? symbols,
    MarketMakingTradeAnalyzer? analyzer,
    MarketMakingMomentum? shift,
    $core.Iterable<$fixnum.Int64>? decayUnitQtys,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (symbols != null) result.symbols.addAll(symbols);
    if (analyzer != null) result.analyzer = analyzer;
    if (shift != null) result.shift = shift;
    if (decayUnitQtys != null) result.decayUnitQtys.addAll(decayUnitQtys);
    return result;
  }

  MarketMakingProxyMomentum._();

  factory MarketMakingProxyMomentum.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingProxyMomentum.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingProxyMomentum', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..pPS(2, _omitFieldNames ? '' : 'symbols')
    ..aOM<MarketMakingTradeAnalyzer>(3, _omitFieldNames ? '' : 'analyzer', subBuilder: MarketMakingTradeAnalyzer.create)
    ..aOM<MarketMakingMomentum>(4, _omitFieldNames ? '' : 'shift', subBuilder: MarketMakingMomentum.create)
    ..p<$fixnum.Int64>(5, _omitFieldNames ? '' : 'decayUnitQtys', $pb.PbFieldType.K6)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingProxyMomentum clone() => MarketMakingProxyMomentum()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingProxyMomentum copyWith(void Function(MarketMakingProxyMomentum) updates) => super.copyWith((message) => updates(message as MarketMakingProxyMomentum)) as MarketMakingProxyMomentum;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingProxyMomentum create() => MarketMakingProxyMomentum._();
  @$core.override
  MarketMakingProxyMomentum createEmptyInstance() => create();
  static $pb.PbList<MarketMakingProxyMomentum> createRepeated() => $pb.PbList<MarketMakingProxyMomentum>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingProxyMomentum getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingProxyMomentum>(create);
  static MarketMakingProxyMomentum? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 참조(proxy) 종목 코드. 현재 단일 사용을 상정하나 복수 확장 대비 repeated. 균등 가중
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get symbols => $_getList(1);

  /// 종목별 체결 분석기 설정 (종목마다 이 파라미터로 복제)
  @$pb.TagNumber(3)
  MarketMakingTradeAnalyzer get analyzer => $_getN(2);
  @$pb.TagNumber(3)
  set analyzer(MarketMakingTradeAnalyzer value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasAnalyzer() => $_has(2);
  @$pb.TagNumber(3)
  void clearAnalyzer() => $_clearField(3);
  @$pb.TagNumber(3)
  MarketMakingTradeAnalyzer ensureAnalyzer() => $_ensure(2);

  /// 집계 (ratio, strength) → 즉각 평행 shift 변환 (역상관 참조는 shift.is_opposite)
  @$pb.TagNumber(4)
  MarketMakingMomentum get shift => $_getN(3);
  @$pb.TagNumber(4)
  set shift(MarketMakingMomentum value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasShift() => $_has(3);
  @$pb.TagNumber(4)
  void clearShift() => $_clearField(4);
  @$pb.TagNumber(4)
  MarketMakingMomentum ensureShift() => $_ensure(3);

  /// symbols 와 같은 순서(빈 값/중복 제거 후)의 decay_unit_qty 오버라이드.
  /// 목록이 짧거나 값이 0 이면 analyzer.decay_unit_qty 로 폴백.
  @$pb.TagNumber(5)
  $pb.PbList<$fixnum.Int64> get decayUnitQtys => $_getList(4);
}

/// 역선택 방어: 자기 체결의 markout(체결 후 공정가 역행)을 시간감쇠 누적,
/// 임계 초과 시 양방향 호가를 cooldown 동안 정지.
class MarketMakingAdverseSelection extends $pb.GeneratedMessage {
  factory MarketMakingAdverseSelection({
    $core.bool? enabled,
    $core.int? evalDelayMs,
    $core.int? halfLifeMs,
    $core.int? cooldownMs,
    $fixnum.Int64? lossThresholdWon,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (evalDelayMs != null) result.evalDelayMs = evalDelayMs;
    if (halfLifeMs != null) result.halfLifeMs = halfLifeMs;
    if (cooldownMs != null) result.cooldownMs = cooldownMs;
    if (lossThresholdWon != null) result.lossThresholdWon = lossThresholdWon;
    return result;
  }

  MarketMakingAdverseSelection._();

  factory MarketMakingAdverseSelection.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingAdverseSelection.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingAdverseSelection', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'evalDelayMs', $pb.PbFieldType.OU3)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'halfLifeMs', $pb.PbFieldType.OU3)
    ..a<$core.int>(4, _omitFieldNames ? '' : 'cooldownMs', $pb.PbFieldType.OU3)
    ..aInt64(5, _omitFieldNames ? '' : 'lossThresholdWon')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingAdverseSelection clone() => MarketMakingAdverseSelection()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingAdverseSelection copyWith(void Function(MarketMakingAdverseSelection) updates) => super.copyWith((message) => updates(message as MarketMakingAdverseSelection)) as MarketMakingAdverseSelection;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingAdverseSelection create() => MarketMakingAdverseSelection._();
  @$core.override
  MarketMakingAdverseSelection createEmptyInstance() => create();
  static $pb.PbList<MarketMakingAdverseSelection> createRepeated() => $pb.PbList<MarketMakingAdverseSelection>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingAdverseSelection getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingAdverseSelection>(create);
  static MarketMakingAdverseSelection? _defaultInstance;

  /// 활성화
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 체결 후 markout 평가까지 대기(ms)
  @$pb.TagNumber(2)
  $core.int get evalDelayMs => $_getIZ(1);
  @$pb.TagNumber(2)
  set evalDelayMs($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEvalDelayMs() => $_has(1);
  @$pb.TagNumber(2)
  void clearEvalDelayMs() => $_clearField(2);

  /// 누적 markout 시간감쇠 반감기(ms)
  @$pb.TagNumber(3)
  $core.int get halfLifeMs => $_getIZ(2);
  @$pb.TagNumber(3)
  set halfLifeMs($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHalfLifeMs() => $_has(2);
  @$pb.TagNumber(3)
  void clearHalfLifeMs() => $_clearField(3);

  /// 트립 후 양방향 정지 유지(ms)
  @$pb.TagNumber(4)
  $core.int get cooldownMs => $_getIZ(3);
  @$pb.TagNumber(4)
  set cooldownMs($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCooldownMs() => $_has(3);
  @$pb.TagNumber(4)
  void clearCooldownMs() => $_clearField(4);

  /// 누적 adverse markout(원) 임계
  @$pb.TagNumber(5)
  $fixnum.Int64 get lossThresholdWon => $_getI64(4);
  @$pb.TagNumber(5)
  set lossThresholdWon($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasLossThresholdWon() => $_has(4);
  @$pb.TagNumber(5)
  void clearLossThresholdWon() => $_clearField(5);
}

enum MarketMakingLiquidationAmend_Method {
  selfQuote, 
  stopLoss, 
  oppositeOffset, 
  notSet
}

/// 자동정정 방법 — 청산 주문 발행 후 미체결 시 가격 추격 방식
class MarketMakingLiquidationAmend extends $pb.GeneratedMessage {
  factory MarketMakingLiquidationAmend({
    $fixnum.Int64? initialWaitMs,
    MarketMakingLiquidationSelfQuote? selfQuote,
    MarketMakingLiquidationStopLoss? stopLoss,
    MarketMakingLiquidationOppositeOffset? oppositeOffset,
  }) {
    final result = create();
    if (initialWaitMs != null) result.initialWaitMs = initialWaitMs;
    if (selfQuote != null) result.selfQuote = selfQuote;
    if (stopLoss != null) result.stopLoss = stopLoss;
    if (oppositeOffset != null) result.oppositeOffset = oppositeOffset;
    return result;
  }

  MarketMakingLiquidationAmend._();

  factory MarketMakingLiquidationAmend.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingLiquidationAmend.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, MarketMakingLiquidationAmend_Method> _MarketMakingLiquidationAmend_MethodByTag = {
    2 : MarketMakingLiquidationAmend_Method.selfQuote,
    3 : MarketMakingLiquidationAmend_Method.stopLoss,
    4 : MarketMakingLiquidationAmend_Method.oppositeOffset,
    0 : MarketMakingLiquidationAmend_Method.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingLiquidationAmend', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..oo(0, [2, 3, 4])
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'initialWaitMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOM<MarketMakingLiquidationSelfQuote>(2, _omitFieldNames ? '' : 'selfQuote', subBuilder: MarketMakingLiquidationSelfQuote.create)
    ..aOM<MarketMakingLiquidationStopLoss>(3, _omitFieldNames ? '' : 'stopLoss', subBuilder: MarketMakingLiquidationStopLoss.create)
    ..aOM<MarketMakingLiquidationOppositeOffset>(4, _omitFieldNames ? '' : 'oppositeOffset', subBuilder: MarketMakingLiquidationOppositeOffset.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationAmend clone() => MarketMakingLiquidationAmend()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationAmend copyWith(void Function(MarketMakingLiquidationAmend) updates) => super.copyWith((message) => updates(message as MarketMakingLiquidationAmend)) as MarketMakingLiquidationAmend;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationAmend create() => MarketMakingLiquidationAmend._();
  @$core.override
  MarketMakingLiquidationAmend createEmptyInstance() => create();
  static $pb.PbList<MarketMakingLiquidationAmend> createRepeated() => $pb.PbList<MarketMakingLiquidationAmend>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationAmend getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingLiquidationAmend>(create);
  static MarketMakingLiquidationAmend? _defaultInstance;

  MarketMakingLiquidationAmend_Method whichMethod() => _MarketMakingLiquidationAmend_MethodByTag[$_whichOneof(0)]!;
  void clearMethod() => $_clearField($_whichOneof(0));

  /// 자동정정 시작 전 초기 대기 (ms). 주문 등록 직후 이 시간 동안은 정정하지 않고 최초 가격 유지.
  @$pb.TagNumber(1)
  $fixnum.Int64 get initialWaitMs => $_getI64(0);
  @$pb.TagNumber(1)
  set initialWaitMs($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasInitialWaitMs() => $_has(0);
  @$pb.TagNumber(1)
  void clearInitialWaitMs() => $_clearField(1);

  /// 최우선호가 추격 + 스프레드 잠식 방식.
  /// 상대측 1호가 잔량 비율이 opposite_qty_ratio_threshold 미만이면 상대측 최우선호가로 정정.
  @$pb.TagNumber(2)
  MarketMakingLiquidationSelfQuote get selfQuote => $_getN(1);
  @$pb.TagNumber(2)
  set selfQuote(MarketMakingLiquidationSelfQuote value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSelfQuote() => $_has(1);
  @$pb.TagNumber(2)
  void clearSelfQuote() => $_clearField(2);
  @$pb.TagNumber(2)
  MarketMakingLiquidationSelfQuote ensureSelfQuote() => $_ensure(1);

  /// 틱 임계 돌파 시 반대측 크로싱 공격 정정 방식.
  /// 자기 호가 대비 tick_threshold 틱 밀렸을 때 상대측을 강제 크로싱.
  @$pb.TagNumber(3)
  MarketMakingLiquidationStopLoss get stopLoss => $_getN(2);
  @$pb.TagNumber(3)
  set stopLoss(MarketMakingLiquidationStopLoss value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasStopLoss() => $_has(2);
  @$pb.TagNumber(3)
  void clearStopLoss() => $_clearField(3);
  @$pb.TagNumber(3)
  MarketMakingLiquidationStopLoss ensureStopLoss() => $_ensure(2);

  /// 상대호가 오프셋 정정 방식.
  /// 상대 최우선호가에서 offset_ticks 틱 물러선 가격 유지 (최우선호가 확보, 상대호가 침범 없음).
  @$pb.TagNumber(4)
  MarketMakingLiquidationOppositeOffset get oppositeOffset => $_getN(3);
  @$pb.TagNumber(4)
  set oppositeOffset(MarketMakingLiquidationOppositeOffset value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasOppositeOffset() => $_has(3);
  @$pb.TagNumber(4)
  void clearOppositeOffset() => $_clearField(4);
  @$pb.TagNumber(4)
  MarketMakingLiquidationOppositeOffset ensureOppositeOffset() => $_ensure(3);
}

/// 최우선호가 추격 정정 파라미터 (LiquidationAmendMethod::SelfQuote 대응)
class MarketMakingLiquidationSelfQuote extends $pb.GeneratedMessage {
  factory MarketMakingLiquidationSelfQuote({
    $core.double? oppositeQtyRatioThreshold,
  }) {
    final result = create();
    if (oppositeQtyRatioThreshold != null) result.oppositeQtyRatioThreshold = oppositeQtyRatioThreshold;
    return result;
  }

  MarketMakingLiquidationSelfQuote._();

  factory MarketMakingLiquidationSelfQuote.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingLiquidationSelfQuote.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingLiquidationSelfQuote', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'oppositeQtyRatioThreshold', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationSelfQuote clone() => MarketMakingLiquidationSelfQuote()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationSelfQuote copyWith(void Function(MarketMakingLiquidationSelfQuote) updates) => super.copyWith((message) => updates(message as MarketMakingLiquidationSelfQuote)) as MarketMakingLiquidationSelfQuote;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationSelfQuote create() => MarketMakingLiquidationSelfQuote._();
  @$core.override
  MarketMakingLiquidationSelfQuote createEmptyInstance() => create();
  static $pb.PbList<MarketMakingLiquidationSelfQuote> createRepeated() => $pb.PbList<MarketMakingLiquidationSelfQuote>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationSelfQuote getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingLiquidationSelfQuote>(create);
  static MarketMakingLiquidationSelfQuote? _defaultInstance;

  /// 상대호가 잔량 비율 임계 (0.0 ~ 1.0).
  /// 상대측 1호가잔량 / 자측 1호가잔량 < 이 값이면 상대측 최우선호가로 정정.
  @$pb.TagNumber(1)
  $core.double get oppositeQtyRatioThreshold => $_getN(0);
  @$pb.TagNumber(1)
  set oppositeQtyRatioThreshold($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOppositeQtyRatioThreshold() => $_has(0);
  @$pb.TagNumber(1)
  void clearOppositeQtyRatioThreshold() => $_clearField(1);
}

/// 틱 임계 돌파 정정 파라미터 (LiquidationAmendMethod::StopLoss 대응)
class MarketMakingLiquidationStopLoss extends $pb.GeneratedMessage {
  factory MarketMakingLiquidationStopLoss({
    $core.int? tickThreshold,
  }) {
    final result = create();
    if (tickThreshold != null) result.tickThreshold = tickThreshold;
    return result;
  }

  MarketMakingLiquidationStopLoss._();

  factory MarketMakingLiquidationStopLoss.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingLiquidationStopLoss.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingLiquidationStopLoss', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'tickThreshold', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationStopLoss clone() => MarketMakingLiquidationStopLoss()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationStopLoss copyWith(void Function(MarketMakingLiquidationStopLoss) updates) => super.copyWith((message) => updates(message as MarketMakingLiquidationStopLoss)) as MarketMakingLiquidationStopLoss;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationStopLoss create() => MarketMakingLiquidationStopLoss._();
  @$core.override
  MarketMakingLiquidationStopLoss createEmptyInstance() => create();
  static $pb.PbList<MarketMakingLiquidationStopLoss> createRepeated() => $pb.PbList<MarketMakingLiquidationStopLoss>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationStopLoss getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingLiquidationStopLoss>(create);
  static MarketMakingLiquidationStopLoss? _defaultInstance;

  /// 자기 발행 가격 기준 n틱 밀렸을 때 반대측 크로싱 공격 정정 발동.
  @$pb.TagNumber(1)
  $core.int get tickThreshold => $_getIZ(0);
  @$pb.TagNumber(1)
  set tickThreshold($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTickThreshold() => $_has(0);
  @$pb.TagNumber(1)
  void clearTickThreshold() => $_clearField(1);
}

/// 상대호가 오프셋 정정 파라미터 (LiquidationAmendMethod::OppositeOffset 대응)
class MarketMakingLiquidationOppositeOffset extends $pb.GeneratedMessage {
  factory MarketMakingLiquidationOppositeOffset({
    $core.int? offsetTicks,
  }) {
    final result = create();
    if (offsetTicks != null) result.offsetTicks = offsetTicks;
    return result;
  }

  MarketMakingLiquidationOppositeOffset._();

  factory MarketMakingLiquidationOppositeOffset.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingLiquidationOppositeOffset.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingLiquidationOppositeOffset', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'offsetTicks', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationOppositeOffset clone() => MarketMakingLiquidationOppositeOffset()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLiquidationOppositeOffset copyWith(void Function(MarketMakingLiquidationOppositeOffset) updates) => super.copyWith((message) => updates(message as MarketMakingLiquidationOppositeOffset)) as MarketMakingLiquidationOppositeOffset;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationOppositeOffset create() => MarketMakingLiquidationOppositeOffset._();
  @$core.override
  MarketMakingLiquidationOppositeOffset createEmptyInstance() => create();
  static $pb.PbList<MarketMakingLiquidationOppositeOffset> createRepeated() => $pb.PbList<MarketMakingLiquidationOppositeOffset>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingLiquidationOppositeOffset getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingLiquidationOppositeOffset>(create);
  static MarketMakingLiquidationOppositeOffset? _defaultInstance;

  /// 상대 최우선호가에서 물러설 틱 수 (>= 1). 1 = 상대호가 직전 한 틱까지 붙는다.
  /// 내 주문 제외 동일측 최우선호가는 한 틱 앞질러 확보하고, 스프레드에 빈 틱이 없으면
  /// 그 최우선호가에 나란히 붙는다 (상대호가 침범 = 즉시체결 없음).
  /// 정정은 공격 방향(매수 상향/매도 하향)으로만 한다.
  @$pb.TagNumber(1)
  $core.int get offsetTicks => $_getIZ(0);
  @$pb.TagNumber(1)
  set offsetTicks($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOffsetTicks() => $_has(0);
  @$pb.TagNumber(1)
  void clearOffsetTicks() => $_clearField(1);
}

/// 빠른 청산(FastLiquidation) 설정.
/// 순노출(|net_exposure|) >= trigger_quantity 이면 자기 호가 대비 aggressive_ticks 틱
/// (>= 0, 0 = 자기 호가 그대로) 공격적인 FAS 주문으로 전량 청산 + 자동정정 추격.
/// 서버 검증 조건: aggressive_ticks < 2×base_half_ticks (자전 방지), exposure_balancer 활성 필수.
class MarketMakingFastLiquidation extends $pb.GeneratedMessage {
  factory MarketMakingFastLiquidation({
    $core.bool? enabled,
    $fixnum.Int64? triggerQuantity,
    $core.int? aggressiveTicks,
    $fixnum.Int64? cooldownMs,
    $fixnum.Int64? maxActiveMs,
    MarketMakingLiquidationAmend? amend,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (triggerQuantity != null) result.triggerQuantity = triggerQuantity;
    if (aggressiveTicks != null) result.aggressiveTicks = aggressiveTicks;
    if (cooldownMs != null) result.cooldownMs = cooldownMs;
    if (maxActiveMs != null) result.maxActiveMs = maxActiveMs;
    if (amend != null) result.amend = amend;
    return result;
  }

  MarketMakingFastLiquidation._();

  factory MarketMakingFastLiquidation.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingFastLiquidation.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingFastLiquidation', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aInt64(2, _omitFieldNames ? '' : 'triggerQuantity')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'aggressiveTicks', $pb.PbFieldType.O3)
    ..a<$fixnum.Int64>(4, _omitFieldNames ? '' : 'cooldownMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(5, _omitFieldNames ? '' : 'maxActiveMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOM<MarketMakingLiquidationAmend>(6, _omitFieldNames ? '' : 'amend', subBuilder: MarketMakingLiquidationAmend.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingFastLiquidation clone() => MarketMakingFastLiquidation()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingFastLiquidation copyWith(void Function(MarketMakingFastLiquidation) updates) => super.copyWith((message) => updates(message as MarketMakingFastLiquidation)) as MarketMakingFastLiquidation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingFastLiquidation create() => MarketMakingFastLiquidation._();
  @$core.override
  MarketMakingFastLiquidation createEmptyInstance() => create();
  static $pb.PbList<MarketMakingFastLiquidation> createRepeated() => $pb.PbList<MarketMakingFastLiquidation>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingFastLiquidation getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingFastLiquidation>(create);
  static MarketMakingFastLiquidation? _defaultInstance;

  /// 활성화 여부. false = 나머지 파라미터 무시.
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 청산 트리거 최소 순노출 (주). |net_exposure| >= trigger_quantity 이면 청산 발동.
  @$pb.TagNumber(2)
  $fixnum.Int64 get triggerQuantity => $_getI64(1);
  @$pb.TagNumber(2)
  set triggerQuantity($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTriggerQuantity() => $_has(1);
  @$pb.TagNumber(2)
  void clearTriggerQuantity() => $_clearField(2);

  /// 자기 호가 대비 공격적으로 붙일 틱 수 (>= 0). 0 = 자기 호가 그대로 발주(가격 양보 없음,
  /// 이후 자동정정이 추격). 서버 검증: aggressive_ticks < 2×base_half_ticks (자전 방지).
  /// optional: presence 로 "설정(0 포함) vs 미설정" 구분 — 미설정 시 서버 기본값 1 적용.
  @$pb.TagNumber(3)
  $core.int get aggressiveTicks => $_getIZ(2);
  @$pb.TagNumber(3)
  set aggressiveTicks($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAggressiveTicks() => $_has(2);
  @$pb.TagNumber(3)
  void clearAggressiveTicks() => $_clearField(3);

  /// 청산 주문 종결 후 재발동까지 대기 (ms).
  @$pb.TagNumber(4)
  $fixnum.Int64 get cooldownMs => $_getI64(3);
  @$pb.TagNumber(4)
  set cooldownMs($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCooldownMs() => $_has(3);
  @$pb.TagNumber(4)
  void clearCooldownMs() => $_clearField(4);

  /// Active 최대 지속 (ms). 초과 시 워치독이 자동정정 해제 + 취소.
  @$pb.TagNumber(5)
  $fixnum.Int64 get maxActiveMs => $_getI64(4);
  @$pb.TagNumber(5)
  set maxActiveMs($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMaxActiveMs() => $_has(4);
  @$pb.TagNumber(5)
  void clearMaxActiveMs() => $_clearField(5);

  /// 자동정정 추격 설정.
  @$pb.TagNumber(6)
  MarketMakingLiquidationAmend get amend => $_getN(5);
  @$pb.TagNumber(6)
  set amend(MarketMakingLiquidationAmend value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasAmend() => $_has(5);
  @$pb.TagNumber(6)
  void clearAmend() => $_clearField(6);
  @$pb.TagNumber(6)
  MarketMakingLiquidationAmend ensureAmend() => $_ensure(5);
}

/// MM take 모드(take_mode=true) 발주 방식.
/// AMEND_AND_CANCEL: 시장 같은 쪽 1호가에서 park_offset_ticks 틱 떨어진 곳에 LP 잔존호가(파킹)를
/// 깔아두고, 교차 tick 에 그 주문을 교차가로 전량정정 + 잔량취소한다(정정 1건만 크리티컬 경로).
/// 서버 검증: AMEND_AND_CANCEL 은 take_mode=true AND is_lp=true 필수(비-LP 는 네이티브 FAK 가
/// 메시지 1건으로 더 싸다), repark_tolerance_ticks < park_offset_ticks.
/// Running 중 method 전환 불가(정지 후 변경). 파킹 파라미터는 Running 중 변경 가능.
class MarketMakingTakeExecution extends $pb.GeneratedMessage {
  factory MarketMakingTakeExecution({
    MarketMakingTakeExecutionMethod? method,
    $core.int? parkOffsetTicks,
    $core.int? reparkToleranceTicks,
    $fixnum.Int64? parkAckTimeoutMs,
  }) {
    final result = create();
    if (method != null) result.method = method;
    if (parkOffsetTicks != null) result.parkOffsetTicks = parkOffsetTicks;
    if (reparkToleranceTicks != null) result.reparkToleranceTicks = reparkToleranceTicks;
    if (parkAckTimeoutMs != null) result.parkAckTimeoutMs = parkAckTimeoutMs;
    return result;
  }

  MarketMakingTakeExecution._();

  factory MarketMakingTakeExecution.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingTakeExecution.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingTakeExecution', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..e<MarketMakingTakeExecutionMethod>(1, _omitFieldNames ? '' : 'method', $pb.PbFieldType.OE, defaultOrMaker: MarketMakingTakeExecutionMethod.MARKET_MAKING_TAKE_EXECUTION_METHOD_UNSPECIFIED, valueOf: MarketMakingTakeExecutionMethod.valueOf, enumValues: MarketMakingTakeExecutionMethod.values)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'parkOffsetTicks', $pb.PbFieldType.O3)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'reparkToleranceTicks', $pb.PbFieldType.O3)
    ..a<$fixnum.Int64>(4, _omitFieldNames ? '' : 'parkAckTimeoutMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingTakeExecution clone() => MarketMakingTakeExecution()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingTakeExecution copyWith(void Function(MarketMakingTakeExecution) updates) => super.copyWith((message) => updates(message as MarketMakingTakeExecution)) as MarketMakingTakeExecution;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingTakeExecution create() => MarketMakingTakeExecution._();
  @$core.override
  MarketMakingTakeExecution createEmptyInstance() => create();
  static $pb.PbList<MarketMakingTakeExecution> createRepeated() => $pb.PbList<MarketMakingTakeExecution>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingTakeExecution getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingTakeExecution>(create);
  static MarketMakingTakeExecution? _defaultInstance;

  /// 발주 메커니즘 선택
  @$pb.TagNumber(1)
  MarketMakingTakeExecutionMethod get method => $_getN(0);
  @$pb.TagNumber(1)
  set method(MarketMakingTakeExecutionMethod value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMethod() => $_has(0);
  @$pb.TagNumber(1)
  void clearMethod() => $_clearField(1);

  /// 파킹 주문을 시장 같은 쪽 1호가에서 몇 틱 떨어뜨릴지 (>0, 기본 20). 멀수록 의도치 않은 체결
  /// 위험이 낮지만 LP 호가는 정상호가범위를 벗어나면 거래소가 1108 로 거부한다.
  @$pb.TagNumber(2)
  $core.int get parkOffsetTicks => $_getIZ(1);
  @$pb.TagNumber(2)
  set parkOffsetTicks($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasParkOffsetTicks() => $_has(1);
  @$pb.TagNumber(2)
  void clearParkOffsetTicks() => $_clearField(2);

  /// 목표 파킹가와 현재 파킹가의 이격이 이 틱 수 이상이면 재파킹(취소+신규) (>0, 기본 10).
  /// park_offset_ticks 보다 작아야 한다 — 크면 파킹 주문이 시장 안쪽에 노출된다.
  @$pb.TagNumber(3)
  $core.int get reparkToleranceTicks => $_getIZ(2);
  @$pb.TagNumber(3)
  set reparkToleranceTicks($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasReparkToleranceTicks() => $_has(2);
  @$pb.TagNumber(3)
  void clearReparkToleranceTicks() => $_clearField(3);

  /// 파킹 신규 접수응답 대기 한도 (ms, >0, 기본 3000). 초과 시 경보.
  @$pb.TagNumber(4)
  $fixnum.Int64 get parkAckTimeoutMs => $_getI64(3);
  @$pb.TagNumber(4)
  set parkAckTimeoutMs($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasParkAckTimeoutMs() => $_has(3);
  @$pb.TagNumber(4)
  void clearParkAckTimeoutMs() => $_clearField(4);
}

/// 통합 포지션 관리 설정 (soft rebalance + hard limit)
class MarketMakingExposureBalancer extends $pb.GeneratedMessage {
  factory MarketMakingExposureBalancer({
    $core.bool? enabled,
    $core.bool? opportunisticEnabled,
    $fixnum.Int64? triggerQuantity,
    $core.double? priceSkewUnit,
    $fixnum.Int64? limitQuantity,
    $core.double? opportunisticTriggerUnit,
    $fixnum.Int64? opportunisticTriggerQuantity,
    $core.bool? priceSkewSameSideOnly,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (opportunisticEnabled != null) result.opportunisticEnabled = opportunisticEnabled;
    if (triggerQuantity != null) result.triggerQuantity = triggerQuantity;
    if (priceSkewUnit != null) result.priceSkewUnit = priceSkewUnit;
    if (limitQuantity != null) result.limitQuantity = limitQuantity;
    if (opportunisticTriggerUnit != null) result.opportunisticTriggerUnit = opportunisticTriggerUnit;
    if (opportunisticTriggerQuantity != null) result.opportunisticTriggerQuantity = opportunisticTriggerQuantity;
    if (priceSkewSameSideOnly != null) result.priceSkewSameSideOnly = priceSkewSameSideOnly;
    return result;
  }

  MarketMakingExposureBalancer._();

  factory MarketMakingExposureBalancer.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingExposureBalancer.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingExposureBalancer', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aOB(5, _omitFieldNames ? '' : 'opportunisticEnabled')
    ..aInt64(6, _omitFieldNames ? '' : 'triggerQuantity')
    ..a<$core.double>(7, _omitFieldNames ? '' : 'priceSkewUnit', $pb.PbFieldType.OD)
    ..aInt64(8, _omitFieldNames ? '' : 'limitQuantity')
    ..a<$core.double>(9, _omitFieldNames ? '' : 'opportunisticTriggerUnit', $pb.PbFieldType.OD)
    ..aInt64(10, _omitFieldNames ? '' : 'opportunisticTriggerQuantity')
    ..aOB(11, _omitFieldNames ? '' : 'priceSkewSameSideOnly')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingExposureBalancer clone() => MarketMakingExposureBalancer()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingExposureBalancer copyWith(void Function(MarketMakingExposureBalancer) updates) => super.copyWith((message) => updates(message as MarketMakingExposureBalancer)) as MarketMakingExposureBalancer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingExposureBalancer create() => MarketMakingExposureBalancer._();
  @$core.override
  MarketMakingExposureBalancer createEmptyInstance() => create();
  static $pb.PbList<MarketMakingExposureBalancer> createRepeated() => $pb.PbList<MarketMakingExposureBalancer>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingExposureBalancer getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingExposureBalancer>(create);
  static MarketMakingExposureBalancer? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// opportunistic close 기능 활성화 여부
  @$pb.TagNumber(5)
  $core.bool get opportunisticEnabled => $_getBF(1);
  @$pb.TagNumber(5)
  set opportunisticEnabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(5)
  $core.bool hasOpportunisticEnabled() => $_has(1);
  @$pb.TagNumber(5)
  void clearOpportunisticEnabled() => $_clearField(5);

  /// soft zone 기준 수량 (절대 수량). 가격 shift 기울기의 분모 + 수량 축소 발동 임계 (mm_dan skewTriggerAmt 대응)
  @$pb.TagNumber(6)
  $fixnum.Int64 get triggerQuantity => $_getI64(2);
  @$pb.TagNumber(6)
  set triggerQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(6)
  $core.bool hasTriggerQuantity() => $_has(2);
  @$pb.TagNumber(6)
  void clearTriggerQuantity() => $_clearField(6);

  /// trigger_quantity 당 가격 이동 기울기 (원, 소수 허용). shift = -(net/trigger_quantity) × 이 값 — 연속 비례, 틱 배수 아니어도 됨. 엔진 마지막 normalize 가 정렬 (mm_dan skewUnit 대응)
  @$pb.TagNumber(7)
  $core.double get priceSkewUnit => $_getN(3);
  @$pb.TagNumber(7)
  set priceSkewUnit($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(7)
  $core.bool hasPriceSkewUnit() => $_has(3);
  @$pb.TagNumber(7)
  void clearPriceSkewUnit() => $_clearField(7);

  /// hard zone (절대 수량). 이 수량에서 같은 방향 수량 0 + shift 상한 ((limit_quantity/trigger_quantity) × price_skew_unit)
  @$pb.TagNumber(8)
  $fixnum.Int64 get limitQuantity => $_getI64(4);
  @$pb.TagNumber(8)
  set limitQuantity($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(8)
  $core.bool hasLimitQuantity() => $_has(4);
  @$pb.TagNumber(8)
  void clearLimitQuantity() => $_clearField(8);

  /// opportunistic close 발동 최소 이익폭 (원, 소수 허용). 현재 순포지션 취득단가 대비 이 값을
  /// 초과하는 이익이 날 때만 기회 청산 FAK 를 발사한다. 0(기본) = 임계 없음.
  /// price_skew_unit 과 같은 원 단위이며 틱 배수가 아니어도 된다.
  @$pb.TagNumber(9)
  $core.double get opportunisticTriggerUnit => $_getN(5);
  @$pb.TagNumber(9)
  set opportunisticTriggerUnit($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(9)
  $core.bool hasOpportunisticTriggerUnit() => $_has(5);
  @$pb.TagNumber(9)
  void clearOpportunisticTriggerUnit() => $_clearField(9);

  /// opportunistic close 발동 최소 순노출 수량 (주). |net_exposure| 가 이 값 미만이면 기회 청산을
  /// 발사하지 않는다(게이트 — 증량하지 않는다). 0(기본) = 임계 없음.
  /// 같은 메시지의 trigger_quantity(수량 축소·가격 스큐 임계)와는 무관한 별도 값이다.
  @$pb.TagNumber(10)
  $fixnum.Int64 get opportunisticTriggerQuantity => $_getI64(6);
  @$pb.TagNumber(10)
  set opportunisticTriggerQuantity($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(10)
  $core.bool hasOpportunisticTriggerQuantity() => $_has(6);
  @$pb.TagNumber(10)
  void clearOpportunisticTriggerQuantity() => $_clearField(10);

  /// true 면 exposure 가격 skew 를 노출을 늘리는 쪽 호가에만 적용한다 — 순매도(shift +)면 ask 만 올리고,
  /// 순매수(shift −)면 bid 만 내린다. false(기본) = 기존처럼 bid·ask 평행이동.
  @$pb.TagNumber(11)
  $core.bool get priceSkewSameSideOnly => $_getBF(7);
  @$pb.TagNumber(11)
  set priceSkewSameSideOnly($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(11)
  $core.bool hasPriceSkewSameSideOnly() => $_has(7);
  @$pb.TagNumber(11)
  void clearPriceSkewSameSideOnly() => $_clearField(11);
}

/// 순포지션 수량 한도 설정 (방향별 호가 차단)
class MarketMakingQuantityLimit extends $pb.GeneratedMessage {
  factory MarketMakingQuantityLimit({
  @$core.Deprecated('This field is deprecated.')
    $fixnum.Int64? maxBidQuantity,
  @$core.Deprecated('This field is deprecated.')
    $fixnum.Int64? maxAskQuantity,
    $fixnum.Int64? maxQuantity,
  }) {
    final result = create();
    if (maxBidQuantity != null) result.maxBidQuantity = maxBidQuantity;
    if (maxAskQuantity != null) result.maxAskQuantity = maxAskQuantity;
    if (maxQuantity != null) result.maxQuantity = maxQuantity;
    return result;
  }

  MarketMakingQuantityLimit._();

  factory MarketMakingQuantityLimit.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingQuantityLimit.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingQuantityLimit', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'maxBidQuantity')
    ..aInt64(2, _omitFieldNames ? '' : 'maxAskQuantity')
    ..aInt64(3, _omitFieldNames ? '' : 'maxQuantity')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingQuantityLimit clone() => MarketMakingQuantityLimit()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingQuantityLimit copyWith(void Function(MarketMakingQuantityLimit) updates) => super.copyWith((message) => updates(message as MarketMakingQuantityLimit)) as MarketMakingQuantityLimit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingQuantityLimit create() => MarketMakingQuantityLimit._();
  @$core.override
  MarketMakingQuantityLimit createEmptyInstance() => create();
  static $pb.PbList<MarketMakingQuantityLimit> createRepeated() => $pb.PbList<MarketMakingQuantityLimit>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingQuantityLimit getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingQuantityLimit>(create);
  static MarketMakingQuantityLimit? _defaultInstance;

  /// [deprecated] 순매수(롱) 상한. max_quantity 로 대체.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  $fixnum.Int64 get maxBidQuantity => $_getI64(0);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  set maxBidQuantity($fixnum.Int64 value) => $_setInt64(0, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  $core.bool hasMaxBidQuantity() => $_has(0);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  void clearMaxBidQuantity() => $_clearField(1);

  /// [deprecated] 순매도(숏) 상한. max_quantity 로 대체.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  $fixnum.Int64 get maxAskQuantity => $_getI64(1);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  set maxAskQuantity($fixnum.Int64 value) => $_setInt64(1, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  $core.bool hasMaxAskQuantity() => $_has(1);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(2)
  void clearMaxAskQuantity() => $_clearField(2);

  /// 매수/매도 공통 누적 체결 상한. 0=비활성.
  /// 서버가 매수(gross_buy)·매도(gross_sell) 양쪽에 동일 임계로 적용해,
  /// 친 쪽만 호가 차단하고 양쪽 다 도달하면 전체 차단한다.
  @$pb.TagNumber(3)
  $fixnum.Int64 get maxQuantity => $_getI64(2);
  @$pb.TagNumber(3)
  set maxQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMaxQuantity() => $_has(2);
  @$pb.TagNumber(3)
  void clearMaxQuantity() => $_clearField(3);
}

/// MM 당일 손실 한도.
/// 당일 손익(실현 + 미실현, 평균단가법, 평가가 = 자기 ETF mid, 슬롯 단위, 수수료 제외)이 -max_loss 이하가 되면
/// 서버가 MM 을 정지한다 (잔여 호가 전량 취소 + 순노출 청산, 자동 재개 없음). 한도를 넘은 상태에서는 start 가 거부된다.
/// StreamMmFills 의 realized_pnl + unrealized_pnl(선입선출)과는 평가가가 있으면 1원 이내로 같고,
/// 평가가 미수신(mid 0)이면 한도는 실현손익만으로 판정해 값이 다를 수 있다.
class MarketMakingLossLimit extends $pb.GeneratedMessage {
  factory MarketMakingLossLimit({
    $fixnum.Int64? maxLoss,
  }) {
    final result = create();
    if (maxLoss != null) result.maxLoss = maxLoss;
    return result;
  }

  MarketMakingLossLimit._();

  factory MarketMakingLossLimit.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingLossLimit.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingLossLimit', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'maxLoss')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLossLimit clone() => MarketMakingLossLimit()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingLossLimit copyWith(void Function(MarketMakingLossLimit) updates) => super.copyWith((message) => updates(message as MarketMakingLossLimit)) as MarketMakingLossLimit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingLossLimit create() => MarketMakingLossLimit._();
  @$core.override
  MarketMakingLossLimit createEmptyInstance() => create();
  static $pb.PbList<MarketMakingLossLimit> createRepeated() => $pb.PbList<MarketMakingLossLimit>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingLossLimit getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingLossLimit>(create);
  static MarketMakingLossLimit? _defaultInstance;

  /// 당일 최대 허용 손실 (원 단위, 양수). 0 = 비활성.
  @$pb.TagNumber(1)
  $fixnum.Int64 get maxLoss => $_getI64(0);
  @$pb.TagNumber(1)
  set maxLoss($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMaxLoss() => $_has(0);
  @$pb.TagNumber(1)
  void clearMaxLoss() => $_clearField(1);
}

/// 잔량 불균형 skew 설정.
///
/// 구성종목·nav-dep 호가마다 1호가 매도 잔량 비중 x = 매도1호가 잔량 ÷ (매수1호가 잔량 + 매도1호가 잔량)으로
/// 위치 p 를 정하고 (1호가만 본다 — qty_weighted_mid_levels 와 무관)
///   종목 skew = (매수1호가 + p × (매도1호가 - 매수1호가)) - 1호가 중간가 = (p - ½) × 1호가 스프레드
///   ETF skew  = Σ (종목 NAV 비중 × 종목 skew)                     (NAV 비중 = 종목 가격 1원 변화당 NAV 변화량)
///   호가 기준 = NAV(중간가) + ETF skew (+ 다른 skew)
/// NAV 밖에서 더하므로 F2M(시장추종)이 이 skew 를 상쇄하지 않는다. 환선물(FX 오버레이 소스)은 대상이 아니다.
///
/// 위치 p — kind = CURVE (매도 기준, 임계 θ = threshold_pct, 지수 γ = 1 ÷ (1 - sensitivity)):
///   x < θ        : p = 1 - θ × (x ÷ θ)^γ                       → linear(1 - x) 보다 매도호가 쪽
///   θ ≤ x ≤ 50%  : p = ½ + (½ - θ) × ((½ - x) ÷ (½ - θ))^γ     → linear 보다 중간가 쪽 (잔량이 비슷하면 skew 를 덜 줌)
///   50% 넘는 쪽은 대칭(매수 잔량이 얇으면 매수호가 쪽). θ·50% 에서 linear 와 만나 가격이 끊기지 않는다.
///   sensitivity 0 = linear (1호가 잔량가중 microprice 와 같은 값), 1 = 계단 (x < θ 매도호가, θ ~ 100-θ% 중간가, 그 밖 매수호가).
///
/// 예) PDF 에 구성종목 하나, ETF 1주 = 구성종목 1주. 구성종목 1호가 매수 1000 / 매도 2000, threshold_pct 20
///   매도 비중   linear(=0)      sensitivity 0.5   0.8      1
///      5%        1950            1987.5          1999.8   2000
///     10%        1900            1950            1993.8   2000
///     20%        1800            1800            1800     2000→1500 (점프)
///     30%        1700            1633.3          1539.5   1500
///     50%        1500            1500            1500     1500
///   매도 비중 10%·sensitivity 0.5: NAV(중간가) 1500 + skew (0.95 - 0.5) × 1000 = +450 → 호가 기준 1950.
///
/// 위치 p — kind = BEND (꺾임 b = bend_pct):
///   p = ½ + (1 - 2b) × (½ - x)                                → 종목 skew = (1 - 2b) × linear skew
///   잔량 비중에 비례해 움직이되(linear 의 1 - 2b 배), 한쪽 잔량이 바닥나도 그쪽 1호가에서 스프레드의 b 만큼 못 미친
///   곳까지만 간다. 그 1호가가 다 체결돼 호가가 한 칸 밀리면 새 1호가로 다시 계산되므로 나머지는 그때 한 번에 움직인다(꺾임).
///   b = 0 → linear (sensitivity 0 과 같은 값), b = 50% → 1호가 중간가 그대로 (skew 0).
///
/// 예) 같은 1호가 매수 1000 / 매도 2000
///   매도 비중   bend 0(=linear)   25      40      50
///      5%        1950            1725    1590    1500
///     10%        1900            1700    1580    1500
///     30%        1700            1600    1540    1500
///     50%        1500            1500    1500    1500
///   매도 비중 10%·bend_pct 25: linear skew (0.9 - 0.5) × 1000 = 400 → skew (1 - 2 × 0.25) × 400 = +200 → 호가 기준 1700.
class MarketMakingQtyImbalance extends $pb.GeneratedMessage {
  factory MarketMakingQtyImbalance({
    $core.bool? enabled,
    $core.double? thresholdPct,
    $core.double? sensitivity,
    MarketMakingQtyImbalanceKind? kind,
    $core.double? bendPct,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (thresholdPct != null) result.thresholdPct = thresholdPct;
    if (sensitivity != null) result.sensitivity = sensitivity;
    if (kind != null) result.kind = kind;
    if (bendPct != null) result.bendPct = bendPct;
    return result;
  }

  MarketMakingQtyImbalance._();

  factory MarketMakingQtyImbalance.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingQtyImbalance.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingQtyImbalance', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'thresholdPct', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'sensitivity', $pb.PbFieldType.OD)
    ..e<MarketMakingQtyImbalanceKind>(4, _omitFieldNames ? '' : 'kind', $pb.PbFieldType.OE, defaultOrMaker: MarketMakingQtyImbalanceKind.MARKET_MAKING_QTY_IMBALANCE_KIND_CURVE, valueOf: MarketMakingQtyImbalanceKind.valueOf, enumValues: MarketMakingQtyImbalanceKind.values)
    ..a<$core.double>(5, _omitFieldNames ? '' : 'bendPct', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingQtyImbalance clone() => MarketMakingQtyImbalance()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingQtyImbalance copyWith(void Function(MarketMakingQtyImbalance) updates) => super.copyWith((message) => updates(message as MarketMakingQtyImbalance)) as MarketMakingQtyImbalance;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingQtyImbalance create() => MarketMakingQtyImbalance._();
  @$core.override
  MarketMakingQtyImbalance createEmptyInstance() => create();
  static $pb.PbList<MarketMakingQtyImbalance> createRepeated() => $pb.PbList<MarketMakingQtyImbalance>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingQtyImbalance getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingQtyImbalance>(create);
  static MarketMakingQtyImbalance? _defaultInstance;

  /// 사용 여부. NAV pricing 에서만 켤 수 있다.
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 임계 θ (%, 0~50). 한쪽 잔량 비중이 이 값 미만이면 linear 보다 그 반대 호가 쪽으로 더 붙는다. kind = CURVE 에서만 쓴다.
  /// 범위 밖·NaN 은 서버가 거부.
  @$pb.TagNumber(2)
  $core.double get thresholdPct => $_getN(1);
  @$pb.TagNumber(2)
  set thresholdPct($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasThresholdPct() => $_has(1);
  @$pb.TagNumber(2)
  void clearThresholdPct() => $_clearField(2);

  /// 민감도 (0~1). 0 = linear, 1 = 계단, 사이 값은 위 거듭제곱 곡선. kind = CURVE 에서만 쓴다. 범위 밖·NaN 은 서버가 거부.
  @$pb.TagNumber(3)
  $core.double get sensitivity => $_getN(2);
  @$pb.TagNumber(3)
  set sensitivity($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSensitivity() => $_has(2);
  @$pb.TagNumber(3)
  void clearSensitivity() => $_clearField(3);

  /// 유형. CURVE(기본) = threshold_pct·sensitivity 곡선, BEND = bend_pct 꺾임.
  /// optional: 미설정이면 서버가 기존값 유지 — 이 필드를 모르는 구 클라이언트가 저장해도 유형이 바뀌지 않는다.
  @$pb.TagNumber(4)
  MarketMakingQtyImbalanceKind get kind => $_getN(3);
  @$pb.TagNumber(4)
  set kind(MarketMakingQtyImbalanceKind value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasKind() => $_has(3);
  @$pb.TagNumber(4)
  void clearKind() => $_clearField(4);

  /// 꺾임 b (%, 0~50). 한쪽 잔량이 바닥날 때 그쪽 1호가에서 스프레드의 몇 % 못 미친 곳까지 갈지 — kind = BEND 에서만 쓴다.
  /// 0 = linear, 50 = 1호가 중간가 그대로(skew 0). 범위 밖·NaN 은 kind 와 무관하게 서버가 거부. 서버 기본 25.
  /// optional: 미설정이면 서버가 기존값 유지(kind 와 같은 이유).
  @$pb.TagNumber(5)
  $core.double get bendPct => $_getN(4);
  @$pb.TagNumber(5)
  set bendPct($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBendPct() => $_has(4);
  @$pb.TagNumber(5)
  void clearBendPct() => $_clearField(5);
}

/// F2M(Fit to Market) 밴드.
///
/// F2M 평행 skew 가 [lower, upper](원)를 벗어나면 가까운 경계 값으로 cap 한다:
///   F2M = min(max(괴리 EMA 또는 FitToMarket 지정값, lower), upper)
/// 괴리 EMA 자체는 계속 시장을 따라가므로, 시장이 밴드 안으로 돌아오면 F2M 도 다시 따라간다.
/// 기준가 ±3%(기준가 미상이면 ±2000원) 안전 상한이 우선한다 — 밴드를 그 안으로 잘라 적용하고, 밴드 전체가
/// 안전 상한 밖이면 가까운 안전 상한 경계 값이 된다.
/// 0 을 포함하지 않아도 된다(예: lower 5, upper 20 = F2M 을 늘 +5~+20 안에). 그때는 F2M 이 0 이 되는 순간
/// (MM 등록 직후·Reset·밴드를 켤 때)에도 가까운 경계 값이 된다. lower = upper 면 F2M 이 그 값으로 고정된다
/// (둘 다 0 = F2M 미사용).
///
/// 예) lower -20, upper 30: 괴리 EMA +45 → F2M +30, -35 → F2M -20, +10 → F2M +10.
///     lower 5, upper 20:   괴리 EMA 0 → F2M +5, +12 → F2M +12, +40 → F2M +20.
///     one_sided_outside = true, lower -20, upper 30: 괴리 EMA +45 → F2M +30·매도만, -35 → F2M -20·매수만, +10 → 양쪽.
class MarketMakingF2mBand extends $pb.GeneratedMessage {
  factory MarketMakingF2mBand({
    $core.bool? enabled,
    $fixnum.Int64? lower,
    $fixnum.Int64? upper,
    $core.bool? oneSidedOutside,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (lower != null) result.lower = lower;
    if (upper != null) result.upper = upper;
    if (oneSidedOutside != null) result.oneSidedOutside = oneSidedOutside;
    return result;
  }

  MarketMakingF2mBand._();

  factory MarketMakingF2mBand.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingF2mBand.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingF2mBand', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..aInt64(2, _omitFieldNames ? '' : 'lower')
    ..aInt64(3, _omitFieldNames ? '' : 'upper')
    ..aOB(4, _omitFieldNames ? '' : 'oneSidedOutside')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingF2mBand clone() => MarketMakingF2mBand()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingF2mBand copyWith(void Function(MarketMakingF2mBand) updates) => super.copyWith((message) => updates(message as MarketMakingF2mBand)) as MarketMakingF2mBand;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingF2mBand create() => MarketMakingF2mBand._();
  @$core.override
  MarketMakingF2mBand createEmptyInstance() => create();
  static $pb.PbList<MarketMakingF2mBand> createRepeated() => $pb.PbList<MarketMakingF2mBand>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingF2mBand getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingF2mBand>(create);
  static MarketMakingF2mBand? _defaultInstance;

  /// 사용 여부. false = 안전 상한만 적용(기존 동작).
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 하한 (원 단위 정수). upper 보다 크면 서버가 거부.
  @$pb.TagNumber(2)
  $fixnum.Int64 get lower => $_getI64(1);
  @$pb.TagNumber(2)
  set lower($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLower() => $_has(1);
  @$pb.TagNumber(2)
  void clearLower() => $_clearField(2);

  /// 상한 (원 단위 정수, lower 이상).
  @$pb.TagNumber(3)
  $fixnum.Int64 get upper => $_getI64(2);
  @$pb.TagNumber(3)
  set upper($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUpper() => $_has(2);
  @$pb.TagNumber(3)
  void clearUpper() => $_clearField(3);

  /// 밴드 밖 한쪽 호가. true 면 F2M 을 정하는 값(괴리 EMA 또는 FitToMarket 지정값)이 적용 상한 위일 때 매수 호가를,
  /// 적용 하한 아래일 때 매도 호가를 뺀다(그쪽 호가 취소·미발주, take 모드면 그쪽 발사 안 함). 적용 상한·하한 = 기준가
  /// 안전 상한 안으로 자른 밴드 — F2M 이 잘리는 경계. 값이 밴드 안으로 돌아오면 다음 refit 에서 다시 양쪽 호가한다
  /// (주기 refit 0 이면 FitToMarket 때만 다시 판정). Reset·MM 등록 직후엔 판정할 값이 없어 양쪽 호가.
  /// enabled 일 때만 동작. lower = upper(F2M 고정)와 함께 켜면 서버가 거부한다 — 밴드 안쪽이 없어 늘 한쪽이 빠진다.
  /// optional: 미설정이면 서버가 기존값 유지 — 이 필드를 모르는 구 클라이언트가 밴드를 저장해도 꺼지지 않는다.
  @$pb.TagNumber(4)
  $core.bool get oneSidedOutside => $_getBF(3);
  @$pb.TagNumber(4)
  set oneSidedOutside($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOneSidedOutside() => $_has(3);
  @$pb.TagNumber(4)
  void clearOneSidedOutside() => $_clearField(4);
}

/// ListMarketMaking
class ListMarketMakingRequest extends $pb.GeneratedMessage {
  factory ListMarketMakingRequest({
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

  ListMarketMakingRequest._();

  factory ListMarketMakingRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMarketMakingRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMarketMakingRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.OU3)
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..aOS(3, _omitFieldNames ? '' : 'filter')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMarketMakingRequest clone() => ListMarketMakingRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMarketMakingRequest copyWith(void Function(ListMarketMakingRequest) updates) => super.copyWith((message) => updates(message as ListMarketMakingRequest)) as ListMarketMakingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMarketMakingRequest create() => ListMarketMakingRequest._();
  @$core.override
  ListMarketMakingRequest createEmptyInstance() => create();
  static $pb.PbList<ListMarketMakingRequest> createRepeated() => $pb.PbList<ListMarketMakingRequest>();
  @$core.pragma('dart2js:noInline')
  static ListMarketMakingRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMarketMakingRequest>(create);
  static ListMarketMakingRequest? _defaultInstance;

  /// 페이지 크기 (optional)
  @$pb.TagNumber(1)
  $core.int get pageSize => $_getIZ(0);
  @$pb.TagNumber(1)
  set pageSize($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPageSize() => $_has(0);
  @$pb.TagNumber(1)
  void clearPageSize() => $_clearField(1);

  /// 페이지 토큰 (optional)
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
  ///   * `equal` — 여러 펀드는 OR 로 잇는다
  ///
  /// 빈 값이면 전체 펀드.
  ///
  /// Examples
  /// * filter=fund_code="0159"
  /// * filter=fund_code="0159" OR fund_code="0763"
  @$pb.TagNumber(3)
  $core.String get filter => $_getSZ(2);
  @$pb.TagNumber(3)
  set filter($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilter() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilter() => $_clearField(3);
}

class ListMarketMakingResponse extends $pb.GeneratedMessage {
  factory ListMarketMakingResponse({
    $core.Iterable<MarketMaking>? entries,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (entries != null) result.entries.addAll(entries);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListMarketMakingResponse._();

  factory ListMarketMakingResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMarketMakingResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMarketMakingResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..pc<MarketMaking>(1, _omitFieldNames ? '' : 'entries', $pb.PbFieldType.PM, subBuilder: MarketMaking.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMarketMakingResponse clone() => ListMarketMakingResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMarketMakingResponse copyWith(void Function(ListMarketMakingResponse) updates) => super.copyWith((message) => updates(message as ListMarketMakingResponse)) as ListMarketMakingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMarketMakingResponse create() => ListMarketMakingResponse._();
  @$core.override
  ListMarketMakingResponse createEmptyInstance() => create();
  static $pb.PbList<ListMarketMakingResponse> createRepeated() => $pb.PbList<ListMarketMakingResponse>();
  @$core.pragma('dart2js:noInline')
  static ListMarketMakingResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMarketMakingResponse>(create);
  static ListMarketMakingResponse? _defaultInstance;

  /// 등록된 MM 목록
  @$pb.TagNumber(1)
  $pb.PbList<MarketMaking> get entries => $_getList(0);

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

/// GetMarketMaking
class GetMarketMakingRequest extends $pb.GeneratedMessage {
  factory GetMarketMakingRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  GetMarketMakingRequest._();

  factory GetMarketMakingRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetMarketMakingRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetMarketMakingRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMarketMakingRequest clone() => GetMarketMakingRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMarketMakingRequest copyWith(void Function(GetMarketMakingRequest) updates) => super.copyWith((message) => updates(message as GetMarketMakingRequest)) as GetMarketMakingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetMarketMakingRequest create() => GetMarketMakingRequest._();
  @$core.override
  GetMarketMakingRequest createEmptyInstance() => create();
  static $pb.PbList<GetMarketMakingRequest> createRepeated() => $pb.PbList<GetMarketMakingRequest>();
  @$core.pragma('dart2js:noInline')
  static GetMarketMakingRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetMarketMakingRequest>(create);
  static GetMarketMakingRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);
}

/// GetConstituentMomentum
class GetConstituentMomentumRequest extends $pb.GeneratedMessage {
  factory GetConstituentMomentumRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  GetConstituentMomentumRequest._();

  factory GetConstituentMomentumRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetConstituentMomentumRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetConstituentMomentumRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConstituentMomentumRequest clone() => GetConstituentMomentumRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConstituentMomentumRequest copyWith(void Function(GetConstituentMomentumRequest) updates) => super.copyWith((message) => updates(message as GetConstituentMomentumRequest)) as GetConstituentMomentumRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConstituentMomentumRequest create() => GetConstituentMomentumRequest._();
  @$core.override
  GetConstituentMomentumRequest createEmptyInstance() => create();
  static $pb.PbList<GetConstituentMomentumRequest> createRepeated() => $pb.PbList<GetConstituentMomentumRequest>();
  @$core.pragma('dart2js:noInline')
  static GetConstituentMomentumRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetConstituentMomentumRequest>(create);
  static GetConstituentMomentumRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 이 조회는 대상 슬롯 필수(kdo 가 빈 값 거부).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);
}

/// 선정된 상위 구성종목 1개 (심볼 + 정규화 비중)
class ConstituentMomentumSelectedItem extends $pb.GeneratedMessage {
  factory ConstituentMomentumSelectedItem({
    $core.String? symbol,
    $core.double? weight,
    $fixnum.Int64? decayUnitQty,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (weight != null) result.weight = weight;
    if (decayUnitQty != null) result.decayUnitQty = decayUnitQty;
    return result;
  }

  ConstituentMomentumSelectedItem._();

  factory ConstituentMomentumSelectedItem.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ConstituentMomentumSelectedItem.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ConstituentMomentumSelectedItem', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'weight', $pb.PbFieldType.OD)
    ..aInt64(3, _omitFieldNames ? '' : 'decayUnitQty')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstituentMomentumSelectedItem clone() => ConstituentMomentumSelectedItem()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstituentMomentumSelectedItem copyWith(void Function(ConstituentMomentumSelectedItem) updates) => super.copyWith((message) => updates(message as ConstituentMomentumSelectedItem)) as ConstituentMomentumSelectedItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ConstituentMomentumSelectedItem create() => ConstituentMomentumSelectedItem._();
  @$core.override
  ConstituentMomentumSelectedItem createEmptyInstance() => create();
  static $pb.PbList<ConstituentMomentumSelectedItem> createRepeated() => $pb.PbList<ConstituentMomentumSelectedItem>();
  @$core.pragma('dart2js:noInline')
  static ConstituentMomentumSelectedItem getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConstituentMomentumSelectedItem>(create);
  static ConstituentMomentumSelectedItem? _defaultInstance;

  /// 구성종목 ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 정규화 비중 (선정된 top_n 종목끼리 합 = 1)
  @$pb.TagNumber(2)
  $core.double get weight => $_getN(1);
  @$pb.TagNumber(2)
  set weight($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWeight() => $_has(1);
  @$pb.TagNumber(2)
  void clearWeight() => $_clearField(2);

  /// 이 종목에 실제 적용된 decay_unit_qty. decay_unit_qtys 는 심볼이 아니라 랭크에
  /// 묶이므로 PDF 리밸런싱 시 다른 종목에 재배정될 수 있다 — 오배정 확인용 에코.
  @$pb.TagNumber(3)
  $fixnum.Int64 get decayUnitQty => $_getI64(2);
  @$pb.TagNumber(3)
  set decayUnitQty($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDecayUnitQty() => $_has(2);
  @$pb.TagNumber(3)
  void clearDecayUnitQty() => $_clearField(3);
}

class GetConstituentMomentumResponse extends $pb.GeneratedMessage {
  factory GetConstituentMomentumResponse({
    $core.bool? enabled,
    $core.int? topN,
    $core.Iterable<ConstituentMomentumSelectedItem>? selected,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (topN != null) result.topN = topN;
    if (selected != null) result.selected.addAll(selected);
    return result;
  }

  GetConstituentMomentumResponse._();

  factory GetConstituentMomentumResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetConstituentMomentumResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetConstituentMomentumResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'topN', $pb.PbFieldType.OU3)
    ..pc<ConstituentMomentumSelectedItem>(3, _omitFieldNames ? '' : 'selected', $pb.PbFieldType.PM, subBuilder: ConstituentMomentumSelectedItem.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConstituentMomentumResponse clone() => GetConstituentMomentumResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConstituentMomentumResponse copyWith(void Function(GetConstituentMomentumResponse) updates) => super.copyWith((message) => updates(message as GetConstituentMomentumResponse)) as GetConstituentMomentumResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConstituentMomentumResponse create() => GetConstituentMomentumResponse._();
  @$core.override
  GetConstituentMomentumResponse createEmptyInstance() => create();
  static $pb.PbList<GetConstituentMomentumResponse> createRepeated() => $pb.PbList<GetConstituentMomentumResponse>();
  @$core.pragma('dart2js:noInline')
  static GetConstituentMomentumResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetConstituentMomentumResponse>(create);
  static GetConstituentMomentumResponse? _defaultInstance;

  /// ConstituentMomentum 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 설정된 상위 구성종목 개수 (top_n)
  @$pb.TagNumber(2)
  $core.int get topN => $_getIZ(1);
  @$pb.TagNumber(2)
  set topN($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTopN() => $_has(1);
  @$pb.TagNumber(2)
  void clearTopN() => $_clearField(2);

  /// 현재 선정된 상위 구성종목 (비중 내림차순). 미가동/미seed 시 빈 목록.
  @$pb.TagNumber(3)
  $pb.PbList<ConstituentMomentumSelectedItem> get selected => $_getList(2);
}

/// GetMarketMakingStatus
class GetMarketMakingStatusRequest extends $pb.GeneratedMessage {
  factory GetMarketMakingStatusRequest({
    $core.String? symbol,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    return result;
  }

  GetMarketMakingStatusRequest._();

  factory GetMarketMakingStatusRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetMarketMakingStatusRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetMarketMakingStatusRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMarketMakingStatusRequest clone() => GetMarketMakingStatusRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMarketMakingStatusRequest copyWith(void Function(GetMarketMakingStatusRequest) updates) => super.copyWith((message) => updates(message as GetMarketMakingStatusRequest)) as GetMarketMakingStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetMarketMakingStatusRequest create() => GetMarketMakingStatusRequest._();
  @$core.override
  GetMarketMakingStatusRequest createEmptyInstance() => create();
  static $pb.PbList<GetMarketMakingStatusRequest> createRepeated() => $pb.PbList<GetMarketMakingStatusRequest>();
  @$core.pragma('dart2js:noInline')
  static GetMarketMakingStatusRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetMarketMakingStatusRequest>(create);
  static GetMarketMakingStatusRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);
}

/// StartMarketMaking
class StartMarketMakingRequest extends $pb.GeneratedMessage {
  factory StartMarketMakingRequest({
    $core.String? symbol,
    MarketMakingConfiguration? config,
    $core.String? fundCode,
    $core.String? slotId,
    $core.bool? allowUnpinnedStart,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (config != null) result.config = config;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    if (allowUnpinnedStart != null) result.allowUnpinnedStart = allowUnpinnedStart;
    return result;
  }

  StartMarketMakingRequest._();

  factory StartMarketMakingRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StartMarketMakingRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StartMarketMakingRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOM<MarketMakingConfiguration>(2, _omitFieldNames ? '' : 'config', subBuilder: MarketMakingConfiguration.create)
    ..aOS(3, _omitFieldNames ? '' : 'fundCode')
    ..aOS(4, _omitFieldNames ? '' : 'slotId')
    ..aOB(5, _omitFieldNames ? '' : 'allowUnpinnedStart')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartMarketMakingRequest clone() => StartMarketMakingRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartMarketMakingRequest copyWith(void Function(StartMarketMakingRequest) updates) => super.copyWith((message) => updates(message as StartMarketMakingRequest)) as StartMarketMakingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartMarketMakingRequest create() => StartMarketMakingRequest._();
  @$core.override
  StartMarketMakingRequest createEmptyInstance() => create();
  static $pb.PbList<StartMarketMakingRequest> createRepeated() => $pb.PbList<StartMarketMakingRequest>();
  @$core.pragma('dart2js:noInline')
  static StartMarketMakingRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartMarketMakingRequest>(create);
  static StartMarketMakingRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// MM 설정 오버라이드 (optional, 없으면 기본 설정 사용)
  @$pb.TagNumber(2)
  MarketMakingConfiguration get config => $_getN(1);
  @$pb.TagNumber(2)
  set config(MarketMakingConfiguration value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasConfig() => $_has(1);
  @$pb.TagNumber(2)
  void clearConfig() => $_clearField(2);
  @$pb.TagNumber(2)
  MarketMakingConfiguration ensureConfig() => $_ensure(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(3)
  $core.String get fundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set fundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundCode() => $_clearField(3);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(4)
  $core.String get slotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set slotId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlotId() => $_clearField(4);

  /// true 면 CPU 풀에 빈 코어가 없어도 코어 핀 없이(메인 스케줄러) start 한다.
  /// 코어 부족 start 는 기본적으로 RESOURCE_EXHAUSTED 로 거부되며, 클라이언트가 그 경고를
  /// 운영자에게 보여주고 확인받은 경우에만 이 값을 true 로 재시도한다. 기본 false.
  @$pb.TagNumber(5)
  $core.bool get allowUnpinnedStart => $_getBF(4);
  @$pb.TagNumber(5)
  set allowUnpinnedStart($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAllowUnpinnedStart() => $_has(4);
  @$pb.TagNumber(5)
  void clearAllowUnpinnedStart() => $_clearField(5);
}

class StartMarketMakingResponse extends $pb.GeneratedMessage {
  factory StartMarketMakingResponse({
    MarketMakingState? state,
    $core.String? message,
  }) {
    final result = create();
    if (state != null) result.state = state;
    if (message != null) result.message = message;
    return result;
  }

  StartMarketMakingResponse._();

  factory StartMarketMakingResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StartMarketMakingResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StartMarketMakingResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..e<MarketMakingState>(1, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: MarketMakingState.MARKET_MAKING_STATE_UNSPECIFIED, valueOf: MarketMakingState.valueOf, enumValues: MarketMakingState.values)
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartMarketMakingResponse clone() => StartMarketMakingResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StartMarketMakingResponse copyWith(void Function(StartMarketMakingResponse) updates) => super.copyWith((message) => updates(message as StartMarketMakingResponse)) as StartMarketMakingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartMarketMakingResponse create() => StartMarketMakingResponse._();
  @$core.override
  StartMarketMakingResponse createEmptyInstance() => create();
  static $pb.PbList<StartMarketMakingResponse> createRepeated() => $pb.PbList<StartMarketMakingResponse>();
  @$core.pragma('dart2js:noInline')
  static StartMarketMakingResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartMarketMakingResponse>(create);
  static StartMarketMakingResponse? _defaultInstance;

  /// 시작된 MM 상태
  @$pb.TagNumber(1)
  MarketMakingState get state => $_getN(0);
  @$pb.TagNumber(1)
  set state(MarketMakingState value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasState() => $_has(0);
  @$pb.TagNumber(1)
  void clearState() => $_clearField(1);

  /// 메시지
  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

/// StopMarketMaking
class StopMarketMakingRequest extends $pb.GeneratedMessage {
  factory StopMarketMakingRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  StopMarketMakingRequest._();

  factory StopMarketMakingRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StopMarketMakingRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopMarketMakingRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopMarketMakingRequest clone() => StopMarketMakingRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopMarketMakingRequest copyWith(void Function(StopMarketMakingRequest) updates) => super.copyWith((message) => updates(message as StopMarketMakingRequest)) as StopMarketMakingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopMarketMakingRequest create() => StopMarketMakingRequest._();
  @$core.override
  StopMarketMakingRequest createEmptyInstance() => create();
  static $pb.PbList<StopMarketMakingRequest> createRepeated() => $pb.PbList<StopMarketMakingRequest>();
  @$core.pragma('dart2js:noInline')
  static StopMarketMakingRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopMarketMakingRequest>(create);
  static StopMarketMakingRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);
}

class StopMarketMakingResponse extends $pb.GeneratedMessage {
  factory StopMarketMakingResponse({
    $core.String? message,
  }) {
    final result = create();
    if (message != null) result.message = message;
    return result;
  }

  StopMarketMakingResponse._();

  factory StopMarketMakingResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StopMarketMakingResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopMarketMakingResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopMarketMakingResponse clone() => StopMarketMakingResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopMarketMakingResponse copyWith(void Function(StopMarketMakingResponse) updates) => super.copyWith((message) => updates(message as StopMarketMakingResponse)) as StopMarketMakingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopMarketMakingResponse create() => StopMarketMakingResponse._();
  @$core.override
  StopMarketMakingResponse createEmptyInstance() => create();
  static $pb.PbList<StopMarketMakingResponse> createRepeated() => $pb.PbList<StopMarketMakingResponse>();
  @$core.pragma('dart2js:noInline')
  static StopMarketMakingResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopMarketMakingResponse>(create);
  static StopMarketMakingResponse? _defaultInstance;

  /// 메시지
  @$pb.TagNumber(1)
  $core.String get message => $_getSZ(0);
  @$pb.TagNumber(1)
  set message($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
}

/// ResetMarketMaking
class ResetMarketMakingRequest extends $pb.GeneratedMessage {
  factory ResetMarketMakingRequest({
    $core.String? symbol,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    return result;
  }

  ResetMarketMakingRequest._();

  factory ResetMarketMakingRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ResetMarketMakingRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResetMarketMakingRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetMarketMakingRequest clone() => ResetMarketMakingRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetMarketMakingRequest copyWith(void Function(ResetMarketMakingRequest) updates) => super.copyWith((message) => updates(message as ResetMarketMakingRequest)) as ResetMarketMakingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResetMarketMakingRequest create() => ResetMarketMakingRequest._();
  @$core.override
  ResetMarketMakingRequest createEmptyInstance() => create();
  static $pb.PbList<ResetMarketMakingRequest> createRepeated() => $pb.PbList<ResetMarketMakingRequest>();
  @$core.pragma('dart2js:noInline')
  static ResetMarketMakingRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResetMarketMakingRequest>(create);
  static ResetMarketMakingRequest? _defaultInstance;

  /// ISIN 심볼 (빈 문자열이면 전체 리셋)
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);
}

class ResetMarketMakingResponse extends $pb.GeneratedMessage {
  factory ResetMarketMakingResponse({
    $core.int? resetCount,
    $core.String? message,
  }) {
    final result = create();
    if (resetCount != null) result.resetCount = resetCount;
    if (message != null) result.message = message;
    return result;
  }

  ResetMarketMakingResponse._();

  factory ResetMarketMakingResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ResetMarketMakingResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResetMarketMakingResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'resetCount', $pb.PbFieldType.O3)
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetMarketMakingResponse clone() => ResetMarketMakingResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetMarketMakingResponse copyWith(void Function(ResetMarketMakingResponse) updates) => super.copyWith((message) => updates(message as ResetMarketMakingResponse)) as ResetMarketMakingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResetMarketMakingResponse create() => ResetMarketMakingResponse._();
  @$core.override
  ResetMarketMakingResponse createEmptyInstance() => create();
  static $pb.PbList<ResetMarketMakingResponse> createRepeated() => $pb.PbList<ResetMarketMakingResponse>();
  @$core.pragma('dart2js:noInline')
  static ResetMarketMakingResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResetMarketMakingResponse>(create);
  static ResetMarketMakingResponse? _defaultInstance;

  /// 리셋된 심볼 수
  @$pb.TagNumber(1)
  $core.int get resetCount => $_getIZ(0);
  @$pb.TagNumber(1)
  set resetCount($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasResetCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearResetCount() => $_clearField(1);

  /// 메시지
  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

/// UpdateMarketMakingConfig
/// NOTE: config 내 pricing, fund_code, tick_size, depth 필드는 이 요청으로 변경할 수 없습니다.
/// 해당 필드들은 서버에서 무시됩니다.
class UpdateMarketMakingConfigRequest extends $pb.GeneratedMessage {
  factory UpdateMarketMakingConfigRequest({
    $core.String? symbol,
    MarketMakingConfiguration? config,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (config != null) result.config = config;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  UpdateMarketMakingConfigRequest._();

  factory UpdateMarketMakingConfigRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory UpdateMarketMakingConfigRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UpdateMarketMakingConfigRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOM<MarketMakingConfiguration>(2, _omitFieldNames ? '' : 'config', subBuilder: MarketMakingConfiguration.create)
    ..aOS(3, _omitFieldNames ? '' : 'fundCode')
    ..aOS(4, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMarketMakingConfigRequest clone() => UpdateMarketMakingConfigRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMarketMakingConfigRequest copyWith(void Function(UpdateMarketMakingConfigRequest) updates) => super.copyWith((message) => updates(message as UpdateMarketMakingConfigRequest)) as UpdateMarketMakingConfigRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateMarketMakingConfigRequest create() => UpdateMarketMakingConfigRequest._();
  @$core.override
  UpdateMarketMakingConfigRequest createEmptyInstance() => create();
  static $pb.PbList<UpdateMarketMakingConfigRequest> createRepeated() => $pb.PbList<UpdateMarketMakingConfigRequest>();
  @$core.pragma('dart2js:noInline')
  static UpdateMarketMakingConfigRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateMarketMakingConfigRequest>(create);
  static UpdateMarketMakingConfigRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 업데이트할 설정 (전체 교체)
  /// pricing, fund_code, tick_size, depth 필드는 read-only이며 무시됩니다.
  @$pb.TagNumber(2)
  MarketMakingConfiguration get config => $_getN(1);
  @$pb.TagNumber(2)
  set config(MarketMakingConfiguration value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasConfig() => $_has(1);
  @$pb.TagNumber(2)
  void clearConfig() => $_clearField(2);
  @$pb.TagNumber(2)
  MarketMakingConfiguration ensureConfig() => $_ensure(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(3)
  $core.String get fundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set fundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundCode() => $_clearField(3);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(4)
  $core.String get slotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set slotId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlotId() => $_clearField(4);
}

/// StreamMarketMakingStatus
class StreamMarketMakingStatusRequest extends $pb.GeneratedMessage {
  factory StreamMarketMakingStatusRequest({
    $core.String? symbol,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    return result;
  }

  StreamMarketMakingStatusRequest._();

  factory StreamMarketMakingStatusRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamMarketMakingStatusRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamMarketMakingStatusRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMarketMakingStatusRequest clone() => StreamMarketMakingStatusRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMarketMakingStatusRequest copyWith(void Function(StreamMarketMakingStatusRequest) updates) => super.copyWith((message) => updates(message as StreamMarketMakingStatusRequest)) as StreamMarketMakingStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamMarketMakingStatusRequest create() => StreamMarketMakingStatusRequest._();
  @$core.override
  StreamMarketMakingStatusRequest createEmptyInstance() => create();
  static $pb.PbList<StreamMarketMakingStatusRequest> createRepeated() => $pb.PbList<StreamMarketMakingStatusRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamMarketMakingStatusRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamMarketMakingStatusRequest>(create);
  static StreamMarketMakingStatusRequest? _defaultInstance;

  /// ISIN 심볼 (빈 문자열이면 전체 스트리밍)
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);
}

/// UpdateMarketMaking
class UpdateMarketMakingRequest extends $pb.GeneratedMessage {
  factory UpdateMarketMakingRequest({
    $core.String? symbol,
    MarketMakingConfiguration? config,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (config != null) result.config = config;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  UpdateMarketMakingRequest._();

  factory UpdateMarketMakingRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory UpdateMarketMakingRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UpdateMarketMakingRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOM<MarketMakingConfiguration>(2, _omitFieldNames ? '' : 'config', subBuilder: MarketMakingConfiguration.create)
    ..aOS(3, _omitFieldNames ? '' : 'fundCode')
    ..aOS(4, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMarketMakingRequest clone() => UpdateMarketMakingRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateMarketMakingRequest copyWith(void Function(UpdateMarketMakingRequest) updates) => super.copyWith((message) => updates(message as UpdateMarketMakingRequest)) as UpdateMarketMakingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateMarketMakingRequest create() => UpdateMarketMakingRequest._();
  @$core.override
  UpdateMarketMakingRequest createEmptyInstance() => create();
  static $pb.PbList<UpdateMarketMakingRequest> createRepeated() => $pb.PbList<UpdateMarketMakingRequest>();
  @$core.pragma('dart2js:noInline')
  static UpdateMarketMakingRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateMarketMakingRequest>(create);
  static UpdateMarketMakingRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 업데이트할 MM 설정
  @$pb.TagNumber(2)
  MarketMakingConfiguration get config => $_getN(1);
  @$pb.TagNumber(2)
  set config(MarketMakingConfiguration value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasConfig() => $_has(1);
  @$pb.TagNumber(2)
  void clearConfig() => $_clearField(2);
  @$pb.TagNumber(2)
  MarketMakingConfiguration ensureConfig() => $_ensure(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(3)
  $core.String get fundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set fundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundCode() => $_clearField(3);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(4)
  $core.String get slotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set slotId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlotId() => $_clearField(4);
}

/// GetMarketMakingOrderbook / StreamMarketMakingOrderbook
class GetMarketMakingOrderbookRequest extends $pb.GeneratedMessage {
  factory GetMarketMakingOrderbookRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  GetMarketMakingOrderbookRequest._();

  factory GetMarketMakingOrderbookRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetMarketMakingOrderbookRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetMarketMakingOrderbookRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMarketMakingOrderbookRequest clone() => GetMarketMakingOrderbookRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetMarketMakingOrderbookRequest copyWith(void Function(GetMarketMakingOrderbookRequest) updates) => super.copyWith((message) => updates(message as GetMarketMakingOrderbookRequest)) as GetMarketMakingOrderbookRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetMarketMakingOrderbookRequest create() => GetMarketMakingOrderbookRequest._();
  @$core.override
  GetMarketMakingOrderbookRequest createEmptyInstance() => create();
  static $pb.PbList<GetMarketMakingOrderbookRequest> createRepeated() => $pb.PbList<GetMarketMakingOrderbookRequest>();
  @$core.pragma('dart2js:noInline')
  static GetMarketMakingOrderbookRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetMarketMakingOrderbookRequest>(create);
  static GetMarketMakingOrderbookRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);
}

/// MM 전용 주문장 데이터
class MarketMakingOrderbookData extends $pb.GeneratedMessage {
  factory MarketMakingOrderbookData({
    $core.Iterable<$core.String>? bidPrices,
    $core.Iterable<$core.String>? askPrices,
    $core.Iterable<$fixnum.Int64>? bidQuantities,
    $core.Iterable<$fixnum.Int64>? askQuantities,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (bidPrices != null) result.bidPrices.addAll(bidPrices);
    if (askPrices != null) result.askPrices.addAll(askPrices);
    if (bidQuantities != null) result.bidQuantities.addAll(bidQuantities);
    if (askQuantities != null) result.askQuantities.addAll(askQuantities);
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  MarketMakingOrderbookData._();

  factory MarketMakingOrderbookData.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketMakingOrderbookData.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketMakingOrderbookData', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'bidPrices')
    ..pPS(2, _omitFieldNames ? '' : 'askPrices')
    ..p<$fixnum.Int64>(3, _omitFieldNames ? '' : 'bidQuantities', $pb.PbFieldType.K6)
    ..p<$fixnum.Int64>(4, _omitFieldNames ? '' : 'askQuantities', $pb.PbFieldType.K6)
    ..aOS(5, _omitFieldNames ? '' : 'fundCode')
    ..aOS(6, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingOrderbookData clone() => MarketMakingOrderbookData()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketMakingOrderbookData copyWith(void Function(MarketMakingOrderbookData) updates) => super.copyWith((message) => updates(message as MarketMakingOrderbookData)) as MarketMakingOrderbookData;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketMakingOrderbookData create() => MarketMakingOrderbookData._();
  @$core.override
  MarketMakingOrderbookData createEmptyInstance() => create();
  static $pb.PbList<MarketMakingOrderbookData> createRepeated() => $pb.PbList<MarketMakingOrderbookData>();
  @$core.pragma('dart2js:noInline')
  static MarketMakingOrderbookData getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketMakingOrderbookData>(create);
  static MarketMakingOrderbookData? _defaultInstance;

  /// 매수 호가 목록 (string 표현)
  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get bidPrices => $_getList(0);

  /// 매도 호가 목록 (string 표현)
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get askPrices => $_getList(1);

  /// 매수 수량 목록
  @$pb.TagNumber(3)
  $pb.PbList<$fixnum.Int64> get bidQuantities => $_getList(2);

  /// 매도 수량 목록
  @$pb.TagNumber(4)
  $pb.PbList<$fixnum.Int64> get askQuantities => $_getList(3);

  /// 펀드 코드 — 클라이언트가 같은 심볼의 여러 펀드 스트림을 구분용.
  @$pb.TagNumber(5)
  $core.String get fundCode => $_getSZ(4);
  @$pb.TagNumber(5)
  set fundCode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFundCode() => $_has(4);
  @$pb.TagNumber(5)
  void clearFundCode() => $_clearField(5);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자 (단일 인스턴스는 'default'). fund_code 와 동일하게 응답 self-description 용.
  @$pb.TagNumber(6)
  $core.String get slotId => $_getSZ(5);
  @$pb.TagNumber(6)
  set slotId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSlotId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSlotId() => $_clearField(6);
}

/// Momentum 런타임 상태
class MomentumState extends $pb.GeneratedMessage {
  factory MomentumState({
    $core.String? direction,
    $fixnum.Int64? bidAdjustment,
    $fixnum.Int64? askAdjustment,
    $core.double? rawTicks,
  }) {
    final result = create();
    if (direction != null) result.direction = direction;
    if (bidAdjustment != null) result.bidAdjustment = bidAdjustment;
    if (askAdjustment != null) result.askAdjustment = askAdjustment;
    if (rawTicks != null) result.rawTicks = rawTicks;
    return result;
  }

  MomentumState._();

  factory MomentumState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MomentumState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MomentumState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'direction')
    ..aInt64(2, _omitFieldNames ? '' : 'bidAdjustment')
    ..aInt64(3, _omitFieldNames ? '' : 'askAdjustment')
    ..a<$core.double>(4, _omitFieldNames ? '' : 'rawTicks', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MomentumState clone() => MomentumState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MomentumState copyWith(void Function(MomentumState) updates) => super.copyWith((message) => updates(message as MomentumState)) as MomentumState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MomentumState create() => MomentumState._();
  @$core.override
  MomentumState createEmptyInstance() => create();
  static $pb.PbList<MomentumState> createRepeated() => $pb.PbList<MomentumState>();
  @$core.pragma('dart2js:noInline')
  static MomentumState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MomentumState>(create);
  static MomentumState? _defaultInstance;

  /// 현재 모멘텀 방향 ("none" / "up" / "down")
  @$pb.TagNumber(1)
  $core.String get direction => $_getSZ(0);
  @$pb.TagNumber(1)
  set direction($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDirection() => $_has(0);
  @$pb.TagNumber(1)
  void clearDirection() => $_clearField(1);

  /// 현재 bid 가격 조정값 (Price internal representation)
  @$pb.TagNumber(2)
  $fixnum.Int64 get bidAdjustment => $_getI64(1);
  @$pb.TagNumber(2)
  set bidAdjustment($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBidAdjustment() => $_has(1);
  @$pb.TagNumber(2)
  void clearBidAdjustment() => $_clearField(2);

  /// 현재 ask 가격 조정값 (Price internal representation)
  @$pb.TagNumber(3)
  $fixnum.Int64 get askAdjustment => $_getI64(2);
  @$pb.TagNumber(3)
  set askAdjustment($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAskAdjustment() => $_has(2);
  @$pb.TagNumber(3)
  void clearAskAdjustment() => $_clearField(3);

  /// 원시 틱 변화량 (부호 포함, 모니터링용)
  @$pb.TagNumber(4)
  $core.double get rawTicks => $_getN(3);
  @$pb.TagNumber(4)
  set rawTicks($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRawTicks() => $_has(3);
  @$pb.TagNumber(4)
  void clearRawTicks() => $_clearField(4);
}

/// Trade Analyzer 런타임 상태 (갤럭티코 SingleTradeAnalyzer 포팅)
class TradeAnalyzerState extends $pb.GeneratedMessage {
  factory TradeAnalyzerState({
    $core.double? ratio,
    $core.double? strength,
    $fixnum.Int64? netAmount,
    $fixnum.Int64? totalAmount,
    $core.double? avgBidQty,
    $core.double? avgAskQty,
    $fixnum.Int64? lastTradeAtUs,
    $fixnum.Int64? tradeCount,
  }) {
    final result = create();
    if (ratio != null) result.ratio = ratio;
    if (strength != null) result.strength = strength;
    if (netAmount != null) result.netAmount = netAmount;
    if (totalAmount != null) result.totalAmount = totalAmount;
    if (avgBidQty != null) result.avgBidQty = avgBidQty;
    if (avgAskQty != null) result.avgAskQty = avgAskQty;
    if (lastTradeAtUs != null) result.lastTradeAtUs = lastTradeAtUs;
    if (tradeCount != null) result.tradeCount = tradeCount;
    return result;
  }

  TradeAnalyzerState._();

  factory TradeAnalyzerState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory TradeAnalyzerState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'TradeAnalyzerState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'ratio', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'strength', $pb.PbFieldType.OD)
    ..aInt64(3, _omitFieldNames ? '' : 'netAmount')
    ..aInt64(4, _omitFieldNames ? '' : 'totalAmount')
    ..a<$core.double>(5, _omitFieldNames ? '' : 'avgBidQty', $pb.PbFieldType.OD)
    ..a<$core.double>(6, _omitFieldNames ? '' : 'avgAskQty', $pb.PbFieldType.OD)
    ..aInt64(7, _omitFieldNames ? '' : 'lastTradeAtUs')
    ..aInt64(8, _omitFieldNames ? '' : 'tradeCount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TradeAnalyzerState clone() => TradeAnalyzerState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TradeAnalyzerState copyWith(void Function(TradeAnalyzerState) updates) => super.copyWith((message) => updates(message as TradeAnalyzerState)) as TradeAnalyzerState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TradeAnalyzerState create() => TradeAnalyzerState._();
  @$core.override
  TradeAnalyzerState createEmptyInstance() => create();
  static $pb.PbList<TradeAnalyzerState> createRepeated() => $pb.PbList<TradeAnalyzerState>();
  @$core.pragma('dart2js:noInline')
  static TradeAnalyzerState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TradeAnalyzerState>(create);
  static TradeAnalyzerState? _defaultInstance;

  /// 매수/매도 누적 비율 ∈ [-1, +1]. 매수 우세 +.
  @$pb.TagNumber(1)
  $core.double get ratio => $_getN(0);
  @$pb.TagNumber(1)
  set ratio($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRatio() => $_has(0);
  @$pb.TagNumber(1)
  void clearRatio() => $_clearField(1);

  /// 체결 강도 ∈ [0, 1]. ratio 방향 가중 호가창 잔량 대비 누적 체결량.
  @$pb.TagNumber(2)
  $core.double get strength => $_getN(1);
  @$pb.TagNumber(2)
  set strength($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStrength() => $_has(1);
  @$pb.TagNumber(2)
  void clearStrength() => $_clearField(2);

  /// 부호 있는 누적 체결량 (매수 우세 +)
  @$pb.TagNumber(3)
  $fixnum.Int64 get netAmount => $_getI64(2);
  @$pb.TagNumber(3)
  set netAmount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasNetAmount() => $_has(2);
  @$pb.TagNumber(3)
  void clearNetAmount() => $_clearField(3);

  /// 절댓값 누적 체결량
  @$pb.TagNumber(4)
  $fixnum.Int64 get totalAmount => $_getI64(3);
  @$pb.TagNumber(4)
  set totalAmount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalAmount() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalAmount() => $_clearField(4);

  /// 5단 호가 평균 매수 잔량
  @$pb.TagNumber(5)
  $core.double get avgBidQty => $_getN(4);
  @$pb.TagNumber(5)
  set avgBidQty($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAvgBidQty() => $_has(4);
  @$pb.TagNumber(5)
  void clearAvgBidQty() => $_clearField(5);

  /// 5단 호가 평균 매도 잔량
  @$pb.TagNumber(6)
  $core.double get avgAskQty => $_getN(5);
  @$pb.TagNumber(6)
  set avgAskQty($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAvgAskQty() => $_has(5);
  @$pb.TagNumber(6)
  void clearAvgAskQty() => $_clearField(6);

  /// 마지막 시장 체결 시각 (일중 마이크로초). 체결 없으면 absent.
  @$pb.TagNumber(7)
  $fixnum.Int64 get lastTradeAtUs => $_getI64(6);
  @$pb.TagNumber(7)
  set lastTradeAtUs($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasLastTradeAtUs() => $_has(6);
  @$pb.TagNumber(7)
  void clearLastTradeAtUs() => $_clearField(7);

  /// 누적 시장 체결 건수
  @$pb.TagNumber(8)
  $fixnum.Int64 get tradeCount => $_getI64(7);
  @$pb.TagNumber(8)
  set tradeCount($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasTradeCount() => $_has(7);
  @$pb.TagNumber(8)
  void clearTradeCount() => $_clearField(8);
}

/// MarketBias 런타임 상태 (갤럭티코 DecoByTradeAcc 포팅)
class MarketBiasState extends $pb.GeneratedMessage {
  factory MarketBiasState({
    $fixnum.Int64? accumulatedBias,
    $core.int? lastScore,
    $fixnum.Int64? evalCount,
  }) {
    final result = create();
    if (accumulatedBias != null) result.accumulatedBias = accumulatedBias;
    if (lastScore != null) result.lastScore = lastScore;
    if (evalCount != null) result.evalCount = evalCount;
    return result;
  }

  MarketBiasState._();

  factory MarketBiasState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketBiasState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketBiasState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'accumulatedBias')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'lastScore', $pb.PbFieldType.O3)
    ..aInt64(3, _omitFieldNames ? '' : 'evalCount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketBiasState clone() => MarketBiasState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketBiasState copyWith(void Function(MarketBiasState) updates) => super.copyWith((message) => updates(message as MarketBiasState)) as MarketBiasState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketBiasState create() => MarketBiasState._();
  @$core.override
  MarketBiasState createEmptyInstance() => create();
  static $pb.PbList<MarketBiasState> createRepeated() => $pb.PbList<MarketBiasState>();
  @$core.pragma('dart2js:noInline')
  static MarketBiasState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketBiasState>(create);
  static MarketBiasState? _defaultInstance;

  /// 누적 영구 편향 (가격 단위, Price internal representation)
  @$pb.TagNumber(1)
  $fixnum.Int64 get accumulatedBias => $_getI64(0);
  @$pb.TagNumber(1)
  set accumulatedBias($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccumulatedBias() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccumulatedBias() => $_clearField(1);

  /// 마지막 평가 점수 (0~100)
  @$pb.TagNumber(2)
  $core.int get lastScore => $_getIZ(1);
  @$pb.TagNumber(2)
  set lastScore($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLastScore() => $_has(1);
  @$pb.TagNumber(2)
  void clearLastScore() => $_clearField(2);

  /// 누적 평가 횟수
  @$pb.TagNumber(3)
  $fixnum.Int64 get evalCount => $_getI64(2);
  @$pb.TagNumber(3)
  set evalCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasEvalCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearEvalCount() => $_clearField(3);
}

/// MA 크로스 런타임 상태
class MaCrossState extends $pb.GeneratedMessage {
  factory MaCrossState({
    $core.double? shortMa,
    $core.double? longMa,
    $core.String? trend,
    $fixnum.Int64? skew,
    $fixnum.Int64? samples,
    $fixnum.Int64? transitions,
  }) {
    final result = create();
    if (shortMa != null) result.shortMa = shortMa;
    if (longMa != null) result.longMa = longMa;
    if (trend != null) result.trend = trend;
    if (skew != null) result.skew = skew;
    if (samples != null) result.samples = samples;
    if (transitions != null) result.transitions = transitions;
    return result;
  }

  MaCrossState._();

  factory MaCrossState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MaCrossState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MaCrossState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'shortMa', $pb.PbFieldType.OD)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'longMa', $pb.PbFieldType.OD)
    ..aOS(3, _omitFieldNames ? '' : 'trend')
    ..aInt64(4, _omitFieldNames ? '' : 'skew')
    ..a<$fixnum.Int64>(5, _omitFieldNames ? '' : 'samples', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(6, _omitFieldNames ? '' : 'transitions', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MaCrossState clone() => MaCrossState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MaCrossState copyWith(void Function(MaCrossState) updates) => super.copyWith((message) => updates(message as MaCrossState)) as MaCrossState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MaCrossState create() => MaCrossState._();
  @$core.override
  MaCrossState createEmptyInstance() => create();
  static $pb.PbList<MaCrossState> createRepeated() => $pb.PbList<MaCrossState>();
  @$core.pragma('dart2js:noInline')
  static MaCrossState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MaCrossState>(create);
  static MaCrossState? _defaultInstance;

  /// 단기/장기 이동평균 (원)
  @$pb.TagNumber(1)
  $core.double get shortMa => $_getN(0);
  @$pb.TagNumber(1)
  set shortMa($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasShortMa() => $_has(0);
  @$pb.TagNumber(1)
  void clearShortMa() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get longMa => $_getN(1);
  @$pb.TagNumber(2)
  set longMa($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLongMa() => $_has(1);
  @$pb.TagNumber(2)
  void clearLongMa() => $_clearField(2);

  /// "golden" | "dead" | "neutral"
  @$pb.TagNumber(3)
  $core.String get trend => $_getSZ(2);
  @$pb.TagNumber(3)
  set trend($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTrend() => $_has(2);
  @$pb.TagNumber(3)
  void clearTrend() => $_clearField(3);

  /// 현재 적용 중인 skew (원, 부호 포함)
  @$pb.TagNumber(4)
  $fixnum.Int64 get skew => $_getI64(3);
  @$pb.TagNumber(4)
  set skew($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSkew() => $_has(3);
  @$pb.TagNumber(4)
  void clearSkew() => $_clearField(4);

  /// 수집된 샘플 수 (워밍업 판단용, long_window 도달 시 활성)
  @$pb.TagNumber(5)
  $fixnum.Int64 get samples => $_getI64(4);
  @$pb.TagNumber(5)
  set samples($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSamples() => $_has(4);
  @$pb.TagNumber(5)
  void clearSamples() => $_clearField(5);

  /// 상태 전환 누적 횟수
  @$pb.TagNumber(6)
  $fixnum.Int64 get transitions => $_getI64(5);
  @$pb.TagNumber(6)
  set transitions($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTransitions() => $_has(5);
  @$pb.TagNumber(6)
  void clearTransitions() => $_clearField(6);
}

/// ConstituentMomentum 런타임 상태
class ConstituentMomentumState extends $pb.GeneratedMessage {
  factory ConstituentMomentumState({
    $core.bool? enabled,
    $core.int? tracked,
    $core.double? aggRatio,
    $core.double? aggStrength,
    $fixnum.Int64? shift,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (tracked != null) result.tracked = tracked;
    if (aggRatio != null) result.aggRatio = aggRatio;
    if (aggStrength != null) result.aggStrength = aggStrength;
    if (shift != null) result.shift = shift;
    return result;
  }

  ConstituentMomentumState._();

  factory ConstituentMomentumState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ConstituentMomentumState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ConstituentMomentumState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'tracked', $pb.PbFieldType.OU3)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'aggRatio', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'aggStrength', $pb.PbFieldType.OD)
    ..aInt64(5, _omitFieldNames ? '' : 'shift')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstituentMomentumState clone() => ConstituentMomentumState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstituentMomentumState copyWith(void Function(ConstituentMomentumState) updates) => super.copyWith((message) => updates(message as ConstituentMomentumState)) as ConstituentMomentumState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ConstituentMomentumState create() => ConstituentMomentumState._();
  @$core.override
  ConstituentMomentumState createEmptyInstance() => create();
  static $pb.PbList<ConstituentMomentumState> createRepeated() => $pb.PbList<ConstituentMomentumState>();
  @$core.pragma('dart2js:noInline')
  static ConstituentMomentumState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ConstituentMomentumState>(create);
  static ConstituentMomentumState? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 현재 추적 중인 구성종목 수
  @$pb.TagNumber(2)
  $core.int get tracked => $_getIZ(1);
  @$pb.TagNumber(2)
  set tracked($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTracked() => $_has(1);
  @$pb.TagNumber(2)
  void clearTracked() => $_clearField(2);

  /// 비중 가중평균 집계 ratio ∈ [-1, +1]
  @$pb.TagNumber(3)
  $core.double get aggRatio => $_getN(2);
  @$pb.TagNumber(3)
  set aggRatio($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAggRatio() => $_has(2);
  @$pb.TagNumber(3)
  void clearAggRatio() => $_clearField(3);

  /// 비중 가중평균 집계 strength ∈ [0, 1]
  @$pb.TagNumber(4)
  $core.double get aggStrength => $_getN(3);
  @$pb.TagNumber(4)
  set aggStrength($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAggStrength() => $_has(3);
  @$pb.TagNumber(4)
  void clearAggStrength() => $_clearField(4);

  /// 이번 tick 호가에 가산되는 평행 shift (원, 부호 포함, Price internal representation)
  @$pb.TagNumber(5)
  $fixnum.Int64 get shift => $_getI64(4);
  @$pb.TagNumber(5)
  set shift($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasShift() => $_has(4);
  @$pb.TagNumber(5)
  void clearShift() => $_clearField(5);
}

class ProxyMomentumState extends $pb.GeneratedMessage {
  factory ProxyMomentumState({
    $core.bool? enabled,
    $core.int? tracked,
    $core.double? aggRatio,
    $core.double? aggStrength,
    $fixnum.Int64? shift,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    if (tracked != null) result.tracked = tracked;
    if (aggRatio != null) result.aggRatio = aggRatio;
    if (aggStrength != null) result.aggStrength = aggStrength;
    if (shift != null) result.shift = shift;
    return result;
  }

  ProxyMomentumState._();

  factory ProxyMomentumState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ProxyMomentumState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ProxyMomentumState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'tracked', $pb.PbFieldType.OU3)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'aggRatio', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'aggStrength', $pb.PbFieldType.OD)
    ..aInt64(5, _omitFieldNames ? '' : 'shift')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProxyMomentumState clone() => ProxyMomentumState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProxyMomentumState copyWith(void Function(ProxyMomentumState) updates) => super.copyWith((message) => updates(message as ProxyMomentumState)) as ProxyMomentumState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ProxyMomentumState create() => ProxyMomentumState._();
  @$core.override
  ProxyMomentumState createEmptyInstance() => create();
  static $pb.PbList<ProxyMomentumState> createRepeated() => $pb.PbList<ProxyMomentumState>();
  @$core.pragma('dart2js:noInline')
  static ProxyMomentumState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ProxyMomentumState>(create);
  static ProxyMomentumState? _defaultInstance;

  /// 활성화 여부
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);

  /// 현재 추적 중인 참조 종목 수
  @$pb.TagNumber(2)
  $core.int get tracked => $_getIZ(1);
  @$pb.TagNumber(2)
  set tracked($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTracked() => $_has(1);
  @$pb.TagNumber(2)
  void clearTracked() => $_clearField(2);

  /// 균등 가중평균 집계 ratio ∈ [-1, +1]
  @$pb.TagNumber(3)
  $core.double get aggRatio => $_getN(2);
  @$pb.TagNumber(3)
  set aggRatio($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAggRatio() => $_has(2);
  @$pb.TagNumber(3)
  void clearAggRatio() => $_clearField(3);

  /// 균등 가중평균 집계 strength ∈ [0, 1]
  @$pb.TagNumber(4)
  $core.double get aggStrength => $_getN(3);
  @$pb.TagNumber(4)
  set aggStrength($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAggStrength() => $_has(3);
  @$pb.TagNumber(4)
  void clearAggStrength() => $_clearField(4);

  /// 이번 tick 호가에 가산되는 평행 shift (원, 부호 포함, Price internal representation)
  @$pb.TagNumber(5)
  $fixnum.Int64 get shift => $_getI64(4);
  @$pb.TagNumber(5)
  set shift($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasShift() => $_has(4);
  @$pb.TagNumber(5)
  void clearShift() => $_clearField(5);
}

/// 순노출 및 재고 균형 런타임 상태 (ExposureGuard + InventoryBalancer 통합)
class ExposureBalancerState extends $pb.GeneratedMessage {
  factory ExposureBalancerState({
    $fixnum.Int64? netExposure,
    $core.double? bidScale,
    $core.double? askScale,
    $core.double? priceShift,
    $core.double? positionAvgPrice,
  }) {
    final result = create();
    if (netExposure != null) result.netExposure = netExposure;
    if (bidScale != null) result.bidScale = bidScale;
    if (askScale != null) result.askScale = askScale;
    if (priceShift != null) result.priceShift = priceShift;
    if (positionAvgPrice != null) result.positionAvgPrice = positionAvgPrice;
    return result;
  }

  ExposureBalancerState._();

  factory ExposureBalancerState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ExposureBalancerState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ExposureBalancerState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'netExposure')
    ..a<$core.double>(3, _omitFieldNames ? '' : 'bidScale', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'askScale', $pb.PbFieldType.OD)
    ..a<$core.double>(5, _omitFieldNames ? '' : 'priceShift', $pb.PbFieldType.OD)
    ..a<$core.double>(6, _omitFieldNames ? '' : 'positionAvgPrice', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExposureBalancerState clone() => ExposureBalancerState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ExposureBalancerState copyWith(void Function(ExposureBalancerState) updates) => super.copyWith((message) => updates(message as ExposureBalancerState)) as ExposureBalancerState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ExposureBalancerState create() => ExposureBalancerState._();
  @$core.override
  ExposureBalancerState createEmptyInstance() => create();
  static $pb.PbList<ExposureBalancerState> createRepeated() => $pb.PbList<ExposureBalancerState>();
  @$core.pragma('dart2js:noInline')
  static ExposureBalancerState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ExposureBalancerState>(create);
  static ExposureBalancerState? _defaultInstance;

  /// 현재 순노출 수량
  @$pb.TagNumber(1)
  $fixnum.Int64 get netExposure => $_getI64(0);
  @$pb.TagNumber(1)
  set netExposure($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNetExposure() => $_has(0);
  @$pb.TagNumber(1)
  void clearNetExposure() => $_clearField(1);

  /// 현재 bid 수량 스케일 (0.0 ~ 1.0)
  @$pb.TagNumber(3)
  $core.double get bidScale => $_getN(1);
  @$pb.TagNumber(3)
  set bidScale($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(3)
  $core.bool hasBidScale() => $_has(1);
  @$pb.TagNumber(3)
  void clearBidScale() => $_clearField(3);

  /// 현재 ask 수량 스케일 (0.0 ~ 1.0)
  @$pb.TagNumber(4)
  $core.double get askScale => $_getN(2);
  @$pb.TagNumber(4)
  set askScale($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(4)
  $core.bool hasAskScale() => $_has(2);
  @$pb.TagNumber(4)
  void clearAskScale() => $_clearField(4);

  /// 현재 가격 중심 이동량 (원, 소수 가능). -(net/trigger_quantity) × price_skew_unit — limit 에서 saturate
  @$pb.TagNumber(5)
  $core.double get priceShift => $_getN(3);
  @$pb.TagNumber(5)
  set priceShift($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(5)
  $core.bool hasPriceShift() => $_has(3);
  @$pb.TagNumber(5)
  void clearPriceShift() => $_clearField(5);

  /// 현재 순포지션의 평균단가 (원, 소수 가능). 기회 청산(opportunistic close) 의 손익 기준가.
  /// 0 = 포지션 없음(기준 미확정). 세션 누적 평균이 아니라 지금 열려 있는 방향을 만든 체결들의 가중평균.
  @$pb.TagNumber(6)
  $core.double get positionAvgPrice => $_getN(4);
  @$pb.TagNumber(6)
  set positionAvgPrice($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(6)
  $core.bool hasPositionAvgPrice() => $_has(4);
  @$pb.TagNumber(6)
  void clearPositionAvgPrice() => $_clearField(6);
}

/// MM 엔진 런타임 상태 델타 메시지.
/// 스트리밍 시 set된 필드만 변경분을 의미하며, 변경이 없는 필드는 생략된다.
/// symbol은 항상 포함된다.
class MmStateUpdate extends $pb.GeneratedMessage {
  factory MmStateUpdate({
    $core.String? symbol,
    MarketMakingState? state,
    MomentumState? momentum,
    TradeAnalyzerState? tradeAnalyzer,
    ExposureBalancerState? exposureBalancer,
    MarketBiasState? marketBias,
    $core.String? askQuote,
    $core.String? bidQuote,
    SpreadDecomposition? decomposition,
    $core.String? f2mShift,
    MaCrossState? maCross,
    ConstituentMomentumState? constituentMomentum,
    ProxyMomentumState? proxyMomentum,
    $core.String? fundCode,
    $core.String? slotId,
    $core.bool? bidF2mBandBlocked,
    $core.bool? askF2mBandBlocked,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (state != null) result.state = state;
    if (momentum != null) result.momentum = momentum;
    if (tradeAnalyzer != null) result.tradeAnalyzer = tradeAnalyzer;
    if (exposureBalancer != null) result.exposureBalancer = exposureBalancer;
    if (marketBias != null) result.marketBias = marketBias;
    if (askQuote != null) result.askQuote = askQuote;
    if (bidQuote != null) result.bidQuote = bidQuote;
    if (decomposition != null) result.decomposition = decomposition;
    if (f2mShift != null) result.f2mShift = f2mShift;
    if (maCross != null) result.maCross = maCross;
    if (constituentMomentum != null) result.constituentMomentum = constituentMomentum;
    if (proxyMomentum != null) result.proxyMomentum = proxyMomentum;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    if (bidF2mBandBlocked != null) result.bidF2mBandBlocked = bidF2mBandBlocked;
    if (askF2mBandBlocked != null) result.askF2mBandBlocked = askF2mBandBlocked;
    return result;
  }

  MmStateUpdate._();

  factory MmStateUpdate.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MmStateUpdate.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MmStateUpdate', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..e<MarketMakingState>(2, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: MarketMakingState.MARKET_MAKING_STATE_UNSPECIFIED, valueOf: MarketMakingState.valueOf, enumValues: MarketMakingState.values)
    ..aOM<MomentumState>(3, _omitFieldNames ? '' : 'momentum', subBuilder: MomentumState.create)
    ..aOM<TradeAnalyzerState>(4, _omitFieldNames ? '' : 'tradeAnalyzer', subBuilder: TradeAnalyzerState.create)
    ..aOM<ExposureBalancerState>(5, _omitFieldNames ? '' : 'exposureBalancer', subBuilder: ExposureBalancerState.create)
    ..aOM<MarketBiasState>(6, _omitFieldNames ? '' : 'marketBias', subBuilder: MarketBiasState.create)
    ..aOS(7, _omitFieldNames ? '' : 'askQuote')
    ..aOS(8, _omitFieldNames ? '' : 'bidQuote')
    ..aOM<SpreadDecomposition>(11, _omitFieldNames ? '' : 'decomposition', subBuilder: SpreadDecomposition.create)
    ..aOS(12, _omitFieldNames ? '' : 'f2mShift')
    ..aOM<MaCrossState>(13, _omitFieldNames ? '' : 'maCross', subBuilder: MaCrossState.create)
    ..aOM<ConstituentMomentumState>(14, _omitFieldNames ? '' : 'constituentMomentum', subBuilder: ConstituentMomentumState.create)
    ..aOM<ProxyMomentumState>(15, _omitFieldNames ? '' : 'proxyMomentum', subBuilder: ProxyMomentumState.create)
    ..aOS(16, _omitFieldNames ? '' : 'fundCode')
    ..aOS(17, _omitFieldNames ? '' : 'slotId')
    ..aOB(18, _omitFieldNames ? '' : 'bidF2mBandBlocked')
    ..aOB(19, _omitFieldNames ? '' : 'askF2mBandBlocked')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmStateUpdate clone() => MmStateUpdate()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmStateUpdate copyWith(void Function(MmStateUpdate) updates) => super.copyWith((message) => updates(message as MmStateUpdate)) as MmStateUpdate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MmStateUpdate create() => MmStateUpdate._();
  @$core.override
  MmStateUpdate createEmptyInstance() => create();
  static $pb.PbList<MmStateUpdate> createRepeated() => $pb.PbList<MmStateUpdate>();
  @$core.pragma('dart2js:noInline')
  static MmStateUpdate getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MmStateUpdate>(create);
  static MmStateUpdate? _defaultInstance;

  /// ISIN 심볼 (항상 포함)
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// MM 상태 (변경 시에만 포함)
  @$pb.TagNumber(2)
  MarketMakingState get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(MarketMakingState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => $_clearField(2);

  /// Momentum 상태 (변경 시에만 포함)
  @$pb.TagNumber(3)
  MomentumState get momentum => $_getN(2);
  @$pb.TagNumber(3)
  set momentum(MomentumState value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasMomentum() => $_has(2);
  @$pb.TagNumber(3)
  void clearMomentum() => $_clearField(3);
  @$pb.TagNumber(3)
  MomentumState ensureMomentum() => $_ensure(2);

  /// Trade Analyzer 상태 (변경 시에만 포함)
  @$pb.TagNumber(4)
  TradeAnalyzerState get tradeAnalyzer => $_getN(3);
  @$pb.TagNumber(4)
  set tradeAnalyzer(TradeAnalyzerState value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasTradeAnalyzer() => $_has(3);
  @$pb.TagNumber(4)
  void clearTradeAnalyzer() => $_clearField(4);
  @$pb.TagNumber(4)
  TradeAnalyzerState ensureTradeAnalyzer() => $_ensure(3);

  /// 순노출 및 재고 균형 상태 (변경 시에만 포함)
  @$pb.TagNumber(5)
  ExposureBalancerState get exposureBalancer => $_getN(4);
  @$pb.TagNumber(5)
  set exposureBalancer(ExposureBalancerState value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasExposureBalancer() => $_has(4);
  @$pb.TagNumber(5)
  void clearExposureBalancer() => $_clearField(5);
  @$pb.TagNumber(5)
  ExposureBalancerState ensureExposureBalancer() => $_ensure(4);

  /// MarketBias 상태 (변경 시에만 포함)
  @$pb.TagNumber(6)
  MarketBiasState get marketBias => $_getN(5);
  @$pb.TagNumber(6)
  set marketBias(MarketBiasState value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasMarketBias() => $_has(5);
  @$pb.TagNumber(6)
  void clearMarketBias() => $_clearField(6);
  @$pb.TagNumber(6)
  MarketBiasState ensureMarketBias() => $_ensure(5);

  /// 현재 MM 매도 호가 (변경 시에만 포함, None이면 생략)
  @$pb.TagNumber(7)
  $core.String get askQuote => $_getSZ(6);
  @$pb.TagNumber(7)
  set askQuote($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasAskQuote() => $_has(6);
  @$pb.TagNumber(7)
  void clearAskQuote() => $_clearField(7);

  /// 현재 MM 매수 호가 (변경 시에만 포함, None이면 생략)
  @$pb.TagNumber(8)
  $core.String get bidQuote => $_getSZ(7);
  @$pb.TagNumber(8)
  set bidQuote($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasBidQuote() => $_has(7);
  @$pb.TagNumber(8)
  void clearBidQuote() => $_clearField(8);

  /// 호가 산출 단계별 분해 (변경 시에만 포함, 디버깅/튜닝용)
  @$pb.TagNumber(11)
  SpreadDecomposition get decomposition => $_getN(8);
  @$pb.TagNumber(11)
  set decomposition(SpreadDecomposition value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasDecomposition() => $_has(8);
  @$pb.TagNumber(11)
  void clearDecomposition() => $_clearField(11);
  @$pb.TagNumber(11)
  SpreadDecomposition ensureDecomposition() => $_ensure(8);

  /// 현재 적용 중인 F2M(Fit to Market) 평행 skew, 원 단위 정수 문자열(1원 미만 절사). 변경 시에만 포함, None이면 생략. 0 = 미적용/해제
  @$pb.TagNumber(12)
  $core.String get f2mShift => $_getSZ(9);
  @$pb.TagNumber(12)
  set f2mShift($core.String value) => $_setString(9, value);
  @$pb.TagNumber(12)
  $core.bool hasF2mShift() => $_has(9);
  @$pb.TagNumber(12)
  void clearF2mShift() => $_clearField(12);

  /// MA 크로스 상태 (변경 시에만 포함)
  @$pb.TagNumber(13)
  MaCrossState get maCross => $_getN(10);
  @$pb.TagNumber(13)
  set maCross(MaCrossState value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasMaCross() => $_has(10);
  @$pb.TagNumber(13)
  void clearMaCross() => $_clearField(13);
  @$pb.TagNumber(13)
  MaCrossState ensureMaCross() => $_ensure(10);

  /// 상위 구성종목 체결강도 상태 (변경 시에만 포함)
  @$pb.TagNumber(14)
  ConstituentMomentumState get constituentMomentum => $_getN(11);
  @$pb.TagNumber(14)
  set constituentMomentum(ConstituentMomentumState value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasConstituentMomentum() => $_has(11);
  @$pb.TagNumber(14)
  void clearConstituentMomentum() => $_clearField(14);
  @$pb.TagNumber(14)
  ConstituentMomentumState ensureConstituentMomentum() => $_ensure(11);

  /// 제3종목 체결강도 skew 런타임 상태
  @$pb.TagNumber(15)
  ProxyMomentumState get proxyMomentum => $_getN(12);
  @$pb.TagNumber(15)
  set proxyMomentum(ProxyMomentumState value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasProxyMomentum() => $_has(12);
  @$pb.TagNumber(15)
  void clearProxyMomentum() => $_clearField(15);
  @$pb.TagNumber(15)
  ProxyMomentumState ensureProxyMomentum() => $_ensure(12);

  /// 펀드 코드 — 클라이언트가 같은 심볼의 여러 펀드 스트림을 구분용. 항상 포함.
  @$pb.TagNumber(16)
  $core.String get fundCode => $_getSZ(13);
  @$pb.TagNumber(16)
  set fundCode($core.String value) => $_setString(13, value);
  @$pb.TagNumber(16)
  $core.bool hasFundCode() => $_has(13);
  @$pb.TagNumber(16)
  void clearFundCode() => $_clearField(16);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자 (단일 인스턴스는 'default'). fund_code 와 동일하게 응답 self-description 용.
  @$pb.TagNumber(17)
  $core.String get slotId => $_getSZ(14);
  @$pb.TagNumber(17)
  set slotId($core.String value) => $_setString(14, value);
  @$pb.TagNumber(17)
  $core.bool hasSlotId() => $_has(14);
  @$pb.TagNumber(17)
  void clearSlotId() => $_clearField(17);

  /// F2M 밴드 밖 한쪽 호가(MarketMakingF2mBand.one_sided_outside)로 매수 호가를 뺀 상태 — F2M 을 정하는 값이 적용 상한 위.
  /// 변경 시에만 포함.
  @$pb.TagNumber(18)
  $core.bool get bidF2mBandBlocked => $_getBF(15);
  @$pb.TagNumber(18)
  set bidF2mBandBlocked($core.bool value) => $_setBool(15, value);
  @$pb.TagNumber(18)
  $core.bool hasBidF2mBandBlocked() => $_has(15);
  @$pb.TagNumber(18)
  void clearBidF2mBandBlocked() => $_clearField(18);

  /// F2M 밴드 밖 한쪽 호가로 매도 호가를 뺀 상태 — F2M 을 정하는 값이 적용 하한 아래. 변경 시에만 포함.
  @$pb.TagNumber(19)
  $core.bool get askF2mBandBlocked => $_getBF(16);
  @$pb.TagNumber(19)
  set askF2mBandBlocked($core.bool value) => $_setBool(16, value);
  @$pb.TagNumber(19)
  $core.bool hasAskF2mBandBlocked() => $_has(16);
  @$pb.TagNumber(19)
  void clearAskF2mBandBlocked() => $_clearField(19);
}

/// StreamMmFills
class StreamMmFillsRequest extends $pb.GeneratedMessage {
  factory StreamMmFillsRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  StreamMmFillsRequest._();

  factory StreamMmFillsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamMmFillsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamMmFillsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMmFillsRequest clone() => StreamMmFillsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMmFillsRequest copyWith(void Function(StreamMmFillsRequest) updates) => super.copyWith((message) => updates(message as StreamMmFillsRequest)) as StreamMmFillsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamMmFillsRequest create() => StreamMmFillsRequest._();
  @$core.override
  StreamMmFillsRequest createEmptyInstance() => create();
  static $pb.PbList<StreamMmFillsRequest> createRepeated() => $pb.PbList<StreamMmFillsRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamMmFillsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamMmFillsRequest>(create);
  static StreamMmFillsRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용.
  /// 지정 시 해당 (symbol, fund) MM 컨텍스트와 불일치하면 NOT_FOUND.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);
}

/// MM 체결 요약 (MM 전략 자기 체결 당일 누적 — 같은 심볼의 타 전략(선물LP 헷지·페어 등) 체결 제외)
class MmFillSummary extends $pb.GeneratedMessage {
  factory MmFillSummary({
    $fixnum.Int64? buyQuantity,
    $core.double? buyAvgPrice,
    $fixnum.Int64? sellQuantity,
    $core.double? sellAvgPrice,
    $fixnum.Int64? realizedPnl,
    $fixnum.Int64? unrealizedPnl,
    $core.String? fundCode,
    $core.String? slotId,
    $core.double? openAvgPrice,
  }) {
    final result = create();
    if (buyQuantity != null) result.buyQuantity = buyQuantity;
    if (buyAvgPrice != null) result.buyAvgPrice = buyAvgPrice;
    if (sellQuantity != null) result.sellQuantity = sellQuantity;
    if (sellAvgPrice != null) result.sellAvgPrice = sellAvgPrice;
    if (realizedPnl != null) result.realizedPnl = realizedPnl;
    if (unrealizedPnl != null) result.unrealizedPnl = unrealizedPnl;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    if (openAvgPrice != null) result.openAvgPrice = openAvgPrice;
    return result;
  }

  MmFillSummary._();

  factory MmFillSummary.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MmFillSummary.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MmFillSummary', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'buyQuantity')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'buyAvgPrice', $pb.PbFieldType.OD)
    ..aInt64(3, _omitFieldNames ? '' : 'sellQuantity')
    ..a<$core.double>(4, _omitFieldNames ? '' : 'sellAvgPrice', $pb.PbFieldType.OD)
    ..aInt64(7, _omitFieldNames ? '' : 'realizedPnl')
    ..aInt64(8, _omitFieldNames ? '' : 'unrealizedPnl')
    ..aOS(10, _omitFieldNames ? '' : 'fundCode')
    ..aOS(11, _omitFieldNames ? '' : 'slotId')
    ..a<$core.double>(12, _omitFieldNames ? '' : 'openAvgPrice', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmFillSummary clone() => MmFillSummary()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmFillSummary copyWith(void Function(MmFillSummary) updates) => super.copyWith((message) => updates(message as MmFillSummary)) as MmFillSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MmFillSummary create() => MmFillSummary._();
  @$core.override
  MmFillSummary createEmptyInstance() => create();
  static $pb.PbList<MmFillSummary> createRepeated() => $pb.PbList<MmFillSummary>();
  @$core.pragma('dart2js:noInline')
  static MmFillSummary getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MmFillSummary>(create);
  static MmFillSummary? _defaultInstance;

  /// 매수 (당일 누적)
  @$pb.TagNumber(1)
  $fixnum.Int64 get buyQuantity => $_getI64(0);
  @$pb.TagNumber(1)
  set buyQuantity($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBuyQuantity() => $_has(0);
  @$pb.TagNumber(1)
  void clearBuyQuantity() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get buyAvgPrice => $_getN(1);
  @$pb.TagNumber(2)
  set buyAvgPrice($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBuyAvgPrice() => $_has(1);
  @$pb.TagNumber(2)
  void clearBuyAvgPrice() => $_clearField(2);

  /// 매도 (당일 누적)
  @$pb.TagNumber(3)
  $fixnum.Int64 get sellQuantity => $_getI64(2);
  @$pb.TagNumber(3)
  set sellQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSellQuantity() => $_has(2);
  @$pb.TagNumber(3)
  void clearSellQuantity() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.double get sellAvgPrice => $_getN(3);
  @$pb.TagNumber(4)
  set sellAvgPrice($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSellAvgPrice() => $_has(3);
  @$pb.TagNumber(4)
  void clearSellAvgPrice() => $_clearField(4);

  /// 당일 실현손익 (원 단위, 선입선출 — 먼저 체결된 수량부터 닫는다)
  @$pb.TagNumber(7)
  $fixnum.Int64 get realizedPnl => $_getI64(4);
  @$pb.TagNumber(7)
  set realizedPnl($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(7)
  $core.bool hasRealizedPnl() => $_has(4);
  @$pb.TagNumber(7)
  void clearRealizedPnl() => $_clearField(7);

  /// 미실현손익 (원 단위, 열린 로트 평가액 = 순포지션 × (평가가 − open_avg_price))
  @$pb.TagNumber(8)
  $fixnum.Int64 get unrealizedPnl => $_getI64(5);
  @$pb.TagNumber(8)
  set unrealizedPnl($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(8)
  $core.bool hasUnrealizedPnl() => $_has(5);
  @$pb.TagNumber(8)
  void clearUnrealizedPnl() => $_clearField(8);

  /// 펀드 코드 — 클라이언트가 같은 심볼의 여러 펀드 스트림을 구분용.
  @$pb.TagNumber(10)
  $core.String get fundCode => $_getSZ(6);
  @$pb.TagNumber(10)
  set fundCode($core.String value) => $_setString(6, value);
  @$pb.TagNumber(10)
  $core.bool hasFundCode() => $_has(6);
  @$pb.TagNumber(10)
  void clearFundCode() => $_clearField(10);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자 (단일 인스턴스는 'default'). fund_code 와 동일하게 응답 self-description 용.
  @$pb.TagNumber(11)
  $core.String get slotId => $_getSZ(7);
  @$pb.TagNumber(11)
  set slotId($core.String value) => $_setString(7, value);
  @$pb.TagNumber(11)
  $core.bool hasSlotId() => $_has(7);
  @$pb.TagNumber(11)
  void clearSlotId() => $_clearField(11);

  /// 열린 로트 평단 (원, 소수 가능) — 아직 안 닫힌 수량의 선입선출 가중평균 체결가. 롱·숏 모두 양수, 순포지션 0 이면 0.
  /// ExposureBalancerState.position_avg_price(기회 청산 기준 이동평균 단가)와 다른 값이다.
  @$pb.TagNumber(12)
  $core.double get openAvgPrice => $_getN(8);
  @$pb.TagNumber(12)
  set openAvgPrice($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(12)
  $core.bool hasOpenAvgPrice() => $_has(8);
  @$pb.TagNumber(12)
  void clearOpenAvgPrice() => $_clearField(12);
}

/// ListMmPnlHistory
class ListMmPnlHistoryRequest extends $pb.GeneratedMessage {
  factory ListMmPnlHistoryRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $fixnum.Int64? startTime,
    $fixnum.Int64? endTime,
    $core.int? bucketSeconds,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (startTime != null) result.startTime = startTime;
    if (endTime != null) result.endTime = endTime;
    if (bucketSeconds != null) result.bucketSeconds = bucketSeconds;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  ListMmPnlHistoryRequest._();

  factory ListMmPnlHistoryRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmPnlHistoryRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmPnlHistoryRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aInt64(3, _omitFieldNames ? '' : 'startTime')
    ..aInt64(4, _omitFieldNames ? '' : 'endTime')
    ..a<$core.int>(5, _omitFieldNames ? '' : 'bucketSeconds', $pb.PbFieldType.OU3)
    ..aOS(6, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPnlHistoryRequest clone() => ListMmPnlHistoryRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPnlHistoryRequest copyWith(void Function(ListMmPnlHistoryRequest) updates) => super.copyWith((message) => updates(message as ListMmPnlHistoryRequest)) as ListMmPnlHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmPnlHistoryRequest create() => ListMmPnlHistoryRequest._();
  @$core.override
  ListMmPnlHistoryRequest createEmptyInstance() => create();
  static $pb.PbList<ListMmPnlHistoryRequest> createRepeated() => $pb.PbList<ListMmPnlHistoryRequest>();
  @$core.pragma('dart2js:noInline')
  static ListMmPnlHistoryRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmPnlHistoryRequest>(create);
  static ListMmPnlHistoryRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 미지정 시 전 펀드
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 조회 구간 시작 (unix epoch seconds, inclusive)
  @$pb.TagNumber(3)
  $fixnum.Int64 get startTime => $_getI64(2);
  @$pb.TagNumber(3)
  set startTime($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartTime() => $_clearField(3);

  /// 조회 구간 끝 (unix epoch seconds, exclusive)
  @$pb.TagNumber(4)
  $fixnum.Int64 get endTime => $_getI64(3);
  @$pb.TagNumber(4)
  set endTime($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndTime() => $_clearField(4);

  /// 버킷 간격 (초). 0/미지정 = 1초
  @$pb.TagNumber(5)
  $core.int get bucketSeconds => $_getIZ(4);
  @$pb.TagNumber(5)
  set bucketSeconds($core.int value) => $_setUnsignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBucketSeconds() => $_has(4);
  @$pb.TagNumber(5)
  void clearBucketSeconds() => $_clearField(5);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 기본 슬롯("default").
  /// named MM 슬롯의 손익만 조회하려면 지정한다.
  @$pb.TagNumber(6)
  $core.String get slotId => $_getSZ(5);
  @$pb.TagNumber(6)
  set slotId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSlotId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSlotId() => $_clearField(6);
}

/// 손익 시계열 포인트 (버킷 마지막 값)
class MmPnlPoint extends $pb.GeneratedMessage {
  factory MmPnlPoint({
    $fixnum.Int64? time,
    $fixnum.Int64? realizedPnl,
    $fixnum.Int64? unrealizedPnl,
    $fixnum.Int64? totalPnl,
  }) {
    final result = create();
    if (time != null) result.time = time;
    if (realizedPnl != null) result.realizedPnl = realizedPnl;
    if (unrealizedPnl != null) result.unrealizedPnl = unrealizedPnl;
    if (totalPnl != null) result.totalPnl = totalPnl;
    return result;
  }

  MmPnlPoint._();

  factory MmPnlPoint.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MmPnlPoint.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MmPnlPoint', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'time')
    ..aInt64(2, _omitFieldNames ? '' : 'realizedPnl')
    ..aInt64(3, _omitFieldNames ? '' : 'unrealizedPnl')
    ..aInt64(4, _omitFieldNames ? '' : 'totalPnl')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmPnlPoint clone() => MmPnlPoint()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmPnlPoint copyWith(void Function(MmPnlPoint) updates) => super.copyWith((message) => updates(message as MmPnlPoint)) as MmPnlPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MmPnlPoint create() => MmPnlPoint._();
  @$core.override
  MmPnlPoint createEmptyInstance() => create();
  static $pb.PbList<MmPnlPoint> createRepeated() => $pb.PbList<MmPnlPoint>();
  @$core.pragma('dart2js:noInline')
  static MmPnlPoint getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MmPnlPoint>(create);
  static MmPnlPoint? _defaultInstance;

  /// 버킷 시작 시각 (unix epoch seconds)
  @$pb.TagNumber(1)
  $fixnum.Int64 get time => $_getI64(0);
  @$pb.TagNumber(1)
  set time($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTime() => $_has(0);
  @$pb.TagNumber(1)
  void clearTime() => $_clearField(1);

  /// 당일 실현손익 (원, 선입선출 — kdo #561 배포 전 샘플은 평균단가법)
  @$pb.TagNumber(2)
  $fixnum.Int64 get realizedPnl => $_getI64(1);
  @$pb.TagNumber(2)
  set realizedPnl($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRealizedPnl() => $_has(1);
  @$pb.TagNumber(2)
  void clearRealizedPnl() => $_clearField(2);

  /// 미실현손익 (원)
  @$pb.TagNumber(3)
  $fixnum.Int64 get unrealizedPnl => $_getI64(2);
  @$pb.TagNumber(3)
  set unrealizedPnl($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUnrealizedPnl() => $_has(2);
  @$pb.TagNumber(3)
  void clearUnrealizedPnl() => $_clearField(3);

  /// 전체 손익 = 실현 + 미실현 (원)
  @$pb.TagNumber(4)
  $fixnum.Int64 get totalPnl => $_getI64(3);
  @$pb.TagNumber(4)
  set totalPnl($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalPnl() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalPnl() => $_clearField(4);
}

class ListMmPnlHistoryResponse extends $pb.GeneratedMessage {
  factory ListMmPnlHistoryResponse({
    $core.Iterable<MmPnlPoint>? points,
  }) {
    final result = create();
    if (points != null) result.points.addAll(points);
    return result;
  }

  ListMmPnlHistoryResponse._();

  factory ListMmPnlHistoryResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmPnlHistoryResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmPnlHistoryResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..pc<MmPnlPoint>(1, _omitFieldNames ? '' : 'points', $pb.PbFieldType.PM, subBuilder: MmPnlPoint.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPnlHistoryResponse clone() => ListMmPnlHistoryResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPnlHistoryResponse copyWith(void Function(ListMmPnlHistoryResponse) updates) => super.copyWith((message) => updates(message as ListMmPnlHistoryResponse)) as ListMmPnlHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmPnlHistoryResponse create() => ListMmPnlHistoryResponse._();
  @$core.override
  ListMmPnlHistoryResponse createEmptyInstance() => create();
  static $pb.PbList<ListMmPnlHistoryResponse> createRepeated() => $pb.PbList<ListMmPnlHistoryResponse>();
  @$core.pragma('dart2js:noInline')
  static ListMmPnlHistoryResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmPnlHistoryResponse>(create);
  static ListMmPnlHistoryResponse? _defaultInstance;

  /// 손익 시계열 포인트 목록
  @$pb.TagNumber(1)
  $pb.PbList<MmPnlPoint> get points => $_getList(0);
}

/// ListMmDailyPnl
class ListMmDailyPnlRequest extends $pb.GeneratedMessage {
  factory ListMmDailyPnlRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.int? startDate,
    $core.int? endDate,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (startDate != null) result.startDate = startDate;
    if (endDate != null) result.endDate = endDate;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  ListMmDailyPnlRequest._();

  factory ListMmDailyPnlRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmDailyPnlRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmDailyPnlRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'startDate', $pb.PbFieldType.OU3)
    ..a<$core.int>(4, _omitFieldNames ? '' : 'endDate', $pb.PbFieldType.OU3)
    ..aOS(5, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmDailyPnlRequest clone() => ListMmDailyPnlRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmDailyPnlRequest copyWith(void Function(ListMmDailyPnlRequest) updates) => super.copyWith((message) => updates(message as ListMmDailyPnlRequest)) as ListMmDailyPnlRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmDailyPnlRequest create() => ListMmDailyPnlRequest._();
  @$core.override
  ListMmDailyPnlRequest createEmptyInstance() => create();
  static $pb.PbList<ListMmDailyPnlRequest> createRepeated() => $pb.PbList<ListMmDailyPnlRequest>();
  @$core.pragma('dart2js:noInline')
  static ListMmDailyPnlRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmDailyPnlRequest>(create);
  static ListMmDailyPnlRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼 다중 펀드 구분용
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 조회 시작 영업일 (KST, YYYYMMDD, inclusive)
  @$pb.TagNumber(3)
  $core.int get startDate => $_getIZ(2);
  @$pb.TagNumber(3)
  set startDate($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartDate() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartDate() => $_clearField(3);

  /// 조회 종료 영업일 (KST, YYYYMMDD, inclusive)
  @$pb.TagNumber(4)
  $core.int get endDate => $_getIZ(3);
  @$pb.TagNumber(4)
  set endDate($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndDate() => $_clearField(4);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 기본 슬롯("default").
  @$pb.TagNumber(5)
  $core.String get slotId => $_getSZ(4);
  @$pb.TagNumber(5)
  set slotId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSlotId() => $_has(4);
  @$pb.TagNumber(5)
  void clearSlotId() => $_clearField(5);
}

/// 영업일 1일 손익 요약 (KST 자정 경계)
class MmDailyPnl extends $pb.GeneratedMessage {
  factory MmDailyPnl({
    $core.int? date,
    $fixnum.Int64? realizedPnl,
    $fixnum.Int64? unrealizedPnl,
    $fixnum.Int64? totalPnl,
    $fixnum.Int64? worstUnrealizedPnl,
    $fixnum.Int64? bestUnrealizedPnl,
    $fixnum.Int64? netPosition,
  }) {
    final result = create();
    if (date != null) result.date = date;
    if (realizedPnl != null) result.realizedPnl = realizedPnl;
    if (unrealizedPnl != null) result.unrealizedPnl = unrealizedPnl;
    if (totalPnl != null) result.totalPnl = totalPnl;
    if (worstUnrealizedPnl != null) result.worstUnrealizedPnl = worstUnrealizedPnl;
    if (bestUnrealizedPnl != null) result.bestUnrealizedPnl = bestUnrealizedPnl;
    if (netPosition != null) result.netPosition = netPosition;
    return result;
  }

  MmDailyPnl._();

  factory MmDailyPnl.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MmDailyPnl.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MmDailyPnl', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'date', $pb.PbFieldType.OU3)
    ..aInt64(2, _omitFieldNames ? '' : 'realizedPnl')
    ..aInt64(3, _omitFieldNames ? '' : 'unrealizedPnl')
    ..aInt64(4, _omitFieldNames ? '' : 'totalPnl')
    ..aInt64(5, _omitFieldNames ? '' : 'worstUnrealizedPnl')
    ..aInt64(6, _omitFieldNames ? '' : 'bestUnrealizedPnl')
    ..aInt64(7, _omitFieldNames ? '' : 'netPosition')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmDailyPnl clone() => MmDailyPnl()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmDailyPnl copyWith(void Function(MmDailyPnl) updates) => super.copyWith((message) => updates(message as MmDailyPnl)) as MmDailyPnl;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MmDailyPnl create() => MmDailyPnl._();
  @$core.override
  MmDailyPnl createEmptyInstance() => create();
  static $pb.PbList<MmDailyPnl> createRepeated() => $pb.PbList<MmDailyPnl>();
  @$core.pragma('dart2js:noInline')
  static MmDailyPnl getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MmDailyPnl>(create);
  static MmDailyPnl? _defaultInstance;

  /// 영업일 (KST, YYYYMMDD)
  @$pb.TagNumber(1)
  $core.int get date => $_getIZ(0);
  @$pb.TagNumber(1)
  set date($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDate() => $_has(0);
  @$pb.TagNumber(1)
  void clearDate() => $_clearField(1);

  /// 마감 시점 실현손익 (원, 선입선출 — kdo #561 배포 전 날짜는 평균단가법) — 그날 마지막 샘플 값
  @$pb.TagNumber(2)
  $fixnum.Int64 get realizedPnl => $_getI64(1);
  @$pb.TagNumber(2)
  set realizedPnl($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRealizedPnl() => $_has(1);
  @$pb.TagNumber(2)
  void clearRealizedPnl() => $_clearField(2);

  /// 마감 시점 미실현손익 (원) — 그날 마지막 샘플 값
  @$pb.TagNumber(3)
  $fixnum.Int64 get unrealizedPnl => $_getI64(2);
  @$pb.TagNumber(3)
  set unrealizedPnl($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUnrealizedPnl() => $_has(2);
  @$pb.TagNumber(3)
  void clearUnrealizedPnl() => $_clearField(3);

  /// 전체 손익 = 실현 + 미실현 (원)
  @$pb.TagNumber(4)
  $fixnum.Int64 get totalPnl => $_getI64(3);
  @$pb.TagNumber(4)
  set totalPnl($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTotalPnl() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotalPnl() => $_clearField(4);

  /// 장중 미실현손익 최저 (원, drawdown 분석용)
  @$pb.TagNumber(5)
  $fixnum.Int64 get worstUnrealizedPnl => $_getI64(4);
  @$pb.TagNumber(5)
  set worstUnrealizedPnl($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasWorstUnrealizedPnl() => $_has(4);
  @$pb.TagNumber(5)
  void clearWorstUnrealizedPnl() => $_clearField(5);

  /// 장중 미실현손익 최고 (원)
  @$pb.TagNumber(6)
  $fixnum.Int64 get bestUnrealizedPnl => $_getI64(5);
  @$pb.TagNumber(6)
  set bestUnrealizedPnl($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBestUnrealizedPnl() => $_has(5);
  @$pb.TagNumber(6)
  void clearBestUnrealizedPnl() => $_clearField(6);

  /// 마감 시점 순포지션 (매수 − 매도, 롱 +)
  @$pb.TagNumber(7)
  $fixnum.Int64 get netPosition => $_getI64(6);
  @$pb.TagNumber(7)
  set netPosition($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasNetPosition() => $_has(6);
  @$pb.TagNumber(7)
  void clearNetPosition() => $_clearField(7);
}

class ListMmDailyPnlResponse extends $pb.GeneratedMessage {
  factory ListMmDailyPnlResponse({
    $core.Iterable<MmDailyPnl>? days,
  }) {
    final result = create();
    if (days != null) result.days.addAll(days);
    return result;
  }

  ListMmDailyPnlResponse._();

  factory ListMmDailyPnlResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmDailyPnlResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmDailyPnlResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..pc<MmDailyPnl>(1, _omitFieldNames ? '' : 'days', $pb.PbFieldType.PM, subBuilder: MmDailyPnl.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmDailyPnlResponse clone() => ListMmDailyPnlResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmDailyPnlResponse copyWith(void Function(ListMmDailyPnlResponse) updates) => super.copyWith((message) => updates(message as ListMmDailyPnlResponse)) as ListMmDailyPnlResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmDailyPnlResponse create() => ListMmDailyPnlResponse._();
  @$core.override
  ListMmDailyPnlResponse createEmptyInstance() => create();
  static $pb.PbList<ListMmDailyPnlResponse> createRepeated() => $pb.PbList<ListMmDailyPnlResponse>();
  @$core.pragma('dart2js:noInline')
  static ListMmDailyPnlResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmDailyPnlResponse>(create);
  static ListMmDailyPnlResponse? _defaultInstance;

  /// 영업일 오름차순 요약 목록. MM 미가동일(샘플 없음)은 행 자체가 빠진다.
  @$pb.TagNumber(1)
  $pb.PbList<MmDailyPnl> get days => $_getList(0);
}

/// ListMmFillHistory
class ListMmFillHistoryRequest extends $pb.GeneratedMessage {
  factory ListMmFillHistoryRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $fixnum.Int64? startTime,
    $fixnum.Int64? endTime,
    $core.int? bucketSeconds,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (startTime != null) result.startTime = startTime;
    if (endTime != null) result.endTime = endTime;
    if (bucketSeconds != null) result.bucketSeconds = bucketSeconds;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  ListMmFillHistoryRequest._();

  factory ListMmFillHistoryRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmFillHistoryRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmFillHistoryRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aInt64(3, _omitFieldNames ? '' : 'startTime')
    ..aInt64(4, _omitFieldNames ? '' : 'endTime')
    ..a<$core.int>(5, _omitFieldNames ? '' : 'bucketSeconds', $pb.PbFieldType.OU3)
    ..aOS(6, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmFillHistoryRequest clone() => ListMmFillHistoryRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmFillHistoryRequest copyWith(void Function(ListMmFillHistoryRequest) updates) => super.copyWith((message) => updates(message as ListMmFillHistoryRequest)) as ListMmFillHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmFillHistoryRequest create() => ListMmFillHistoryRequest._();
  @$core.override
  ListMmFillHistoryRequest createEmptyInstance() => create();
  static $pb.PbList<ListMmFillHistoryRequest> createRepeated() => $pb.PbList<ListMmFillHistoryRequest>();
  @$core.pragma('dart2js:noInline')
  static ListMmFillHistoryRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmFillHistoryRequest>(create);
  static ListMmFillHistoryRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼 다중 펀드 구분용
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 조회 구간 시작 (unix epoch seconds, inclusive)
  @$pb.TagNumber(3)
  $fixnum.Int64 get startTime => $_getI64(2);
  @$pb.TagNumber(3)
  set startTime($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartTime() => $_clearField(3);

  /// 조회 구간 끝 (unix epoch seconds, exclusive). 0 = 현재 시각까지
  @$pb.TagNumber(4)
  $fixnum.Int64 get endTime => $_getI64(3);
  @$pb.TagNumber(4)
  set endTime($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasEndTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearEndTime() => $_clearField(4);

  /// 버킷 간격 (초). 최소 60 — 60 미만/미지정은 60(1분)으로 올린다.
  @$pb.TagNumber(5)
  $core.int get bucketSeconds => $_getIZ(4);
  @$pb.TagNumber(5)
  set bucketSeconds($core.int value) => $_setUnsignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBucketSeconds() => $_has(4);
  @$pb.TagNumber(5)
  void clearBucketSeconds() => $_clearField(5);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 기본 슬롯("default").
  @$pb.TagNumber(6)
  $core.String get slotId => $_getSZ(5);
  @$pb.TagNumber(6)
  set slotId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSlotId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSlotId() => $_clearField(6);
}

/// 체결량 시계열 포인트 (버킷 구간 체결량)
class MmFillPoint extends $pb.GeneratedMessage {
  factory MmFillPoint({
    $fixnum.Int64? time,
    $fixnum.Int64? buyVolume,
    $fixnum.Int64? sellVolume,
    $fixnum.Int64? netPosition,
  }) {
    final result = create();
    if (time != null) result.time = time;
    if (buyVolume != null) result.buyVolume = buyVolume;
    if (sellVolume != null) result.sellVolume = sellVolume;
    if (netPosition != null) result.netPosition = netPosition;
    return result;
  }

  MmFillPoint._();

  factory MmFillPoint.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MmFillPoint.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MmFillPoint', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'time')
    ..aInt64(4, _omitFieldNames ? '' : 'buyVolume')
    ..aInt64(5, _omitFieldNames ? '' : 'sellVolume')
    ..aInt64(6, _omitFieldNames ? '' : 'netPosition')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmFillPoint clone() => MmFillPoint()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmFillPoint copyWith(void Function(MmFillPoint) updates) => super.copyWith((message) => updates(message as MmFillPoint)) as MmFillPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MmFillPoint create() => MmFillPoint._();
  @$core.override
  MmFillPoint createEmptyInstance() => create();
  static $pb.PbList<MmFillPoint> createRepeated() => $pb.PbList<MmFillPoint>();
  @$core.pragma('dart2js:noInline')
  static MmFillPoint getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MmFillPoint>(create);
  static MmFillPoint? _defaultInstance;

  /// 버킷 시작 시각 (unix epoch seconds)
  @$pb.TagNumber(1)
  $fixnum.Int64 get time => $_getI64(0);
  @$pb.TagNumber(1)
  set time($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTime() => $_has(0);
  @$pb.TagNumber(1)
  void clearTime() => $_clearField(1);

  /// 이 버킷 구간에서 체결된 매수량.
  /// 영업일 경계 또는 프로세스 재시작으로 누적이 리셋된 버킷은 리셋 이후 누적분을 쓴다.
  @$pb.TagNumber(4)
  $fixnum.Int64 get buyVolume => $_getI64(1);
  @$pb.TagNumber(4)
  set buyVolume($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(4)
  $core.bool hasBuyVolume() => $_has(1);
  @$pb.TagNumber(4)
  void clearBuyVolume() => $_clearField(4);

  /// 이 버킷 구간에서 체결된 매도량.
  @$pb.TagNumber(5)
  $fixnum.Int64 get sellVolume => $_getI64(2);
  @$pb.TagNumber(5)
  set sellVolume($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(5)
  $core.bool hasSellVolume() => $_has(2);
  @$pb.TagNumber(5)
  void clearSellVolume() => $_clearField(5);

  /// 이 버킷의 마지막 샘플 시점 순포지션 (MM 당일 누적 매수 − 매도, 롱 +). 구간 증분이 아니라 그 시점 값이다.
  /// 엔진 노출(ExposureBalancerState.net_exposure)과 같은 체결로 갱신돼 평소엔 같지만,
  /// 같은 날 재기동하면 이 값은 저장해 둔 당일 누적을 이어 가고 엔진 노출은 0 부터 다시 센다.
  @$pb.TagNumber(6)
  $fixnum.Int64 get netPosition => $_getI64(3);
  @$pb.TagNumber(6)
  set netPosition($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(6)
  $core.bool hasNetPosition() => $_has(3);
  @$pb.TagNumber(6)
  void clearNetPosition() => $_clearField(6);
}

class ListMmFillHistoryResponse extends $pb.GeneratedMessage {
  factory ListMmFillHistoryResponse({
    $core.Iterable<MmFillPoint>? points,
  }) {
    final result = create();
    if (points != null) result.points.addAll(points);
    return result;
  }

  ListMmFillHistoryResponse._();

  factory ListMmFillHistoryResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmFillHistoryResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmFillHistoryResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..pc<MmFillPoint>(1, _omitFieldNames ? '' : 'points', $pb.PbFieldType.PM, subBuilder: MmFillPoint.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmFillHistoryResponse clone() => ListMmFillHistoryResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmFillHistoryResponse copyWith(void Function(ListMmFillHistoryResponse) updates) => super.copyWith((message) => updates(message as ListMmFillHistoryResponse)) as ListMmFillHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmFillHistoryResponse create() => ListMmFillHistoryResponse._();
  @$core.override
  ListMmFillHistoryResponse createEmptyInstance() => create();
  static $pb.PbList<ListMmFillHistoryResponse> createRepeated() => $pb.PbList<ListMmFillHistoryResponse>();
  @$core.pragma('dart2js:noInline')
  static ListMmFillHistoryResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmFillHistoryResponse>(create);
  static ListMmFillHistoryResponse? _defaultInstance;

  /// 체결량 시계열 포인트 목록 (시각 오름차순). 샘플이 없는 버킷은 행 자체가 빠진다.
  @$pb.TagNumber(1)
  $pb.PbList<MmFillPoint> get points => $_getList(0);
}

/// 호가 산출 단계별 contribution. 최종 호가 = base + momentum + exposure_shift + market_bias + ma_cross_shift.
class SpreadDecomposition extends $pb.GeneratedMessage {
  factory SpreadDecomposition({
    $core.String? baseBid,
    $core.String? baseAsk,
    $fixnum.Int64? momentumShift,
    $fixnum.Int64? exposureShift,
    $fixnum.Int64? marketBiasShift,
    $fixnum.Int64? finalBid,
    $fixnum.Int64? finalAsk,
    $fixnum.Int64? maCrossShift,
    $fixnum.Int64? constituentMomentumShift,
    $fixnum.Int64? proxyMomentumShift,
    $fixnum.Int64? qtyImbalanceShift,
    $core.double? manualSkewShift,
  }) {
    final result = create();
    if (baseBid != null) result.baseBid = baseBid;
    if (baseAsk != null) result.baseAsk = baseAsk;
    if (momentumShift != null) result.momentumShift = momentumShift;
    if (exposureShift != null) result.exposureShift = exposureShift;
    if (marketBiasShift != null) result.marketBiasShift = marketBiasShift;
    if (finalBid != null) result.finalBid = finalBid;
    if (finalAsk != null) result.finalAsk = finalAsk;
    if (maCrossShift != null) result.maCrossShift = maCrossShift;
    if (constituentMomentumShift != null) result.constituentMomentumShift = constituentMomentumShift;
    if (proxyMomentumShift != null) result.proxyMomentumShift = proxyMomentumShift;
    if (qtyImbalanceShift != null) result.qtyImbalanceShift = qtyImbalanceShift;
    if (manualSkewShift != null) result.manualSkewShift = manualSkewShift;
    return result;
  }

  SpreadDecomposition._();

  factory SpreadDecomposition.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SpreadDecomposition.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SpreadDecomposition', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'baseBid')
    ..aOS(2, _omitFieldNames ? '' : 'baseAsk')
    ..aInt64(3, _omitFieldNames ? '' : 'momentumShift')
    ..aInt64(4, _omitFieldNames ? '' : 'exposureShift')
    ..aInt64(5, _omitFieldNames ? '' : 'marketBiasShift')
    ..aInt64(6, _omitFieldNames ? '' : 'finalBid')
    ..aInt64(7, _omitFieldNames ? '' : 'finalAsk')
    ..aInt64(8, _omitFieldNames ? '' : 'maCrossShift')
    ..aInt64(9, _omitFieldNames ? '' : 'constituentMomentumShift')
    ..aInt64(10, _omitFieldNames ? '' : 'proxyMomentumShift')
    ..aInt64(11, _omitFieldNames ? '' : 'qtyImbalanceShift')
    ..a<$core.double>(12, _omitFieldNames ? '' : 'manualSkewShift', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SpreadDecomposition clone() => SpreadDecomposition()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SpreadDecomposition copyWith(void Function(SpreadDecomposition) updates) => super.copyWith((message) => updates(message as SpreadDecomposition)) as SpreadDecomposition;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SpreadDecomposition create() => SpreadDecomposition._();
  @$core.override
  SpreadDecomposition createEmptyInstance() => create();
  static $pb.PbList<SpreadDecomposition> createRepeated() => $pb.PbList<SpreadDecomposition>();
  @$core.pragma('dart2js:noInline')
  static SpreadDecomposition getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SpreadDecomposition>(create);
  static SpreadDecomposition? _defaultInstance;

  /// Pricing 직후 bid. base_bid = mid − tick×base_half_ticks. 원(KRW) 단위 소수 포함 문자열 (예: "9997.5")
  @$pb.TagNumber(1)
  $core.String get baseBid => $_getSZ(0);
  @$pb.TagNumber(1)
  set baseBid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasBaseBid() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseBid() => $_clearField(1);

  /// Pricing 직후 ask. base_ask = mid + tick×base_half_ticks. 원(KRW) 단위 소수 포함 문자열 (예: "9997.5")
  @$pb.TagNumber(2)
  $core.String get baseAsk => $_getSZ(1);
  @$pb.TagNumber(2)
  set baseAsk($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBaseAsk() => $_has(1);
  @$pb.TagNumber(2)
  void clearBaseAsk() => $_clearField(2);

  /// Momentum 가산량 (부호 포함, bid·ask 동일, Price internal representation)
  @$pb.TagNumber(3)
  $fixnum.Int64 get momentumShift => $_getI64(2);
  @$pb.TagNumber(3)
  set momentumShift($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMomentumShift() => $_has(2);
  @$pb.TagNumber(3)
  void clearMomentumShift() => $_clearField(3);

  /// ExposureSkew 가산량 (부호 포함, bid·ask 동일, Price internal representation)
  @$pb.TagNumber(4)
  $fixnum.Int64 get exposureShift => $_getI64(3);
  @$pb.TagNumber(4)
  set exposureShift($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasExposureShift() => $_has(3);
  @$pb.TagNumber(4)
  void clearExposureShift() => $_clearField(4);

  /// MarketBias 영구 편향 (부호 포함, bid·ask 동일, Price internal representation)
  @$pb.TagNumber(5)
  $fixnum.Int64 get marketBiasShift => $_getI64(4);
  @$pb.TagNumber(5)
  set marketBiasShift($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMarketBiasShift() => $_has(4);
  @$pb.TagNumber(5)
  void clearMarketBiasShift() => $_clearField(5);

  /// 정렬 후 최종 bid (Price internal representation)
  @$pb.TagNumber(6)
  $fixnum.Int64 get finalBid => $_getI64(5);
  @$pb.TagNumber(6)
  set finalBid($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasFinalBid() => $_has(5);
  @$pb.TagNumber(6)
  void clearFinalBid() => $_clearField(6);

  /// 정렬 후 최종 ask (Price internal representation)
  @$pb.TagNumber(7)
  $fixnum.Int64 get finalAsk => $_getI64(6);
  @$pb.TagNumber(7)
  set finalAsk($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFinalAsk() => $_has(6);
  @$pb.TagNumber(7)
  void clearFinalAsk() => $_clearField(7);

  /// MA 크로스 skew 가산량 (부호 포함, bid·ask 동일, Price internal representation)
  @$pb.TagNumber(8)
  $fixnum.Int64 get maCrossShift => $_getI64(7);
  @$pb.TagNumber(8)
  set maCrossShift($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasMaCrossShift() => $_has(7);
  @$pb.TagNumber(8)
  void clearMaCrossShift() => $_clearField(8);

  /// ConstituentMomentum(상위 구성종목 체결강도) 가산량 (부호 포함, bid·ask 동일, Price internal representation)
  @$pb.TagNumber(9)
  $fixnum.Int64 get constituentMomentumShift => $_getI64(8);
  @$pb.TagNumber(9)
  set constituentMomentumShift($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasConstituentMomentumShift() => $_has(8);
  @$pb.TagNumber(9)
  void clearConstituentMomentumShift() => $_clearField(9);

  /// ProxyMomentum(제3종목 체결강도) 가산량 (부호 포함, bid·ask 동일, Price internal representation)
  @$pb.TagNumber(10)
  $fixnum.Int64 get proxyMomentumShift => $_getI64(9);
  @$pb.TagNumber(10)
  set proxyMomentumShift($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasProxyMomentumShift() => $_has(9);
  @$pb.TagNumber(10)
  void clearProxyMomentumShift() => $_clearField(10);

  /// 잔량 불균형 skew 가산량 (부호 포함, bid·ask 동일, 원 단위 정수 — 소수 절삭)
  @$pb.TagNumber(11)
  $fixnum.Int64 get qtyImbalanceShift => $_getI64(10);
  @$pb.TagNumber(11)
  set qtyImbalanceShift($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasQtyImbalanceShift() => $_has(10);
  @$pb.TagNumber(11)
  void clearQtyImbalanceShift() => $_clearField(11);

  /// 수동 skew 가산량 (MarketMakingConfiguration.manual_skew, 부호 포함, bid·ask 동일, 원 단위 소수 포함)
  @$pb.TagNumber(12)
  $core.double get manualSkewShift => $_getN(11);
  @$pb.TagNumber(12)
  set manualSkewShift($core.double value) => $_setDouble(11, value);
  @$pb.TagNumber(12)
  $core.bool hasManualSkewShift() => $_has(11);
  @$pb.TagNumber(12)
  void clearManualSkewShift() => $_clearField(12);
}

/// StreamMmStateUpdate
class StreamMmStateUpdateRequest extends $pb.GeneratedMessage {
  factory StreamMmStateUpdateRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  StreamMmStateUpdateRequest._();

  factory StreamMmStateUpdateRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamMmStateUpdateRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamMmStateUpdateRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMmStateUpdateRequest clone() => StreamMmStateUpdateRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamMmStateUpdateRequest copyWith(void Function(StreamMmStateUpdateRequest) updates) => super.copyWith((message) => updates(message as StreamMmStateUpdateRequest)) as StreamMmStateUpdateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamMmStateUpdateRequest create() => StreamMmStateUpdateRequest._();
  @$core.override
  StreamMmStateUpdateRequest createEmptyInstance() => create();
  static $pb.PbList<StreamMmStateUpdateRequest> createRepeated() => $pb.PbList<StreamMmStateUpdateRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamMmStateUpdateRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamMmStateUpdateRequest>(create);
  static StreamMmStateUpdateRequest? _defaultInstance;

  /// ISIN 심볼 (빈 문자열이면 전체 스트리밍)
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 전체 펀드 스트리밍.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);
}

/// FitToMarket
class FitToMarketRequest extends $pb.GeneratedMessage {
  factory FitToMarketRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
    $core.double? f2mShift,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    if (f2mShift != null) result.f2mShift = f2mShift;
    return result;
  }

  FitToMarketRequest._();

  factory FitToMarketRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory FitToMarketRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FitToMarketRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..a<$core.double>(4, _omitFieldNames ? '' : 'f2mShift', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FitToMarketRequest clone() => FitToMarketRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FitToMarketRequest copyWith(void Function(FitToMarketRequest) updates) => super.copyWith((message) => updates(message as FitToMarketRequest)) as FitToMarketRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FitToMarketRequest create() => FitToMarketRequest._();
  @$core.override
  FitToMarketRequest createEmptyInstance() => create();
  static $pb.PbList<FitToMarketRequest> createRepeated() => $pb.PbList<FitToMarketRequest>();
  @$core.pragma('dart2js:noInline')
  static FitToMarketRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FitToMarketRequest>(create);
  static FitToMarketRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);

  /// 지정할 F2M 값 (원, 소수 허용, 부호 = 방향). 지정하면 F2M 평행 skew 를 이 값으로 바로 덮어쓴다.
  /// 기준가의 ±3%(기준가 미상이면 ±2000원)와 f2m_band(켜져 있으면)로 clamp 된다. 괴리 EMA 는 건드리지 않으므로 주기적 refit
  /// (f2m_refit_interval_ms > 0)이 켜져 있으면 다음 refit 에 덮인다 — 값을 유지하려면 f2m_refit_interval_ms = 0.
  /// 미지정 = 기존 동작(현재 시장 괴리로 즉시 재정렬).
  @$pb.TagNumber(4)
  $core.double get f2mShift => $_getN(3);
  @$pb.TagNumber(4)
  set f2mShift($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasF2mShift() => $_has(3);
  @$pb.TagNumber(4)
  void clearF2mShift() => $_clearField(4);
}

class FitToMarketResponse extends $pb.GeneratedMessage {
  factory FitToMarketResponse({
    $core.String? message,
  }) {
    final result = create();
    if (message != null) result.message = message;
    return result;
  }

  FitToMarketResponse._();

  factory FitToMarketResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory FitToMarketResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FitToMarketResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FitToMarketResponse clone() => FitToMarketResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FitToMarketResponse copyWith(void Function(FitToMarketResponse) updates) => super.copyWith((message) => updates(message as FitToMarketResponse)) as FitToMarketResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FitToMarketResponse create() => FitToMarketResponse._();
  @$core.override
  FitToMarketResponse createEmptyInstance() => create();
  static $pb.PbList<FitToMarketResponse> createRepeated() => $pb.PbList<FitToMarketResponse>();
  @$core.pragma('dart2js:noInline')
  static FitToMarketResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FitToMarketResponse>(create);
  static FitToMarketResponse? _defaultInstance;

  /// 메시지
  @$pb.TagNumber(1)
  $core.String get message => $_getSZ(0);
  @$pb.TagNumber(1)
  set message($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
}

/// 심볼별 이름있는 MM 설정 프리셋 (튜닝된 설정 스냅샷)
class MmPreset extends $pb.GeneratedMessage {
  factory MmPreset({
    $core.String? symbol,
    $core.String? name,
    MarketMakingConfiguration? config,
    $fixnum.Int64? updateTime,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (name != null) result.name = name;
    if (config != null) result.config = config;
    if (updateTime != null) result.updateTime = updateTime;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  MmPreset._();

  factory MmPreset.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MmPreset.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MmPreset', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOM<MarketMakingConfiguration>(3, _omitFieldNames ? '' : 'config', subBuilder: MarketMakingConfiguration.create)
    ..aInt64(4, _omitFieldNames ? '' : 'updateTime')
    ..aOS(5, _omitFieldNames ? '' : 'fundCode')
    ..aOS(6, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmPreset clone() => MmPreset()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmPreset copyWith(void Function(MmPreset) updates) => super.copyWith((message) => updates(message as MmPreset)) as MmPreset;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MmPreset create() => MmPreset._();
  @$core.override
  MmPreset createEmptyInstance() => create();
  static $pb.PbList<MmPreset> createRepeated() => $pb.PbList<MmPreset>();
  @$core.pragma('dart2js:noInline')
  static MmPreset getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MmPreset>(create);
  static MmPreset? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 프리셋 이름
  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  /// 저장된 MM 설정
  @$pb.TagNumber(3)
  MarketMakingConfiguration get config => $_getN(2);
  @$pb.TagNumber(3)
  set config(MarketMakingConfiguration value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasConfig() => $_has(2);
  @$pb.TagNumber(3)
  void clearConfig() => $_clearField(3);
  @$pb.TagNumber(3)
  MarketMakingConfiguration ensureConfig() => $_ensure(2);

  /// 마지막 저장 시각 (unix epoch seconds)
  @$pb.TagNumber(4)
  $fixnum.Int64 get updateTime => $_getI64(3);
  @$pb.TagNumber(4)
  set updateTime($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUpdateTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearUpdateTime() => $_clearField(4);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용.
  @$pb.TagNumber(5)
  $core.String get fundCode => $_getSZ(4);
  @$pb.TagNumber(5)
  set fundCode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFundCode() => $_has(4);
  @$pb.TagNumber(5)
  void clearFundCode() => $_clearField(5);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자 (단일 인스턴스는 'default'). fund_code 와 동일하게 응답 self-description 용.
  @$pb.TagNumber(6)
  $core.String get slotId => $_getSZ(5);
  @$pb.TagNumber(6)
  set slotId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSlotId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSlotId() => $_clearField(6);
}

/// SaveMmPreset — 현재 라이브 설정을 이름있는 프리셋으로 저장
class SaveMmPresetRequest extends $pb.GeneratedMessage {
  factory SaveMmPresetRequest({
    $core.String? symbol,
    $core.String? name,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (name != null) result.name = name;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  SaveMmPresetRequest._();

  factory SaveMmPresetRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SaveMmPresetRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SaveMmPresetRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'fundCode')
    ..aOS(4, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SaveMmPresetRequest clone() => SaveMmPresetRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SaveMmPresetRequest copyWith(void Function(SaveMmPresetRequest) updates) => super.copyWith((message) => updates(message as SaveMmPresetRequest)) as SaveMmPresetRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SaveMmPresetRequest create() => SaveMmPresetRequest._();
  @$core.override
  SaveMmPresetRequest createEmptyInstance() => create();
  static $pb.PbList<SaveMmPresetRequest> createRepeated() => $pb.PbList<SaveMmPresetRequest>();
  @$core.pragma('dart2js:noInline')
  static SaveMmPresetRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SaveMmPresetRequest>(create);
  static SaveMmPresetRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 프리셋 이름
  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(3)
  $core.String get fundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set fundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundCode() => $_clearField(3);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(4)
  $core.String get slotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set slotId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlotId() => $_clearField(4);
}

/// ListMmPresets — 심볼의 저장된 프리셋 목록
class ListMmPresetsRequest extends $pb.GeneratedMessage {
  factory ListMmPresetsRequest({
    $core.String? symbol,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  ListMmPresetsRequest._();

  factory ListMmPresetsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmPresetsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmPresetsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..aOS(3, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPresetsRequest clone() => ListMmPresetsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPresetsRequest copyWith(void Function(ListMmPresetsRequest) updates) => super.copyWith((message) => updates(message as ListMmPresetsRequest)) as ListMmPresetsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmPresetsRequest create() => ListMmPresetsRequest._();
  @$core.override
  ListMmPresetsRequest createEmptyInstance() => create();
  static $pb.PbList<ListMmPresetsRequest> createRepeated() => $pb.PbList<ListMmPresetsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListMmPresetsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmPresetsRequest>(create);
  static ListMmPresetsRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 전체 펀드 목록.
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(3)
  $core.String get slotId => $_getSZ(2);
  @$pb.TagNumber(3)
  set slotId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSlotId() => $_has(2);
  @$pb.TagNumber(3)
  void clearSlotId() => $_clearField(3);
}

class ListMmPresetsResponse extends $pb.GeneratedMessage {
  factory ListMmPresetsResponse({
    $core.Iterable<MmPreset>? presets,
  }) {
    final result = create();
    if (presets != null) result.presets.addAll(presets);
    return result;
  }

  ListMmPresetsResponse._();

  factory ListMmPresetsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmPresetsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmPresetsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..pc<MmPreset>(1, _omitFieldNames ? '' : 'presets', $pb.PbFieldType.PM, subBuilder: MmPreset.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPresetsResponse clone() => ListMmPresetsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmPresetsResponse copyWith(void Function(ListMmPresetsResponse) updates) => super.copyWith((message) => updates(message as ListMmPresetsResponse)) as ListMmPresetsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmPresetsResponse create() => ListMmPresetsResponse._();
  @$core.override
  ListMmPresetsResponse createEmptyInstance() => create();
  static $pb.PbList<ListMmPresetsResponse> createRepeated() => $pb.PbList<ListMmPresetsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListMmPresetsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmPresetsResponse>(create);
  static ListMmPresetsResponse? _defaultInstance;

  /// 저장된 프리셋 목록
  @$pb.TagNumber(1)
  $pb.PbList<MmPreset> get presets => $_getList(0);
}

/// ApplyMmPreset — 프리셋을 심볼 라이브 설정으로 적용
class ApplyMmPresetRequest extends $pb.GeneratedMessage {
  factory ApplyMmPresetRequest({
    $core.String? symbol,
    $core.String? name,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (name != null) result.name = name;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  ApplyMmPresetRequest._();

  factory ApplyMmPresetRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ApplyMmPresetRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ApplyMmPresetRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'fundCode')
    ..aOS(4, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyMmPresetRequest clone() => ApplyMmPresetRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApplyMmPresetRequest copyWith(void Function(ApplyMmPresetRequest) updates) => super.copyWith((message) => updates(message as ApplyMmPresetRequest)) as ApplyMmPresetRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ApplyMmPresetRequest create() => ApplyMmPresetRequest._();
  @$core.override
  ApplyMmPresetRequest createEmptyInstance() => create();
  static $pb.PbList<ApplyMmPresetRequest> createRepeated() => $pb.PbList<ApplyMmPresetRequest>();
  @$core.pragma('dart2js:noInline')
  static ApplyMmPresetRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ApplyMmPresetRequest>(create);
  static ApplyMmPresetRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 적용할 프리셋 이름
  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(3)
  $core.String get fundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set fundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundCode() => $_clearField(3);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(4)
  $core.String get slotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set slotId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlotId() => $_clearField(4);
}

/// DeleteMmPreset — 프리셋 삭제
class DeleteMmPresetRequest extends $pb.GeneratedMessage {
  factory DeleteMmPresetRequest({
    $core.String? symbol,
    $core.String? name,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (name != null) result.name = name;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  DeleteMmPresetRequest._();

  factory DeleteMmPresetRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory DeleteMmPresetRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DeleteMmPresetRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..aOS(3, _omitFieldNames ? '' : 'fundCode')
    ..aOS(4, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMmPresetRequest clone() => DeleteMmPresetRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMmPresetRequest copyWith(void Function(DeleteMmPresetRequest) updates) => super.copyWith((message) => updates(message as DeleteMmPresetRequest)) as DeleteMmPresetRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteMmPresetRequest create() => DeleteMmPresetRequest._();
  @$core.override
  DeleteMmPresetRequest createEmptyInstance() => create();
  static $pb.PbList<DeleteMmPresetRequest> createRepeated() => $pb.PbList<DeleteMmPresetRequest>();
  @$core.pragma('dart2js:noInline')
  static DeleteMmPresetRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteMmPresetRequest>(create);
  static DeleteMmPresetRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 삭제할 프리셋 이름
  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => $_clearField(2);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 단일 인스턴스 자동선택.
  @$pb.TagNumber(3)
  $core.String get fundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set fundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundCode() => $_clearField(3);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(4)
  $core.String get slotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set slotId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlotId() => $_clearField(4);
}

class DeleteMmPresetResponse extends $pb.GeneratedMessage {
  factory DeleteMmPresetResponse({
    $core.String? message,
  }) {
    final result = create();
    if (message != null) result.message = message;
    return result;
  }

  DeleteMmPresetResponse._();

  factory DeleteMmPresetResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory DeleteMmPresetResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DeleteMmPresetResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMmPresetResponse clone() => DeleteMmPresetResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteMmPresetResponse copyWith(void Function(DeleteMmPresetResponse) updates) => super.copyWith((message) => updates(message as DeleteMmPresetResponse)) as DeleteMmPresetResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteMmPresetResponse create() => DeleteMmPresetResponse._();
  @$core.override
  DeleteMmPresetResponse createEmptyInstance() => create();
  static $pb.PbList<DeleteMmPresetResponse> createRepeated() => $pb.PbList<DeleteMmPresetResponse>();
  @$core.pragma('dart2js:noInline')
  static DeleteMmPresetResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteMmPresetResponse>(create);
  static DeleteMmPresetResponse? _defaultInstance;

  /// 메시지
  @$pb.TagNumber(1)
  $core.String get message => $_getSZ(0);
  @$pb.TagNumber(1)
  set message($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMessage() => $_has(0);
  @$pb.TagNumber(1)
  void clearMessage() => $_clearField(1);
}

/// MM 시작/설정변경/F2M 지정 시점에 저장된 설정 스냅샷
class MmConfigSnapshot extends $pb.GeneratedMessage {
  factory MmConfigSnapshot({
    $core.String? symbol,
    MarketMakingConfiguration? config,
    $fixnum.Int64? startTime,
    MmConfigEventType? eventType,
    $core.String? fundCode,
    $core.String? slotId,
    $core.double? f2mShift,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (config != null) result.config = config;
    if (startTime != null) result.startTime = startTime;
    if (eventType != null) result.eventType = eventType;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    if (f2mShift != null) result.f2mShift = f2mShift;
    return result;
  }

  MmConfigSnapshot._();

  factory MmConfigSnapshot.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MmConfigSnapshot.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MmConfigSnapshot', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOM<MarketMakingConfiguration>(2, _omitFieldNames ? '' : 'config', subBuilder: MarketMakingConfiguration.create)
    ..aInt64(3, _omitFieldNames ? '' : 'startTime')
    ..e<MmConfigEventType>(4, _omitFieldNames ? '' : 'eventType', $pb.PbFieldType.OE, defaultOrMaker: MmConfigEventType.MM_CONFIG_EVENT_TYPE_UNSPECIFIED, valueOf: MmConfigEventType.valueOf, enumValues: MmConfigEventType.values)
    ..aOS(5, _omitFieldNames ? '' : 'fundCode')
    ..aOS(6, _omitFieldNames ? '' : 'slotId')
    ..a<$core.double>(7, _omitFieldNames ? '' : 'f2mShift', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmConfigSnapshot clone() => MmConfigSnapshot()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MmConfigSnapshot copyWith(void Function(MmConfigSnapshot) updates) => super.copyWith((message) => updates(message as MmConfigSnapshot)) as MmConfigSnapshot;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MmConfigSnapshot create() => MmConfigSnapshot._();
  @$core.override
  MmConfigSnapshot createEmptyInstance() => create();
  static $pb.PbList<MmConfigSnapshot> createRepeated() => $pb.PbList<MmConfigSnapshot>();
  @$core.pragma('dart2js:noInline')
  static MmConfigSnapshot getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MmConfigSnapshot>(create);
  static MmConfigSnapshot? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 해당 시점의 MM 설정
  @$pb.TagNumber(2)
  MarketMakingConfiguration get config => $_getN(1);
  @$pb.TagNumber(2)
  set config(MarketMakingConfiguration value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasConfig() => $_has(1);
  @$pb.TagNumber(2)
  void clearConfig() => $_clearField(2);
  @$pb.TagNumber(2)
  MarketMakingConfiguration ensureConfig() => $_ensure(1);

  /// 시각 (unix epoch seconds)
  @$pb.TagNumber(3)
  $fixnum.Int64 get startTime => $_getI64(2);
  @$pb.TagNumber(3)
  set startTime($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStartTime() => $_has(2);
  @$pb.TagNumber(3)
  void clearStartTime() => $_clearField(3);

  /// 스냅샷 계기(시작/설정변경/F2M 지정). 구 레코드는 UNSPECIFIED → 소비자가 START 로 간주
  @$pb.TagNumber(4)
  MmConfigEventType get eventType => $_getN(3);
  @$pb.TagNumber(4)
  set eventType(MmConfigEventType value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasEventType() => $_has(3);
  @$pb.TagNumber(4)
  void clearEventType() => $_clearField(4);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용.
  @$pb.TagNumber(5)
  $core.String get fundCode => $_getSZ(4);
  @$pb.TagNumber(5)
  set fundCode($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFundCode() => $_has(4);
  @$pb.TagNumber(5)
  void clearFundCode() => $_clearField(5);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자 (단일 인스턴스는 'default'). fund_code 와 동일하게 응답 self-description 용.
  @$pb.TagNumber(6)
  $core.String get slotId => $_getSZ(5);
  @$pb.TagNumber(6)
  set slotId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSlotId() => $_has(5);
  @$pb.TagNumber(6)
  void clearSlotId() => $_clearField(6);

  /// F2M_SET 일 때 적용된 F2M 값 (원, 소수 허용, 부호 = 방향, clamp 후 — FitToMarketRequest.f2m_shift 와 같은 단위).
  /// 다른 계기는 미설정. config 는 그 시점 설정 그대로다(F2M 은 설정이 아닌 런타임 값).
  @$pb.TagNumber(7)
  $core.double get f2mShift => $_getN(6);
  @$pb.TagNumber(7)
  set f2mShift($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(7)
  $core.bool hasF2mShift() => $_has(6);
  @$pb.TagNumber(7)
  void clearF2mShift() => $_clearField(7);
}

/// ListMmConfigHistory — 심볼의 설정 스냅샷 히스토리 조회
class ListMmConfigHistoryRequest extends $pb.GeneratedMessage {
  factory ListMmConfigHistoryRequest({
    $core.String? symbol,
    $core.int? limit,
    $core.String? fundCode,
    $core.String? slotId,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (limit != null) result.limit = limit;
    if (fundCode != null) result.fundCode = fundCode;
    if (slotId != null) result.slotId = slotId;
    return result;
  }

  ListMmConfigHistoryRequest._();

  factory ListMmConfigHistoryRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmConfigHistoryRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmConfigHistoryRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'limit', $pb.PbFieldType.O3)
    ..aOS(3, _omitFieldNames ? '' : 'fundCode')
    ..aOS(4, _omitFieldNames ? '' : 'slotId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmConfigHistoryRequest clone() => ListMmConfigHistoryRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmConfigHistoryRequest copyWith(void Function(ListMmConfigHistoryRequest) updates) => super.copyWith((message) => updates(message as ListMmConfigHistoryRequest)) as ListMmConfigHistoryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmConfigHistoryRequest create() => ListMmConfigHistoryRequest._();
  @$core.override
  ListMmConfigHistoryRequest createEmptyInstance() => create();
  static $pb.PbList<ListMmConfigHistoryRequest> createRepeated() => $pb.PbList<ListMmConfigHistoryRequest>();
  @$core.pragma('dart2js:noInline')
  static ListMmConfigHistoryRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmConfigHistoryRequest>(create);
  static ListMmConfigHistoryRequest? _defaultInstance;

  /// ISIN 심볼
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 최신순 조회 개수 (미지정 시 서버 기본값, 예 100)
  @$pb.TagNumber(2)
  $core.int get limit => $_getIZ(1);
  @$pb.TagNumber(2)
  set limit($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLimit() => $_has(1);
  @$pb.TagNumber(2)
  void clearLimit() => $_clearField(2);

  /// 펀드 코드 — 같은 심볼을 여러 펀드로 운용할 때 구분용. 빈 문자열 = 전체 펀드.
  @$pb.TagNumber(3)
  $core.String get fundCode => $_getSZ(2);
  @$pb.TagNumber(3)
  set fundCode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFundCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearFundCode() => $_clearField(3);

  /// 같은 (symbol,fund) 내 MM 슬롯 구분자. 빈 문자열 = 단일 인스턴스(default 슬롯).
  @$pb.TagNumber(4)
  $core.String get slotId => $_getSZ(3);
  @$pb.TagNumber(4)
  set slotId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSlotId() => $_has(3);
  @$pb.TagNumber(4)
  void clearSlotId() => $_clearField(4);
}

class ListMmConfigHistoryResponse extends $pb.GeneratedMessage {
  factory ListMmConfigHistoryResponse({
    $core.Iterable<MmConfigSnapshot>? snapshots,
  }) {
    final result = create();
    if (snapshots != null) result.snapshots.addAll(snapshots);
    return result;
  }

  ListMmConfigHistoryResponse._();

  factory ListMmConfigHistoryResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListMmConfigHistoryResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListMmConfigHistoryResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.mm'), createEmptyInstance: create)
    ..pc<MmConfigSnapshot>(1, _omitFieldNames ? '' : 'snapshots', $pb.PbFieldType.PM, subBuilder: MmConfigSnapshot.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmConfigHistoryResponse clone() => ListMmConfigHistoryResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListMmConfigHistoryResponse copyWith(void Function(ListMmConfigHistoryResponse) updates) => super.copyWith((message) => updates(message as ListMmConfigHistoryResponse)) as ListMmConfigHistoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListMmConfigHistoryResponse create() => ListMmConfigHistoryResponse._();
  @$core.override
  ListMmConfigHistoryResponse createEmptyInstance() => create();
  static $pb.PbList<ListMmConfigHistoryResponse> createRepeated() => $pb.PbList<ListMmConfigHistoryResponse>();
  @$core.pragma('dart2js:noInline')
  static ListMmConfigHistoryResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListMmConfigHistoryResponse>(create);
  static ListMmConfigHistoryResponse? _defaultInstance;

  /// 설정 스냅샷 목록 (최신 start_time 내림차순)
  @$pb.TagNumber(1)
  $pb.PbList<MmConfigSnapshot> get snapshots => $_getList(0);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
