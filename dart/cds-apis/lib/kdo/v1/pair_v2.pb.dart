// This is a generated file - do not edit.
//
// Generated from kdo/v1/pair_v2.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../google/protobuf/field_mask.pb.dart' as $3;
import '../../google/protobuf/timestamp.pb.dart' as $2;
import 'common.pbenum.dart' as $4;
import 'hedge.pbenum.dart' as $5;
import 'order.pbenum.dart' as $6;
import 'pair_v2.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'pair_v2.pbenum.dart';

/// PairV2 전략 — base·counter 지정 호가로 재는 스프레드("선물 − 현물")가 target_spread 를
/// 발사 방향(매수차 초과·매도차 미만, leverage_future 는 선물 매도 초과·선물 매수 미만)으로 넘으면
/// 그 가격 그대로 양다리를 동시 발주한다.
class PairV2 extends $pb.GeneratedMessage {
  factory PairV2({
    $core.String? name,
    $core.int? id,
    $core.String? displayName,
    PairV2Entry? base,
    PairV2Entry? counter,
  @$core.Deprecated('This field is deprecated.')
    PairV2SpreadType? spread,
    $core.double? targetSpread,
    $fixnum.Int64? cooldownMs,
    $core.double? amendThreshold,
  @$core.Deprecated('This field is deprecated.')
    PairV2Nav? nav,
    $fixnum.Int64? maxBaseQuantity,
    PairV2Status? status,
    $2.Timestamp? createTime,
    $2.Timestamp? updateTime,
    $core.int? pauseLaunchNo,
    $core.String? tradingWindowStart,
    $core.String? tradingWindowEnd,
    $core.bool? slippageGuard,
    $core.bool? allowBorrowedSell,
    $core.double? minFillRatePct,
    PairV2Pricing? pricing,
    $core.int? totalRounds,
    $core.bool? spreadAlert,
    $core.bool? reorderAutoCancelled,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (id != null) result.id = id;
    if (displayName != null) result.displayName = displayName;
    if (base != null) result.base = base;
    if (counter != null) result.counter = counter;
    if (spread != null) result.spread = spread;
    if (targetSpread != null) result.targetSpread = targetSpread;
    if (cooldownMs != null) result.cooldownMs = cooldownMs;
    if (amendThreshold != null) result.amendThreshold = amendThreshold;
    if (nav != null) result.nav = nav;
    if (maxBaseQuantity != null) result.maxBaseQuantity = maxBaseQuantity;
    if (status != null) result.status = status;
    if (createTime != null) result.createTime = createTime;
    if (updateTime != null) result.updateTime = updateTime;
    if (pauseLaunchNo != null) result.pauseLaunchNo = pauseLaunchNo;
    if (tradingWindowStart != null) result.tradingWindowStart = tradingWindowStart;
    if (tradingWindowEnd != null) result.tradingWindowEnd = tradingWindowEnd;
    if (slippageGuard != null) result.slippageGuard = slippageGuard;
    if (allowBorrowedSell != null) result.allowBorrowedSell = allowBorrowedSell;
    if (minFillRatePct != null) result.minFillRatePct = minFillRatePct;
    if (pricing != null) result.pricing = pricing;
    if (totalRounds != null) result.totalRounds = totalRounds;
    if (spreadAlert != null) result.spreadAlert = spreadAlert;
    if (reorderAutoCancelled != null) result.reorderAutoCancelled = reorderAutoCancelled;
    return result;
  }

  PairV2._();

  factory PairV2.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'id', $pb.PbFieldType.O3)
    ..aOS(3, _omitFieldNames ? '' : 'displayName')
    ..aOM<PairV2Entry>(5, _omitFieldNames ? '' : 'base', subBuilder: PairV2Entry.create)
    ..aOM<PairV2Entry>(6, _omitFieldNames ? '' : 'counter', subBuilder: PairV2Entry.create)
    ..aOM<PairV2SpreadType>(7, _omitFieldNames ? '' : 'spread', subBuilder: PairV2SpreadType.create)
    ..a<$core.double>(8, _omitFieldNames ? '' : 'targetSpread', $pb.PbFieldType.OD)
    ..a<$fixnum.Int64>(9, _omitFieldNames ? '' : 'cooldownMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$core.double>(10, _omitFieldNames ? '' : 'amendThreshold', $pb.PbFieldType.OD)
    ..aOM<PairV2Nav>(11, _omitFieldNames ? '' : 'nav', subBuilder: PairV2Nav.create)
    ..aInt64(12, _omitFieldNames ? '' : 'maxBaseQuantity')
    ..e<PairV2Status>(13, _omitFieldNames ? '' : 'status', $pb.PbFieldType.OE, defaultOrMaker: PairV2Status.PAIR_V2_STATUS_UNSPECIFIED, valueOf: PairV2Status.valueOf, enumValues: PairV2Status.values)
    ..aOM<$2.Timestamp>(14, _omitFieldNames ? '' : 'createTime', subBuilder: $2.Timestamp.create)
    ..aOM<$2.Timestamp>(15, _omitFieldNames ? '' : 'updateTime', subBuilder: $2.Timestamp.create)
    ..a<$core.int>(16, _omitFieldNames ? '' : 'pauseLaunchNo', $pb.PbFieldType.OU3)
    ..aOS(17, _omitFieldNames ? '' : 'tradingWindowStart')
    ..aOS(18, _omitFieldNames ? '' : 'tradingWindowEnd')
    ..aOB(19, _omitFieldNames ? '' : 'slippageGuard')
    ..aOB(20, _omitFieldNames ? '' : 'allowBorrowedSell')
    ..a<$core.double>(21, _omitFieldNames ? '' : 'minFillRatePct', $pb.PbFieldType.OD)
    ..aOM<PairV2Pricing>(22, _omitFieldNames ? '' : 'pricing', subBuilder: PairV2Pricing.create)
    ..a<$core.int>(23, _omitFieldNames ? '' : 'totalRounds', $pb.PbFieldType.OU3)
    ..aOB(24, _omitFieldNames ? '' : 'spreadAlert')
    ..aOB(25, _omitFieldNames ? '' : 'reorderAutoCancelled')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2 clone() => PairV2()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2 copyWith(void Function(PairV2) updates) => super.copyWith((message) => updates(message as PairV2)) as PairV2;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2 create() => PairV2._();
  @$core.override
  PairV2 createEmptyInstance() => create();
  static $pb.PbList<PairV2> createRepeated() => $pb.PbList<PairV2>();
  @$core.pragma('dart2js:noInline')
  static PairV2 getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2>(create);
  static PairV2? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// PairV2 ID
  @$pb.TagNumber(2)
  $core.int get id => $_getIZ(1);
  @$pb.TagNumber(2)
  set id($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasId() => $_has(1);
  @$pb.TagNumber(2)
  void clearId() => $_clearField(2);

  /// 전략 이름 (고유)
  @$pb.TagNumber(3)
  $core.String get displayName => $_getSZ(2);
  @$pb.TagNumber(3)
  set displayName($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDisplayName() => $_has(2);
  @$pb.TagNumber(3)
  void clearDisplayName() => $_clearField(3);

  /// Base 다리. side 가 방향을 정하고(base 가 현물이면 BID=매수차, 선물이면 BID=매도차), quantity 가 1회 발주량.
  @$pb.TagNumber(5)
  PairV2Entry get base => $_getN(3);
  @$pb.TagNumber(5)
  set base(PairV2Entry value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasBase() => $_has(3);
  @$pb.TagNumber(5)
  void clearBase() => $_clearField(5);
  @$pb.TagNumber(5)
  PairV2Entry ensureBase() => $_ensure(3);

  /// Counter 다리. quantity는 명시적인 1회 발주량으로 그대로 사용한다.
  @$pb.TagNumber(6)
  PairV2Entry get counter => $_getN(4);
  @$pb.TagNumber(6)
  set counter(PairV2Entry value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasCounter() => $_has(4);
  @$pb.TagNumber(6)
  void clearCounter() => $_clearField(6);
  @$pb.TagNumber(6)
  PairV2Entry ensureCounter() => $_ensure(4);

  /// [DEPRECATED] pricing 으로 대체됐다. 구 클라이언트 호환을 위해 서버가 계속 채워 보내고,
  /// pricing 이 비어 있으면 spread + nav 조합을 읽어 pricing 으로 해석한다.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  PairV2SpreadType get spread => $_getN(5);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  set spread(PairV2SpreadType value) => $_setField(7, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  $core.bool hasSpread() => $_has(5);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  void clearSpread() => $_clearField(7);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  PairV2SpreadType ensureSpread() => $_ensure(5);

  /// 목표 스프레드. 스프레드("선물 − 현물", 방향 무관)가 base 진입 이익이 커지는 쪽으로 이 값을
  /// 넘으면 발사 — 현물 매수·선물 매도(매수차)는 "초과", 현물 매도·선물 매수(매도차)는 "미만".
  /// 단위 = base 가격 단위. 캘린더 스프레드처럼 즉시 차익이 아닌 운용은 음수가 정상이다.
  /// pricing 이 leverage_future 면 스프레드는 시장 basis(선물 − ETF 가 내재한 기초지수)라 단위가 선물 가격 단위이고,
  /// 부등호는 선물 다리 방향이 정한다 — 선물 매도는 "초과", 선물 매수는 "미만"(두 다리가 같은 방향이어도).
  @$pb.TagNumber(8)
  $core.double get targetSpread => $_getN(6);
  @$pb.TagNumber(8)
  set targetSpread($core.double value) => $_setDouble(6, value);
  @$pb.TagNumber(8)
  $core.bool hasTargetSpread() => $_has(6);
  @$pb.TagNumber(8)
  void clearTargetSpread() => $_clearField(8);

  /// 발사 후 재발사까지 대기 (ms)
  @$pb.TagNumber(9)
  $fixnum.Int64 get cooldownMs => $_getI64(7);
  @$pb.TagNumber(9)
  set cooldownMs($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(9)
  $core.bool hasCooldownMs() => $_has(7);
  @$pb.TagNumber(9)
  void clearCooldownMs() => $_clearField(9);

  /// 미체결 잔량 추적 정정 임계 — auto_amend SelfQuote 의 opposite_qty_ratio_threshold.
  /// base/counter 공유. 0 이면 절대 정정하지 않아 미체결이 영구히 남으므로 양수 필수.
  @$pb.TagNumber(10)
  $core.double get amendThreshold => $_getN(8);
  @$pb.TagNumber(10)
  set amendThreshold($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(10)
  $core.bool hasAmendThreshold() => $_has(8);
  @$pb.TagNumber(10)
  void clearAmendThreshold() => $_clearField(10);

  /// [DEPRECATED] pricing 으로 대체됐다. spread 와 짝으로만 의미를 갖는다.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(11)
  PairV2Nav get nav => $_getN(9);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(11)
  set nav(PairV2Nav value) => $_setField(11, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(11)
  $core.bool hasNav() => $_has(9);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(11)
  void clearNav() => $_clearField(11);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(11)
  PairV2Nav ensureNav() => $_ensure(9);

  /// base 다리 누적 상한 — 체결 + 미체결(inflight) 합산. 도달 시 신규 발사를 막는다.
  /// 총회차와 별개의 안전 상한이다.
  @$pb.TagNumber(12)
  $fixnum.Int64 get maxBaseQuantity => $_getI64(10);
  @$pb.TagNumber(12)
  set maxBaseQuantity($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(12)
  $core.bool hasMaxBaseQuantity() => $_has(10);
  @$pb.TagNumber(12)
  void clearMaxBaseQuantity() => $_clearField(12);

  /// 상태
  @$pb.TagNumber(13)
  PairV2Status get status => $_getN(11);
  @$pb.TagNumber(13)
  set status(PairV2Status value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasStatus() => $_has(11);
  @$pb.TagNumber(13)
  void clearStatus() => $_clearField(13);

  /// 생성 시간
  @$pb.TagNumber(14)
  $2.Timestamp get createTime => $_getN(12);
  @$pb.TagNumber(14)
  set createTime($2.Timestamp value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasCreateTime() => $_has(12);
  @$pb.TagNumber(14)
  void clearCreateTime() => $_clearField(14);
  @$pb.TagNumber(14)
  $2.Timestamp ensureCreateTime() => $_ensure(12);

  /// 수정 시간
  @$pb.TagNumber(15)
  $2.Timestamp get updateTime => $_getN(13);
  @$pb.TagNumber(15)
  set updateTime($2.Timestamp value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasUpdateTime() => $_has(13);
  @$pb.TagNumber(15)
  void clearUpdateTime() => $_clearField(15);
  @$pb.TagNumber(15)
  $2.Timestamp ensureUpdateTime() => $_ensure(13);

  /// 중지회차 - 이번 실행 세션의 발사 횟수가 이 값에 도달하면 자동 발사를 중지 (미설정 = 제한 없음).
  /// 수동 발사도 횟수에 포함되지만 이 게이트는 무시한다. base 제출 성공 기준으로 센다.
  /// 설정 변경/Pause/Activate 시 유지. ResetPairV2Session으로 초기화한다 (실행 세션은 서버 재기동 후에도 이어진다).
  @$pb.TagNumber(16)
  $core.int get pauseLaunchNo => $_getIZ(14);
  @$pb.TagNumber(16)
  set pauseLaunchNo($core.int value) => $_setUnsignedInt32(14, value);
  @$pb.TagNumber(16)
  $core.bool hasPauseLaunchNo() => $_has(14);
  @$pb.TagNumber(16)
  void clearPauseLaunchNo() => $_clearField(16);

  /// 자동 발사 운영 시간창 시작 (KST "HH:MM:SS", 미설정 = 상시).
  /// 시간창 밖에서는 자동 발사만 중지되고 수동 발사(LaunchPairV2Once)는 허용된다.
  /// start > end 이면 자정을 넘기는 창으로 해석한다 (예: 18:00:00 ~ 02:00:00).
  @$pb.TagNumber(17)
  $core.String get tradingWindowStart => $_getSZ(15);
  @$pb.TagNumber(17)
  set tradingWindowStart($core.String value) => $_setString(15, value);
  @$pb.TagNumber(17)
  $core.bool hasTradingWindowStart() => $_has(15);
  @$pb.TagNumber(17)
  void clearTradingWindowStart() => $_clearField(17);

  /// 자동 발사 운영 시간창 종료 (KST "HH:MM:SS", 미설정 = 상시)
  @$pb.TagNumber(18)
  $core.String get tradingWindowEnd => $_getSZ(16);
  @$pb.TagNumber(18)
  set tradingWindowEnd($core.String value) => $_setString(16, value);
  @$pb.TagNumber(18)
  $core.bool hasTradingWindowEnd() => $_has(16);
  @$pb.TagNumber(18)
  void clearTradingWindowEnd() => $_clearField(18);

  /// 슬리피지 가드 - true 면 상대호가(BEST_TAKE) 다리를 1호가부터 잔량을 누적해 이번 회차 발주수량(되메움 포함)을
  /// 다 채우는 첫 호가의 가격으로 다시 재고, 그 가격에서도 스프레드가 목표(target_spread)를 넘을 때만 그 가격
  /// 지정가로 자동 발사한다. 호가가 그대로면 전량이 바로 체결되고 평균 체결가는 잰 가격과 같거나 유리하다.
  /// 단계 수 제한은 없고 시세에 보이는 호가(ETF·주식·주식선물 10단, 지수선물 5단)까지 본다. 다 더해도 수량이
  /// 모자라거나 그 가격에서 목표에 못 미치면 보류한다 (PAIR_V2_BLOCK_REASON_SLIPPAGE).
  /// 1호가 잔량이 충분하면 false 와 같다. 자기호가(BEST_MAKE) 다리는 가드와 무관하게 자기 1호가에 낸다.
  /// false 면 1호가 가격으로 재고 낸다. 수동 발사(LaunchPairV2Once)는 가드를 무시한다. 기본 false.
  @$pb.TagNumber(19)
  $core.bool get slippageGuard => $_getBF(17);
  @$pb.TagNumber(19)
  set slippageGuard($core.bool value) => $_setBool(17, value);
  @$pb.TagNumber(19)
  $core.bool hasSlippageGuard() => $_has(17);
  @$pb.TagNumber(19)
  void clearSlippageGuard() => $_clearField(19);

  /// 일반 매도 가능 수량 부족 시 차입 재고 사용 허용. 기본 false.
  /// 수동/자동 모두 적용하며, 체크와 예약은 동일 잔고 잠금 아래 수행한다.
  @$pb.TagNumber(20)
  $core.bool get allowBorrowedSell => $_getBF(18);
  @$pb.TagNumber(20)
  set allowBorrowedSell($core.bool value) => $_setBool(18, value);
  @$pb.TagNumber(20)
  $core.bool hasAllowBorrowedSell() => $_has(18);
  @$pb.TagNumber(20)
  void clearAllowBorrowedSell() => $_clearField(20);

  /// 이전 회차 양다리 체결률의 최솟값 >= 설정값일 때 다음 자동 발사 허용.
  /// 0..100, 미설정=제한 없음, 첫 회차=통과. 수동 발사는 무시한다.
  /// 분모는 해당 회차 최초 발주수량. 정정은 중복 집계하지 않고 취소/거부는 체결로 세지 않는다.
  @$pb.TagNumber(21)
  $core.double get minFillRatePct => $_getN(19);
  @$pb.TagNumber(21)
  set minFillRatePct($core.double value) => $_setDouble(19, value);
  @$pb.TagNumber(21)
  $core.bool hasMinFillRatePct() => $_has(19);
  @$pb.TagNumber(21)
  void clearMinFillRatePct() => $_clearField(21);

  /// counter 가격을 base 가격축으로 옮기는 방법 — 구 spread(선형/NAV) + nav(NavKind) 두 축을
  /// 하나로 합친 것. 신규 클라이언트는 이 필드만 쓴다.
  @$pb.TagNumber(22)
  PairV2Pricing get pricing => $_getN(20);
  @$pb.TagNumber(22)
  set pricing(PairV2Pricing value) => $_setField(22, value);
  @$pb.TagNumber(22)
  $core.bool hasPricing() => $_has(20);
  @$pb.TagNumber(22)
  void clearPricing() => $_clearField(22);
  @$pb.TagNumber(22)
  PairV2Pricing ensurePricing() => $_ensure(20);

  /// 총회차 - 한 실행 세션에서 낼 회차 수 (1 이상). 다리별 총수량 = 1회 수량(entry.quantity) × 총회차.
  /// k회차 다리별 발주량 = k회차 누적 목표 − 세션 발주수량(체결 + 미체결; 취소·거부·전송실패분은 빠진다)
  /// → 취소·거부된 수량은 다음 회차가 되메운다 (mmm 바스켓의 누적 목표 방식).
  /// 누적 목표는 회차를 낼 때마다 그 시점의 1회 수량을 더해 기록하므로, 세션 중 1회 수량을 바꾸면 다음 회차부터 적용된다.
  /// 완료회차(launch_count)가 이 값에 도달하면 자동·수동 발사를 막는다 (OrderPairV2UntilRound 는 허용).
  /// CreatePairV2 에서 미지정이면 max_base_quantity ÷ base.quantity (최소 1) 로 정한다.
  @$pb.TagNumber(23)
  $core.int get totalRounds => $_getIZ(21);
  @$pb.TagNumber(23)
  set totalRounds($core.int value) => $_setUnsignedInt32(21, value);
  @$pb.TagNumber(23)
  $core.bool hasTotalRounds() => $_has(21);
  @$pb.TagNumber(23)
  void clearTotalRounds() => $_clearField(23);

  /// 스프레드 조건 알림 - true 면 정지(PAUSED) 중에도 스프레드가 발사 조건(target_spread 를 매수차는 초과·매도차는 미만,
  /// leverage_future 는 선물 매도 초과·선물 매수 미만)에 들어서는 순간 발주 없이 알림을 보낸다 (Warning, event_type "SpreadAlert").
  /// 자동 발사 중(ACTIVE)인 페어는 알리지 않는다.
  /// 판정은 자동 발사와 같은 시세 기준(양다리 연속매매·30초 이내 호가)에서 스프레드 조건만 본다 — 쿨다운·총회차·운영시간창·
  /// 슬리피지 가드 등은 보지 않는다. 조건에 머무는 동안은 다시 알리지 않고, 경계를 들락날락해도 페어별 1분에 한 번까지만 알린다.
  /// 서버마다 따로 판정해 그 서버에 접속한 사용자에게 보낸다.
  /// UpdatePairV2 전체 교체(update_mask 없음)에서 미지정이면 기존 값을 유지한다. CreatePairV2 에서 미지정이면 false.
  @$pb.TagNumber(24)
  $core.bool get spreadAlert => $_getBF(22);
  @$pb.TagNumber(24)
  set spreadAlert($core.bool value) => $_setBool(22, value);
  @$pb.TagNumber(24)
  $core.bool hasSpreadAlert() => $_has(22);
  @$pb.TagNumber(24)
  void clearSpreadAlert() => $_clearField(24);

  /// 자동취소분 재발주 - true 면 이 페어 주문(회차 발사·목표회차까지 발주·다리 수동 주문과 그 정정 주문)이 거래소 SMP(자기체결방지,
  /// 취소유형코드 7)로 자동취소될 때, 취소된 수량만큼 그 다리 자기호가(매수=매수1호가, 매도=매도1호가)로 같은 회차 주문을 다시 내고
  /// auto_amend SelfQuote(amend_threshold)로 체결까지 추격한다. 그 사이 다른 주문(다음 회차 되메움·목표회차까지 발주·다리 수동 주문)이
  /// 그 다리를 이미 채웠으면 그만큼 덜 낸다. 같은 회차·같은 다리는 3번까지만 다시 내고, 그 뒤 취소분은 지금처럼 다음 회차가 되메운다.
  /// 정지(PAUSED) 중에도 동작한다. SMP 밖의 취소유형(조건호가취소·일괄취소·KillSwitch 등)은 다시 내지 않는다.
  /// UpdatePairV2 전체 교체(update_mask 없음)에서 미지정이면 기존 값을 유지한다. CreatePairV2 에서 미지정이면 false.
  @$pb.TagNumber(25)
  $core.bool get reorderAutoCancelled => $_getBF(23);
  @$pb.TagNumber(25)
  set reorderAutoCancelled($core.bool value) => $_setBool(23, value);
  @$pb.TagNumber(25)
  $core.bool hasReorderAutoCancelled() => $_has(23);
  @$pb.TagNumber(25)
  void clearReorderAutoCancelled() => $_clearField(25);
}

/// 페어의 한쪽 엔트리 (단일 심볼 주문 스펙).
///
/// v1 과 달리 base·counter 두 다리 모두 price_source 가 유효하다 — 스프레드를 그 가격으로
/// 재고 그 가격으로 발주한다(측정가 = 발주가 불변식).
class PairV2Entry extends $pb.GeneratedMessage {
  factory PairV2Entry({
    $core.String? symbol,
    $core.String? fundCode,
    $4.OrderSide? side,
    $fixnum.Int64? quantity,
    $4.RelativePriceSource? priceSource,
    $5.OrderTpCode? tpCode,
    $4.ProgramTrading? programTrading,
    PairV2Basket? basket,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fundCode != null) result.fundCode = fundCode;
    if (side != null) result.side = side;
    if (quantity != null) result.quantity = quantity;
    if (priceSource != null) result.priceSource = priceSource;
    if (tpCode != null) result.tpCode = tpCode;
    if (programTrading != null) result.programTrading = programTrading;
    if (basket != null) result.basket = basket;
    return result;
  }

  PairV2Entry._();

  factory PairV2Entry.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2Entry.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2Entry', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fundCode')
    ..e<$4.OrderSide>(3, _omitFieldNames ? '' : 'side', $pb.PbFieldType.OE, defaultOrMaker: $4.OrderSide.ORDER_SIDE_UNSPECIFIED, valueOf: $4.OrderSide.valueOf, enumValues: $4.OrderSide.values)
    ..aInt64(4, _omitFieldNames ? '' : 'quantity')
    ..e<$4.RelativePriceSource>(5, _omitFieldNames ? '' : 'priceSource', $pb.PbFieldType.OE, defaultOrMaker: $4.RelativePriceSource.RELATIVE_PRICE_SOURCE_UNSPECIFIED, valueOf: $4.RelativePriceSource.valueOf, enumValues: $4.RelativePriceSource.values)
    ..e<$5.OrderTpCode>(6, _omitFieldNames ? '' : 'tpCode', $pb.PbFieldType.OE, defaultOrMaker: $5.OrderTpCode.ORDER_TP_CODE_UNSPECIFIED, valueOf: $5.OrderTpCode.valueOf, enumValues: $5.OrderTpCode.values)
    ..e<$4.ProgramTrading>(8, _omitFieldNames ? '' : 'programTrading', $pb.PbFieldType.OE, defaultOrMaker: $4.ProgramTrading.PROGRAM_TRADING_UNSPECIFIED, valueOf: $4.ProgramTrading.valueOf, enumValues: $4.ProgramTrading.values)
    ..aOM<PairV2Basket>(9, _omitFieldNames ? '' : 'basket', subBuilder: PairV2Basket.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Entry clone() => PairV2Entry()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Entry copyWith(void Function(PairV2Entry) updates) => super.copyWith((message) => updates(message as PairV2Entry)) as PairV2Entry;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2Entry create() => PairV2Entry._();
  @$core.override
  PairV2Entry createEmptyInstance() => create();
  static $pb.PbList<PairV2Entry> createRepeated() => $pb.PbList<PairV2Entry>();
  @$core.pragma('dart2js:noInline')
  static PairV2Entry getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2Entry>(create);
  static PairV2Entry? _defaultInstance;

  /// 종목 심볼. 바스켓 다리면 비운다
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 주문에 사용할 펀드 코드
  @$pb.TagNumber(2)
  $core.String get fundCode => $_getSZ(1);
  @$pb.TagNumber(2)
  set fundCode($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFundCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearFundCode() => $_clearField(2);

  /// 주문 방향 (base.side 가 발사 부등호의 기준 — 스프레드 부호는 방향과 무관).
  /// pricing 이 leverage_future 면 base 대신 선물 다리의 side 가 기준이다 (선물 매도 = 초과, 선물 매수 = 미만).
  @$pb.TagNumber(3)
  $4.OrderSide get side => $_getN(2);
  @$pb.TagNumber(3)
  set side($4.OrderSide value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearSide() => $_clearField(3);

  /// 1회 발주량 (base/counter 모두 명시). 회차 발주량은 누적 목표 − 세션 발주수량이라
  /// 취소·거부분을 되메우는 회차에서는 이보다 클 수 있다 (PairV2.total_rounds 참조).
  /// 바스켓 다리면 1회 바스켓 단위 수다 (1단위 = 선물 1계약 상당, PairV2BasketItem.unit_quantity).
  @$pb.TagNumber(4)
  $fixnum.Int64 get quantity => $_getI64(3);
  @$pb.TagNumber(4)
  set quantity($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasQuantity() => $_has(3);
  @$pb.TagNumber(4)
  void clearQuantity() => $_clearField(4);

  /// 호가 위치 — 스프레드 측정 기준이자 발주 가격. 미지정(UNSPECIFIED) 시 도메인 기본값
  /// BEST_TAKE(상대호가, 즉시 체결 지향)로 처리된다.
  @$pb.TagNumber(5)
  $4.RelativePriceSource get priceSource => $_getN(4);
  @$pb.TagNumber(5)
  set priceSource($4.RelativePriceSource value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPriceSource() => $_has(4);
  @$pb.TagNumber(5)
  void clearPriceSource() => $_clearField(5);

  /// 주문 tp_code (NONE=일반, LP=유동성공급자). 정정/취소는 거래소가 원주문 tp_code 를 따른다.
  @$pb.TagNumber(6)
  $5.OrderTpCode get tpCode => $_getN(5);
  @$pb.TagNumber(6)
  set tpCode($5.OrderTpCode value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasTpCode() => $_has(5);
  @$pb.TagNumber(6)
  void clearTpCode() => $_clearField(6);

  /// 이 다리 주문의 PT구분코드. 새로 만들 때 비우면 00(일반). 수정할 때 칸이 없으면 저장된 값을 그대로 둔다 —
  /// PT 를 모르는 구 클라이언트가 다리를 고쳐도 PT 가 00 으로 돌아가지 않게. 자동 발사·다리 수동 주문·자동취소분 재발주가 모두 이 값을 싣는다.
  @$pb.TagNumber(8)
  $4.ProgramTrading get programTrading => $_getN(6);
  @$pb.TagNumber(8)
  set programTrading($4.ProgramTrading value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasProgramTrading() => $_has(6);
  @$pb.TagNumber(8)
  void clearProgramTrading() => $_clearField(8);

  /// 바스켓 다리 — 있으면 이 다리는 여러 종목의 바스켓이다(symbol 은 비운다). pricing 이 future_spot·conversion_reversal 일
  /// 때만 쓸 수 있고, 한 페어에 바스켓 다리는 하나뿐이며 상대 다리는 지수선물 1종목이다.
  /// - future_spot: 주식 바스켓. 구성(종목·단위수량)은 PreviewPairV2Basket 이 ETF PDF 로 만든 것을 그대로 싣는다.
  /// - conversion_reversal: 같은 행사가·만기의 지수옵션 콜·풋 두 종목(각 1계약). 서버가 콜, 풋 순서로 맞추고 풋은 이 다리와
  ///   반대 방향으로 낸다.
  /// 구성을 바꾸는 것은 다리 정체 변경이라 정지 + 빈 실행 세션에서만 된다. 종목 보류는 언제든 SetPairV2BasketHold 로 바꾸고,
  /// UpdatePairV2 는 저장된 보류 값을 유지한다(CreatePairV2 는 실은 값을 쓴다). 종목마다 호가 위치·tp_code·PT 를 따로 둘 수
  /// 있다(PairV2BasketItem — 미설정이면 이 다리 값). 이 셋은 구성이 아니라 다른 설정처럼 UpdatePairV2 로 바꾼다(실행 중이면 재시작).
  @$pb.TagNumber(9)
  PairV2Basket get basket => $_getN(7);
  @$pb.TagNumber(9)
  set basket(PairV2Basket value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasBasket() => $_has(7);
  @$pb.TagNumber(9)
  void clearBasket() => $_clearField(9);
  @$pb.TagNumber(9)
  PairV2Basket ensureBasket() => $_ensure(7);
}

/// 바스켓 다리 구성 — future_spot 은 대표 ETF PDF 의 주식 구성종목을 선물 1계약 상당 단위로 환산한 것(mmm 현선물 바스켓과 같은
/// 방식), conversion_reversal 은 지수옵션 콜·풋 두 종목이다.
class PairV2Basket extends $pb.GeneratedMessage {
  factory PairV2Basket({
    $core.String? sourceEtf,
    $core.Iterable<PairV2BasketItem>? items,
    $2.Timestamp? loadedAt,
  }) {
    final result = create();
    if (sourceEtf != null) result.sourceEtf = sourceEtf;
    if (items != null) result.items.addAll(items);
    if (loadedAt != null) result.loadedAt = loadedAt;
    return result;
  }

  PairV2Basket._();

  factory PairV2Basket.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2Basket.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2Basket', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'sourceEtf')
    ..pc<PairV2BasketItem>(2, _omitFieldNames ? '' : 'items', $pb.PbFieldType.PM, subBuilder: PairV2BasketItem.create)
    ..aOM<$2.Timestamp>(3, _omitFieldNames ? '' : 'loadedAt', subBuilder: $2.Timestamp.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Basket clone() => PairV2Basket()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Basket copyWith(void Function(PairV2Basket) updates) => super.copyWith((message) => updates(message as PairV2Basket)) as PairV2Basket;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2Basket create() => PairV2Basket._();
  @$core.override
  PairV2Basket createEmptyInstance() => create();
  static $pb.PbList<PairV2Basket> createRepeated() => $pb.PbList<PairV2Basket>();
  @$core.pragma('dart2js:noInline')
  static PairV2Basket getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2Basket>(create);
  static PairV2Basket? _defaultInstance;

  /// 구성을 불러온 ETF 심볼 (PDF 출처) 컨버전·리버설은 비운다.
  @$pb.TagNumber(1)
  $core.String get sourceEtf => $_getSZ(0);
  @$pb.TagNumber(1)
  set sourceEtf($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSourceEtf() => $_has(0);
  @$pb.TagNumber(1)
  void clearSourceEtf() => $_clearField(1);

  /// 구성종목 — 주식만. PDF 의 현금·선물·ETF·해외 항목은 넣지 않는다(PreviewPairV2BasketResponse.excluded). 컨버전·리버설은 콜·풋 두 종목이다.
  @$pb.TagNumber(2)
  $pb.PbList<PairV2BasketItem> get items => $_getList(1);

  /// 구성을 불러온 시각 — future_spot 은 이 시점 PDF 의 스냅샷이다. 이후 PDF 가 바뀌어도 자동으로 반영하지 않는다.
  /// conversion_reversal 은 PDF 가 없어 참고용이다(비우면 서버가 받은 시각을 넣는다).
  @$pb.TagNumber(3)
  $2.Timestamp get loadedAt => $_getN(2);
  @$pb.TagNumber(3)
  set loadedAt($2.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasLoadedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearLoadedAt() => $_clearField(3);
  @$pb.TagNumber(3)
  $2.Timestamp ensureLoadedAt() => $_ensure(2);
}

/// 바스켓 구성종목 하나.
class PairV2BasketItem extends $pb.GeneratedMessage {
  factory PairV2BasketItem({
    $core.String? symbol,
    $core.double? unitQuantity,
    $core.bool? held,
    $4.RelativePriceSource? priceSource,
    $5.OrderTpCode? tpCode,
    $4.ProgramTrading? programTrading,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (unitQuantity != null) result.unitQuantity = unitQuantity;
    if (held != null) result.held = held;
    if (priceSource != null) result.priceSource = priceSource;
    if (tpCode != null) result.tpCode = tpCode;
    if (programTrading != null) result.programTrading = programTrading;
    return result;
  }

  PairV2BasketItem._();

  factory PairV2BasketItem.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2BasketItem.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2BasketItem', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'unitQuantity', $pb.PbFieldType.OD)
    ..aOB(3, _omitFieldNames ? '' : 'held')
    ..e<$4.RelativePriceSource>(4, _omitFieldNames ? '' : 'priceSource', $pb.PbFieldType.OE, defaultOrMaker: $4.RelativePriceSource.RELATIVE_PRICE_SOURCE_UNSPECIFIED, valueOf: $4.RelativePriceSource.valueOf, enumValues: $4.RelativePriceSource.values)
    ..e<$5.OrderTpCode>(5, _omitFieldNames ? '' : 'tpCode', $pb.PbFieldType.OE, defaultOrMaker: $5.OrderTpCode.ORDER_TP_CODE_UNSPECIFIED, valueOf: $5.OrderTpCode.valueOf, enumValues: $5.OrderTpCode.values)
    ..e<$4.ProgramTrading>(6, _omitFieldNames ? '' : 'programTrading', $pb.PbFieldType.OE, defaultOrMaker: $4.ProgramTrading.PROGRAM_TRADING_UNSPECIFIED, valueOf: $4.ProgramTrading.valueOf, enumValues: $4.ProgramTrading.values)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2BasketItem clone() => PairV2BasketItem()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2BasketItem copyWith(void Function(PairV2BasketItem) updates) => super.copyWith((message) => updates(message as PairV2BasketItem)) as PairV2BasketItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2BasketItem create() => PairV2BasketItem._();
  @$core.override
  PairV2BasketItem createEmptyInstance() => create();
  static $pb.PbList<PairV2BasketItem> createRepeated() => $pb.PbList<PairV2BasketItem>();
  @$core.pragma('dart2js:noInline')
  static PairV2BasketItem getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2BasketItem>(create);
  static PairV2BasketItem? _defaultInstance;

  /// 종목 심볼(주식, 컨버전·리버설은 지수옵션)
  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 1단위(선물 1계약 상당)당 주식 수 = PDF 1CU 수량 × 선물승수 ÷ (ETF CU × ETF 추종배수). 소수다 — k회차까지 누적 목표는
  /// round(unit_quantity × 누적 단위 수)(0.5 는 올림)이고, 1회차 목표가 0 초과 1 미만이면 1주로 올린다(mmm 과 같음). 컨버전·리버설은 1(옵션 1계약).
  @$pb.TagNumber(2)
  $core.double get unitQuantity => $_getN(1);
  @$pb.TagNumber(2)
  set unitQuantity($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUnitQuantity() => $_has(1);
  @$pb.TagNumber(2)
  void clearUnitQuantity() => $_clearField(2);

  /// 보류 — 켜면 이 종목은 주문을 내지 않는다. future_spot 은 회차 목표가 계속 쌓여, 풀면 다음 회차가 밀린 수량을 메운다.
  /// conversion_reversal 은 콜·풋 중 하나라도 보류면 그 회차를 내지 않는다. 합성지수(스프레드)에는 그대로 남는다.
  @$pb.TagNumber(3)
  $core.bool get held => $_getBF(2);
  @$pb.TagNumber(3)
  set held($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHeld() => $_has(2);
  @$pb.TagNumber(3)
  void clearHeld() => $_clearField(3);

  /// 종목 호가 위치 — 이 종목의 합성지수 가격이자 발주 가격. 미설정이면 다리(PairV2Entry.price_source) 값을 쓴다.
  @$pb.TagNumber(4)
  $4.RelativePriceSource get priceSource => $_getN(3);
  @$pb.TagNumber(4)
  set priceSource($4.RelativePriceSource value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPriceSource() => $_has(3);
  @$pb.TagNumber(4)
  void clearPriceSource() => $_clearField(4);

  /// 종목 주문 tp_code (NONE=일반, LP=유동성공급자). 미설정이면 다리(PairV2Entry.tp_code) 값을 쓴다.
  @$pb.TagNumber(5)
  $5.OrderTpCode get tpCode => $_getN(4);
  @$pb.TagNumber(5)
  set tpCode($5.OrderTpCode value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasTpCode() => $_has(4);
  @$pb.TagNumber(5)
  void clearTpCode() => $_clearField(5);

  /// 종목 PT구분코드. 미설정이면 다리(PairV2Entry.program_trading) 값을 쓴다. 11(지수차익)은 KOSPI200·KOSDAQ150 구성 주식이
  /// 아니면 31 로 나간다.
  @$pb.TagNumber(6)
  $4.ProgramTrading get programTrading => $_getN(5);
  @$pb.TagNumber(6)
  set programTrading($4.ProgramTrading value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasProgramTrading() => $_has(5);
  @$pb.TagNumber(6)
  void clearProgramTrading() => $_clearField(6);
}

/// 바스켓 구성에 넣지 않은 PDF 항목.
class PairV2BasketExcludedItem extends $pb.GeneratedMessage {
  factory PairV2BasketExcludedItem({
    $core.String? symbol,
    $core.String? reason,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (reason != null) result.reason = reason;
    return result;
  }

  PairV2BasketExcludedItem._();

  factory PairV2BasketExcludedItem.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2BasketExcludedItem.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2BasketExcludedItem', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2BasketExcludedItem clone() => PairV2BasketExcludedItem()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2BasketExcludedItem copyWith(void Function(PairV2BasketExcludedItem) updates) => super.copyWith((message) => updates(message as PairV2BasketExcludedItem)) as PairV2BasketExcludedItem;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2BasketExcludedItem create() => PairV2BasketExcludedItem._();
  @$core.override
  PairV2BasketExcludedItem createEmptyInstance() => create();
  static $pb.PbList<PairV2BasketExcludedItem> createRepeated() => $pb.PbList<PairV2BasketExcludedItem>();
  @$core.pragma('dart2js:noInline')
  static PairV2BasketExcludedItem getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2BasketExcludedItem>(create);
  static PairV2BasketExcludedItem? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  /// 넣지 않은 이유 (예: "현금", "선물", "ETF", "해외")
  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

/// 바스켓 종목별 상태.
class PairV2BasketItemState extends $pb.GeneratedMessage {
  factory PairV2BasketItemState({
    $core.String? symbol,
    $core.double? unitQuantity,
    $core.bool? held,
    $core.bool? continuous,
    $core.String? session,
    $fixnum.Int64? targetQuantity,
    $fixnum.Int64? filledQuantity,
    $fixnum.Int64? liveQuantity,
    $fixnum.Int64? nextRoundQuantity,
    $core.String? lastRejection,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (unitQuantity != null) result.unitQuantity = unitQuantity;
    if (held != null) result.held = held;
    if (continuous != null) result.continuous = continuous;
    if (session != null) result.session = session;
    if (targetQuantity != null) result.targetQuantity = targetQuantity;
    if (filledQuantity != null) result.filledQuantity = filledQuantity;
    if (liveQuantity != null) result.liveQuantity = liveQuantity;
    if (nextRoundQuantity != null) result.nextRoundQuantity = nextRoundQuantity;
    if (lastRejection != null) result.lastRejection = lastRejection;
    return result;
  }

  PairV2BasketItemState._();

  factory PairV2BasketItemState.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2BasketItemState.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2BasketItemState', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'unitQuantity', $pb.PbFieldType.OD)
    ..aOB(3, _omitFieldNames ? '' : 'held')
    ..aOB(4, _omitFieldNames ? '' : 'continuous')
    ..aOS(5, _omitFieldNames ? '' : 'session')
    ..aInt64(6, _omitFieldNames ? '' : 'targetQuantity')
    ..aInt64(7, _omitFieldNames ? '' : 'filledQuantity')
    ..aInt64(8, _omitFieldNames ? '' : 'liveQuantity')
    ..aInt64(9, _omitFieldNames ? '' : 'nextRoundQuantity')
    ..aOS(10, _omitFieldNames ? '' : 'lastRejection')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2BasketItemState clone() => PairV2BasketItemState()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2BasketItemState copyWith(void Function(PairV2BasketItemState) updates) => super.copyWith((message) => updates(message as PairV2BasketItemState)) as PairV2BasketItemState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2BasketItemState create() => PairV2BasketItemState._();
  @$core.override
  PairV2BasketItemState createEmptyInstance() => create();
  static $pb.PbList<PairV2BasketItemState> createRepeated() => $pb.PbList<PairV2BasketItemState>();
  @$core.pragma('dart2js:noInline')
  static PairV2BasketItemState getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2BasketItemState>(create);
  static PairV2BasketItemState? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.double get unitQuantity => $_getN(1);
  @$pb.TagNumber(2)
  set unitQuantity($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUnitQuantity() => $_has(1);
  @$pb.TagNumber(2)
  void clearUnitQuantity() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get held => $_getBF(2);
  @$pb.TagNumber(3)
  set held($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHeld() => $_has(2);
  @$pb.TagNumber(3)
  void clearHeld() => $_clearField(3);

  /// 최근 호가가 연속매매(접속) 세션인지 — 아니면 VI·단일가·거래정지 등. 시세를 아직 못 받았으면 false.
  @$pb.TagNumber(4)
  $core.bool get continuous => $_getBF(3);
  @$pb.TagNumber(4)
  set continuous($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasContinuous() => $_has(3);
  @$pb.TagNumber(4)
  void clearContinuous() => $_clearField(4);

  /// 최근 호가 세션 이름(예: "VI장중단일가"). 시세가 없으면 빈 문자열.
  @$pb.TagNumber(5)
  $core.String get session => $_getSZ(4);
  @$pb.TagNumber(5)
  set session($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasSession() => $_has(4);
  @$pb.TagNumber(5)
  void clearSession() => $_clearField(5);

  /// 완료회차까지 누적 목표 수량
  @$pb.TagNumber(6)
  $fixnum.Int64 get targetQuantity => $_getI64(5);
  @$pb.TagNumber(6)
  set targetQuantity($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTargetQuantity() => $_has(5);
  @$pb.TagNumber(6)
  void clearTargetQuantity() => $_clearField(6);

  /// 실행 세션 체결 수량
  @$pb.TagNumber(7)
  $fixnum.Int64 get filledQuantity => $_getI64(6);
  @$pb.TagNumber(7)
  set filledQuantity($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFilledQuantity() => $_has(6);
  @$pb.TagNumber(7)
  void clearFilledQuantity() => $_clearField(7);

  /// 미체결 수량(거래소에 살아 있는 주문)
  @$pb.TagNumber(8)
  $fixnum.Int64 get liveQuantity => $_getI64(7);
  @$pb.TagNumber(8)
  set liveQuantity($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasLiveQuantity() => $_has(7);
  @$pb.TagNumber(8)
  void clearLiveQuantity() => $_clearField(8);

  /// 다음 회차에 낼 수량(보류면 0). 실행 루프가 없으면 미설정.
  @$pb.TagNumber(9)
  $fixnum.Int64 get nextRoundQuantity => $_getI64(8);
  @$pb.TagNumber(9)
  set nextRoundQuantity($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasNextRoundQuantity() => $_has(8);
  @$pb.TagNumber(9)
  void clearNextRoundQuantity() => $_clearField(9);

  /// 최근 거부·발주 전 검사 실패 사유 — 그 뒤 주문이 나가면 지운다. 없으면 빈 문자열.
  @$pb.TagNumber(10)
  $core.String get lastRejection => $_getSZ(9);
  @$pb.TagNumber(10)
  set lastRejection($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasLastRejection() => $_has(9);
  @$pb.TagNumber(10)
  void clearLastRejection() => $_clearField(10);
}

enum PairV2Pricing_Kind {
  linear, 
  indexTracking, 
  leverageFuture, 
  pdfDecompose, 
  futureSpot, 
  conversionReversal, 
  notSet
}

/// counter 가격을 base 가격축으로 옮기는 방법. 결과 스프레드의 단위는 base 가격 단위이고(leverage_future 만
/// 시장 basis 라 선물 가격 단위), 의미는 방향과 무관한 "선물 − 현물" 차다 (mmm FutureMinusETF "선물*k − ETF" 와 같은 부호).
/// 선물 다리가 하나면 그 다리를 앞에 두고(base 가 선물이면 base − counter 환산), 선물 다리가 없거나
/// 둘이면(ETF끼리·캘린더) counter 환산 − base 로 잰다.
///
/// linear 외 세 변종은 (ETF, Future) 상품쌍 전용이다 — 서버가 상품타입을 확인하고 아니면
/// 페어 루프를 띄우지 않는다.
class PairV2Pricing extends $pb.GeneratedMessage {
  factory PairV2Pricing({
    PairV2LinearPricing? linear,
    PairV2IndexTrackingPricing? indexTracking,
    PairV2LeverageFuturePricing? leverageFuture,
    PairV2PdfDecomposePricing? pdfDecompose,
    PairV2FutureSpotPricing? futureSpot,
    PairV2ConversionReversalPricing? conversionReversal,
  }) {
    final result = create();
    if (linear != null) result.linear = linear;
    if (indexTracking != null) result.indexTracking = indexTracking;
    if (leverageFuture != null) result.leverageFuture = leverageFuture;
    if (pdfDecompose != null) result.pdfDecompose = pdfDecompose;
    if (futureSpot != null) result.futureSpot = futureSpot;
    if (conversionReversal != null) result.conversionReversal = conversionReversal;
    return result;
  }

  PairV2Pricing._();

  factory PairV2Pricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2Pricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, PairV2Pricing_Kind> _PairV2Pricing_KindByTag = {
    1 : PairV2Pricing_Kind.linear,
    2 : PairV2Pricing_Kind.indexTracking,
    3 : PairV2Pricing_Kind.leverageFuture,
    4 : PairV2Pricing_Kind.pdfDecompose,
    5 : PairV2Pricing_Kind.futureSpot,
    6 : PairV2Pricing_Kind.conversionReversal,
    0 : PairV2Pricing_Kind.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2Pricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..oo(0, [1, 2, 3, 4, 5, 6])
    ..aOM<PairV2LinearPricing>(1, _omitFieldNames ? '' : 'linear', subBuilder: PairV2LinearPricing.create)
    ..aOM<PairV2IndexTrackingPricing>(2, _omitFieldNames ? '' : 'indexTracking', subBuilder: PairV2IndexTrackingPricing.create)
    ..aOM<PairV2LeverageFuturePricing>(3, _omitFieldNames ? '' : 'leverageFuture', subBuilder: PairV2LeverageFuturePricing.create)
    ..aOM<PairV2PdfDecomposePricing>(4, _omitFieldNames ? '' : 'pdfDecompose', subBuilder: PairV2PdfDecomposePricing.create)
    ..aOM<PairV2FutureSpotPricing>(5, _omitFieldNames ? '' : 'futureSpot', subBuilder: PairV2FutureSpotPricing.create)
    ..aOM<PairV2ConversionReversalPricing>(6, _omitFieldNames ? '' : 'conversionReversal', subBuilder: PairV2ConversionReversalPricing.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Pricing clone() => PairV2Pricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Pricing copyWith(void Function(PairV2Pricing) updates) => super.copyWith((message) => updates(message as PairV2Pricing)) as PairV2Pricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2Pricing create() => PairV2Pricing._();
  @$core.override
  PairV2Pricing createEmptyInstance() => create();
  static $pb.PbList<PairV2Pricing> createRepeated() => $pb.PbList<PairV2Pricing>();
  @$core.pragma('dart2js:noInline')
  static PairV2Pricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2Pricing>(create);
  static PairV2Pricing? _defaultInstance;

  PairV2Pricing_Kind whichKind() => _PairV2Pricing_KindByTag[$_whichOneof(0)]!;
  void clearKind() => $_clearField($_whichOneof(0));

  /// counter 가격 × k 로 선형 환산. k=1 → 단순 가격차(원월−근월, KODEX200−TIGER200),
  /// k≠1 → 이종 가격축(KODEX200 − K200선물×ETF배수). 선형이라 역방향(인버스)은 표현 불가.
  @$pb.TagNumber(1)
  PairV2LinearPricing get linear => $_getN(0);
  @$pb.TagNumber(1)
  set linear(PairV2LinearPricing value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasLinear() => $_has(0);
  @$pb.TagNumber(1)
  void clearLinear() => $_clearField(1);
  @$pb.TagNumber(1)
  PairV2LinearPricing ensureLinear() => $_ensure(0);

  /// nav = F × tracking_multiple. ETF 마스터의 tracking_asset.multiple 이 필요하다.
  @$pb.TagNumber(2)
  PairV2IndexTrackingPricing get indexTracking => $_getN(1);
  @$pb.TagNumber(2)
  set indexTracking(PairV2IndexTrackingPricing value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasIndexTracking() => $_has(1);
  @$pb.TagNumber(2)
  void clearIndexTracking() => $_clearField(2);
  @$pb.TagNumber(2)
  PairV2IndexTrackingPricing ensureIndexTracking() => $_ensure(1);

  /// 레버리지·인버스 ETF — 스프레드 = 시장 basis: 선물 가격 − ETF 가격이 내재한 기초지수(선물 기반 NAV 식을
  /// basis 에 대해 푼 값, mmm 레버선물 바스켓과 같은 식). 단위 = 선물 가격 단위.
  /// 현물 비중이 0 인 ETF(선물·현금만 보유)는 basis 를 정의할 수 없어 CreatePairV2·UpdatePairV2 가 INVALID_ARGUMENT 로 거부한다.
  @$pb.TagNumber(3)
  PairV2LeverageFuturePricing get leverageFuture => $_getN(2);
  @$pb.TagNumber(3)
  set leverageFuture(PairV2LeverageFuturePricing value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasLeverageFuture() => $_has(2);
  @$pb.TagNumber(3)
  void clearLeverageFuture() => $_clearField(3);
  @$pb.TagNumber(3)
  PairV2LeverageFuturePricing ensureLeverageFuture() => $_ensure(2);

  /// PDF flatten(단일 선물 + Cash) 기반 선형 환산. flattened 구성 필수.
  @$pb.TagNumber(4)
  PairV2PdfDecomposePricing get pdfDecompose => $_getN(3);
  @$pb.TagNumber(4)
  set pdfDecompose(PairV2PdfDecomposePricing value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPdfDecompose() => $_has(3);
  @$pb.TagNumber(4)
  void clearPdfDecompose() => $_clearField(4);
  @$pb.TagNumber(4)
  PairV2PdfDecomposePricing ensurePdfDecompose() => $_ensure(3);

  /// 현선물 — 바스켓 다리(주식)가 내재한 지수와 지수선물의 시장 basis(mmm FutureSpot 과 같은 식, 캐리·배당 보정 없음).
  /// 스프레드 = 선물 발주가 − 합성지수, 합성지수 = 지수 전일종가 × Σ(단위수량 × 종목 가격) ÷ Σ(단위수량 × 종목 기준가).
  /// 종목 가격은 그 다리 price_source 호가(= 발주가)이고, 보류 종목은 주문에서만 빠져 같은 쪽 호가로 지수에 남는다. 주문할
  /// 가격이 없는 종목(그 쪽 호가가 빔)은 그 회차에 내지 않고 알리며, 지수에는 마지막 체결가(없으면 기준가)로 넣는다.
  /// 단위 = 선물 가격 단위(포인트). 부등호는 선물 다리 방향 — 선물 매도(주식 매수)는 "초과", 선물 매수(주식 매도)는 "미만".
  /// 바스켓 다리가 있는 페어 전용.
  @$pb.TagNumber(5)
  PairV2FutureSpotPricing get futureSpot => $_getN(4);
  @$pb.TagNumber(5)
  set futureSpot(PairV2FutureSpotPricing value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasFutureSpot() => $_has(4);
  @$pb.TagNumber(5)
  void clearFutureSpot() => $_clearField(5);
  @$pb.TagNumber(5)
  PairV2FutureSpotPricing ensureFutureSpot() => $_ensure(4);

  /// 컨버전·리버설 — 선물 다리와 콜·풋 바스켓 다리(합성선물)의 시장 basis(mmm BasisType::Conversion 과 같은 식):
  /// 스프레드 = 선물 발주가 − (콜 발주가 − 풋 발주가 + 행사가). 단위 = 선물 가격 단위(포인트). 행사가는 콜 종목 마스터 값.
  /// 바스켓 다리는 같은 행사가·만기의 지수옵션 콜 1개·풋 1개다(각 1계약 = 선물 1계약 상당). 바스켓 다리 방향은 합성선물 방향 —
  /// 콜은 다리 방향, 풋은 반대 방향으로 낸다(서버가 정한다). 선물 매수 + 합성 매도 = 컨버전, 선물 매도 + 합성 매수 = 리버설이고
  /// 두 다리 방향은 반대여야 한다. 부등호는 선물 다리 방향 — 선물 매도(리버설)는 "초과", 선물 매수(컨버전)는 "미만".
  /// 콜·풋 중 하나라도 주문을 낼 수 없으면(발주 전 검사·주문 가격 없음·보류) 그 회차를 내지 않는다.
  @$pb.TagNumber(6)
  PairV2ConversionReversalPricing get conversionReversal => $_getN(5);
  @$pb.TagNumber(6)
  set conversionReversal(PairV2ConversionReversalPricing value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasConversionReversal() => $_has(5);
  @$pb.TagNumber(6)
  void clearConversionReversal() => $_clearField(6);
  @$pb.TagNumber(6)
  PairV2ConversionReversalPricing ensureConversionReversal() => $_ensure(5);
}

/// counter 가격 × k 선형 환산
class PairV2LinearPricing extends $pb.GeneratedMessage {
  factory PairV2LinearPricing({
    $core.double? k,
  }) {
    final result = create();
    if (k != null) result.k = k;
    return result;
  }

  PairV2LinearPricing._();

  factory PairV2LinearPricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2LinearPricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2LinearPricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'k', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LinearPricing clone() => PairV2LinearPricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LinearPricing copyWith(void Function(PairV2LinearPricing) updates) => super.copyWith((message) => updates(message as PairV2LinearPricing)) as PairV2LinearPricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2LinearPricing create() => PairV2LinearPricing._();
  @$core.override
  PairV2LinearPricing createEmptyInstance() => create();
  static $pb.PbList<PairV2LinearPricing> createRepeated() => $pb.PbList<PairV2LinearPricing>();
  @$core.pragma('dart2js:noInline')
  static PairV2LinearPricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2LinearPricing>(create);
  static PairV2LinearPricing? _defaultInstance;

  /// k 는 양수 필수. counter.side != base.side 여야 한다(역방향은 NAV 변종 사용).
  @$pb.TagNumber(1)
  $core.double get k => $_getN(0);
  @$pb.TagNumber(1)
  set k($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasK() => $_has(0);
  @$pb.TagNumber(1)
  void clearK() => $_clearField(1);
}

/// 지수추종 NAV — nav = F × tracking_multiple. 파라미터 없음(basis 미적용).
class PairV2IndexTrackingPricing extends $pb.GeneratedMessage {
  factory PairV2IndexTrackingPricing() => create();

  PairV2IndexTrackingPricing._();

  factory PairV2IndexTrackingPricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2IndexTrackingPricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2IndexTrackingPricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2IndexTrackingPricing clone() => PairV2IndexTrackingPricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2IndexTrackingPricing copyWith(void Function(PairV2IndexTrackingPricing) updates) => super.copyWith((message) => updates(message as PairV2IndexTrackingPricing)) as PairV2IndexTrackingPricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2IndexTrackingPricing create() => PairV2IndexTrackingPricing._();
  @$core.override
  PairV2IndexTrackingPricing createEmptyInstance() => create();
  static $pb.PbList<PairV2IndexTrackingPricing> createRepeated() => $pb.PbList<PairV2IndexTrackingPricing>();
  @$core.pragma('dart2js:noInline')
  static PairV2IndexTrackingPricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2IndexTrackingPricing>(create);
  static PairV2IndexTrackingPricing? _defaultInstance;
}

/// 레버리지/인버스 선물 기반 NAV 식으로 잰 시장 basis. 파라미터 없음.
class PairV2LeverageFuturePricing extends $pb.GeneratedMessage {
  factory PairV2LeverageFuturePricing({
  @$core.Deprecated('This field is deprecated.')
    $core.double? basis,
  }) {
    final result = create();
    if (basis != null) result.basis = basis;
    return result;
  }

  PairV2LeverageFuturePricing._();

  factory PairV2LeverageFuturePricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2LeverageFuturePricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2LeverageFuturePricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'basis', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LeverageFuturePricing clone() => PairV2LeverageFuturePricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LeverageFuturePricing copyWith(void Function(PairV2LeverageFuturePricing) updates) => super.copyWith((message) => updates(message as PairV2LeverageFuturePricing)) as PairV2LeverageFuturePricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2LeverageFuturePricing create() => PairV2LeverageFuturePricing._();
  @$core.override
  PairV2LeverageFuturePricing createEmptyInstance() => create();
  static $pb.PbList<PairV2LeverageFuturePricing> createRepeated() => $pb.PbList<PairV2LeverageFuturePricing>();
  @$core.pragma('dart2js:noInline')
  static PairV2LeverageFuturePricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2LeverageFuturePricing>(create);
  static PairV2LeverageFuturePricing? _defaultInstance;

  /// [DEPRECATED] 서버가 쓰지 않는다 — 스프레드가 시장 basis 자체라 설정 basis 가 없다. 보내도 버리고 응답은 0.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  $core.double get basis => $_getN(0);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  set basis($core.double value) => $_setDouble(0, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  $core.bool hasBasis() => $_has(0);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(1)
  void clearBasis() => $_clearField(1);
}

/// PDF 분해 NAV — flatten 후 단일 선물 구성 전제. 파라미터 없음(basis 미적용).
class PairV2PdfDecomposePricing extends $pb.GeneratedMessage {
  factory PairV2PdfDecomposePricing() => create();

  PairV2PdfDecomposePricing._();

  factory PairV2PdfDecomposePricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2PdfDecomposePricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2PdfDecomposePricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2PdfDecomposePricing clone() => PairV2PdfDecomposePricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2PdfDecomposePricing copyWith(void Function(PairV2PdfDecomposePricing) updates) => super.copyWith((message) => updates(message as PairV2PdfDecomposePricing)) as PairV2PdfDecomposePricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2PdfDecomposePricing create() => PairV2PdfDecomposePricing._();
  @$core.override
  PairV2PdfDecomposePricing createEmptyInstance() => create();
  static $pb.PbList<PairV2PdfDecomposePricing> createRepeated() => $pb.PbList<PairV2PdfDecomposePricing>();
  @$core.pragma('dart2js:noInline')
  static PairV2PdfDecomposePricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2PdfDecomposePricing>(create);
  static PairV2PdfDecomposePricing? _defaultInstance;
}

/// 현선물 pricing — 파라미터 없음.
class PairV2FutureSpotPricing extends $pb.GeneratedMessage {
  factory PairV2FutureSpotPricing() => create();

  PairV2FutureSpotPricing._();

  factory PairV2FutureSpotPricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2FutureSpotPricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2FutureSpotPricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2FutureSpotPricing clone() => PairV2FutureSpotPricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2FutureSpotPricing copyWith(void Function(PairV2FutureSpotPricing) updates) => super.copyWith((message) => updates(message as PairV2FutureSpotPricing)) as PairV2FutureSpotPricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2FutureSpotPricing create() => PairV2FutureSpotPricing._();
  @$core.override
  PairV2FutureSpotPricing createEmptyInstance() => create();
  static $pb.PbList<PairV2FutureSpotPricing> createRepeated() => $pb.PbList<PairV2FutureSpotPricing>();
  @$core.pragma('dart2js:noInline')
  static PairV2FutureSpotPricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2FutureSpotPricing>(create);
  static PairV2FutureSpotPricing? _defaultInstance;
}

/// 컨버전·리버설 pricing — 파라미터 없음.
class PairV2ConversionReversalPricing extends $pb.GeneratedMessage {
  factory PairV2ConversionReversalPricing() => create();

  PairV2ConversionReversalPricing._();

  factory PairV2ConversionReversalPricing.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2ConversionReversalPricing.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2ConversionReversalPricing', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ConversionReversalPricing clone() => PairV2ConversionReversalPricing()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ConversionReversalPricing copyWith(void Function(PairV2ConversionReversalPricing) updates) => super.copyWith((message) => updates(message as PairV2ConversionReversalPricing)) as PairV2ConversionReversalPricing;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2ConversionReversalPricing create() => PairV2ConversionReversalPricing._();
  @$core.override
  PairV2ConversionReversalPricing createEmptyInstance() => create();
  static $pb.PbList<PairV2ConversionReversalPricing> createRepeated() => $pb.PbList<PairV2ConversionReversalPricing>();
  @$core.pragma('dart2js:noInline')
  static PairV2ConversionReversalPricing getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2ConversionReversalPricing>(create);
  static PairV2ConversionReversalPricing? _defaultInstance;
}

enum PairV2SpreadType_Kind {
  scaled, 
  nav, 
  notSet
}

/// [DEPRECATED] counter 가격을 base 가격축으로 옮기는 방법. PairV2Pricing 을 쓴다.
@$core.Deprecated('This message is deprecated')
class PairV2SpreadType extends $pb.GeneratedMessage {
  factory PairV2SpreadType({
    PairV2ScaledSpread? scaled,
    PairV2NavSpread? nav,
  }) {
    final result = create();
    if (scaled != null) result.scaled = scaled;
    if (nav != null) result.nav = nav;
    return result;
  }

  PairV2SpreadType._();

  factory PairV2SpreadType.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2SpreadType.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, PairV2SpreadType_Kind> _PairV2SpreadType_KindByTag = {
    1 : PairV2SpreadType_Kind.scaled,
    2 : PairV2SpreadType_Kind.nav,
    0 : PairV2SpreadType_Kind.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2SpreadType', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..oo(0, [1, 2])
    ..aOM<PairV2ScaledSpread>(1, _omitFieldNames ? '' : 'scaled', subBuilder: PairV2ScaledSpread.create)
    ..aOM<PairV2NavSpread>(2, _omitFieldNames ? '' : 'nav', subBuilder: PairV2NavSpread.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2SpreadType clone() => PairV2SpreadType()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2SpreadType copyWith(void Function(PairV2SpreadType) updates) => super.copyWith((message) => updates(message as PairV2SpreadType)) as PairV2SpreadType;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2SpreadType create() => PairV2SpreadType._();
  @$core.override
  PairV2SpreadType createEmptyInstance() => create();
  static $pb.PbList<PairV2SpreadType> createRepeated() => $pb.PbList<PairV2SpreadType>();
  @$core.pragma('dart2js:noInline')
  static PairV2SpreadType getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2SpreadType>(create);
  static PairV2SpreadType? _defaultInstance;

  PairV2SpreadType_Kind whichKind() => _PairV2SpreadType_KindByTag[$_whichOneof(0)]!;
  void clearKind() => $_clearField($_whichOneof(0));

  /// counter 가격 × k 로 선형 환산. k=1 → 단순 가격차(원월−근월, KODEX200−TIGER200),
  /// k≠1 → 이종 가격축(KODEX200 − K200선물×ETF배수). 선형이라 역방향(인버스)은 표현 불가.
  @$pb.TagNumber(1)
  PairV2ScaledSpread get scaled => $_getN(0);
  @$pb.TagNumber(1)
  set scaled(PairV2ScaledSpread value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasScaled() => $_has(0);
  @$pb.TagNumber(1)
  void clearScaled() => $_clearField(1);
  @$pb.TagNumber(1)
  PairV2ScaledSpread ensureScaled() => $_ensure(0);

  /// PairV2.nav (NavKind) 로 counter → base 이론가 환산. 인버스·PDF 분해 등 비선형은 이쪽.
  @$pb.TagNumber(2)
  PairV2NavSpread get nav => $_getN(1);
  @$pb.TagNumber(2)
  set nav(PairV2NavSpread value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasNav() => $_has(1);
  @$pb.TagNumber(2)
  void clearNav() => $_clearField(2);
  @$pb.TagNumber(2)
  PairV2NavSpread ensureNav() => $_ensure(1);
}

/// counter 가격 × k 선형 환산 스프레드
class PairV2ScaledSpread extends $pb.GeneratedMessage {
  factory PairV2ScaledSpread({
    $core.double? k,
  }) {
    final result = create();
    if (k != null) result.k = k;
    return result;
  }

  PairV2ScaledSpread._();

  factory PairV2ScaledSpread.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2ScaledSpread.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2ScaledSpread', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$core.double>(1, _omitFieldNames ? '' : 'k', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ScaledSpread clone() => PairV2ScaledSpread()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ScaledSpread copyWith(void Function(PairV2ScaledSpread) updates) => super.copyWith((message) => updates(message as PairV2ScaledSpread)) as PairV2ScaledSpread;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2ScaledSpread create() => PairV2ScaledSpread._();
  @$core.override
  PairV2ScaledSpread createEmptyInstance() => create();
  static $pb.PbList<PairV2ScaledSpread> createRepeated() => $pb.PbList<PairV2ScaledSpread>();
  @$core.pragma('dart2js:noInline')
  static PairV2ScaledSpread getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2ScaledSpread>(create);
  static PairV2ScaledSpread? _defaultInstance;

  /// k 는 양수 필수. counter.side != base.side 여야 한다(역방향은 Nav 사용).
  @$pb.TagNumber(1)
  $core.double get k => $_getN(0);
  @$pb.TagNumber(1)
  set k($core.double value) => $_setDouble(0, value);
  @$pb.TagNumber(1)
  $core.bool hasK() => $_has(0);
  @$pb.TagNumber(1)
  void clearK() => $_clearField(1);
}

/// NAV 환산 스프레드 (PairV2.nav 설정 사용, 파라미터 없음)
class PairV2NavSpread extends $pb.GeneratedMessage {
  factory PairV2NavSpread() => create();

  PairV2NavSpread._();

  factory PairV2NavSpread.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2NavSpread.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2NavSpread', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2NavSpread clone() => PairV2NavSpread()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2NavSpread copyWith(void Function(PairV2NavSpread) updates) => super.copyWith((message) => updates(message as PairV2NavSpread)) as PairV2NavSpread;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2NavSpread create() => PairV2NavSpread._();
  @$core.override
  PairV2NavSpread createEmptyInstance() => create();
  static $pb.PbList<PairV2NavSpread> createRepeated() => $pb.PbList<PairV2NavSpread>();
  @$core.pragma('dart2js:noInline')
  static PairV2NavSpread getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2NavSpread>(create);
  static PairV2NavSpread? _defaultInstance;
}

/// ETF↔Future 페어의 NAV 환산 설정 — Pair 레벨 단일 공유. spread 가 NavSpread 일 때 base
/// 목표가 산출에 사용한다. nav_kind 는 실제 EtfPricing/PricingContext 조립에 쓰는 파라미터
/// 없는 태그다 (실 조립은 런w타임에 선물 + ETF 엔티티에서 수행).
@$core.Deprecated('This message is deprecated')
class PairV2Nav extends $pb.GeneratedMessage {
  factory PairV2Nav({
    $4.EtfNavKind? navKind,
    $fixnum.Int64? basis,
    $core.bool? dynamicBasis,
  }) {
    final result = create();
    if (navKind != null) result.navKind = navKind;
    if (basis != null) result.basis = basis;
    if (dynamicBasis != null) result.dynamicBasis = dynamicBasis;
    return result;
  }

  PairV2Nav._();

  factory PairV2Nav.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2Nav.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2Nav', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..e<$4.EtfNavKind>(1, _omitFieldNames ? '' : 'navKind', $pb.PbFieldType.OE, defaultOrMaker: $4.EtfNavKind.ETF_NAV_KIND_UNSPECIFIED, valueOf: $4.EtfNavKind.valueOf, enumValues: $4.EtfNavKind.values)
    ..aInt64(2, _omitFieldNames ? '' : 'basis')
    ..aOB(3, _omitFieldNames ? '' : 'dynamicBasis')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Nav clone() => PairV2Nav()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Nav copyWith(void Function(PairV2Nav) updates) => super.copyWith((message) => updates(message as PairV2Nav)) as PairV2Nav;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2Nav create() => PairV2Nav._();
  @$core.override
  PairV2Nav createEmptyInstance() => create();
  static $pb.PbList<PairV2Nav> createRepeated() => $pb.PbList<PairV2Nav>();
  @$core.pragma('dart2js:noInline')
  static PairV2Nav getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2Nav>(create);
  static PairV2Nav? _defaultInstance;

  @$pb.TagNumber(1)
  $4.EtfNavKind get navKind => $_getN(0);
  @$pb.TagNumber(1)
  set navKind($4.EtfNavKind value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasNavKind() => $_has(0);
  @$pb.TagNumber(1)
  void clearNavKind() => $_clearField(1);

  /// NAV 베이시스 (선물 가격축 단일값, 원)
  @$pb.TagNumber(2)
  $fixnum.Int64 get basis => $_getI64(1);
  @$pb.TagNumber(2)
  set basis($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBasis() => $_has(1);
  @$pb.TagNumber(2)
  void clearBasis() => $_clearField(2);

  /// basis 를 정적값으로 고정할지(false) vs 시장 동기화 소스로부터 동적 추종할지(true).
  @$pb.TagNumber(3)
  $core.bool get dynamicBasis => $_getBF(2);
  @$pb.TagNumber(3)
  set dynamicBasis($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDynamicBasis() => $_has(2);
  @$pb.TagNumber(3)
  void clearDynamicBasis() => $_clearField(3);
}

class GetPairV2Request extends $pb.GeneratedMessage {
  factory GetPairV2Request({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  GetPairV2Request._();

  factory GetPairV2Request.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetPairV2Request.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetPairV2Request', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPairV2Request clone() => GetPairV2Request()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPairV2Request copyWith(void Function(GetPairV2Request) updates) => super.copyWith((message) => updates(message as GetPairV2Request)) as GetPairV2Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPairV2Request create() => GetPairV2Request._();
  @$core.override
  GetPairV2Request createEmptyInstance() => create();
  static $pb.PbList<GetPairV2Request> createRepeated() => $pb.PbList<GetPairV2Request>();
  @$core.pragma('dart2js:noInline')
  static GetPairV2Request getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPairV2Request>(create);
  static GetPairV2Request? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class ListPairV2sRequest extends $pb.GeneratedMessage {
  factory ListPairV2sRequest({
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

  ListPairV2sRequest._();

  factory ListPairV2sRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2sRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2sRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..aOS(3, _omitFieldNames ? '' : 'filter')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2sRequest clone() => ListPairV2sRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2sRequest copyWith(void Function(ListPairV2sRequest) updates) => super.copyWith((message) => updates(message as ListPairV2sRequest)) as ListPairV2sRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2sRequest create() => ListPairV2sRequest._();
  @$core.override
  ListPairV2sRequest createEmptyInstance() => create();
  static $pb.PbList<ListPairV2sRequest> createRepeated() => $pb.PbList<ListPairV2sRequest>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2sRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2sRequest>(create);
  static ListPairV2sRequest? _defaultInstance;

  /// 페이지 크기 (optional)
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

  /// 필터링 조건 (optional, AIP-160)
  ///
  /// Available Fields:
  /// * status - 상태 (ACTIVE / PAUSED / ARCHIVED)
  ///
  /// Examples:
  /// * status=ACTIVE
  @$pb.TagNumber(3)
  $core.String get filter => $_getSZ(2);
  @$pb.TagNumber(3)
  set filter($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilter() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilter() => $_clearField(3);
}

class ListPairV2sResponse extends $pb.GeneratedMessage {
  factory ListPairV2sResponse({
    $core.Iterable<PairV2>? pairV2s,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (pairV2s != null) result.pairV2s.addAll(pairV2s);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListPairV2sResponse._();

  factory ListPairV2sResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2sResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2sResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..pc<PairV2>(1, _omitFieldNames ? '' : 'pairV2s', $pb.PbFieldType.PM, subBuilder: PairV2.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2sResponse clone() => ListPairV2sResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2sResponse copyWith(void Function(ListPairV2sResponse) updates) => super.copyWith((message) => updates(message as ListPairV2sResponse)) as ListPairV2sResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2sResponse create() => ListPairV2sResponse._();
  @$core.override
  ListPairV2sResponse createEmptyInstance() => create();
  static $pb.PbList<ListPairV2sResponse> createRepeated() => $pb.PbList<ListPairV2sResponse>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2sResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2sResponse>(create);
  static ListPairV2sResponse? _defaultInstance;

  /// PairV2 목록
  @$pb.TagNumber(1)
  $pb.PbList<PairV2> get pairV2s => $_getList(0);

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

class CreatePairV2Request extends $pb.GeneratedMessage {
  factory CreatePairV2Request({
    PairV2? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  CreatePairV2Request._();

  factory CreatePairV2Request.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory CreatePairV2Request.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CreatePairV2Request', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOM<PairV2>(1, _omitFieldNames ? '' : 'pairV2', subBuilder: PairV2.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePairV2Request clone() => CreatePairV2Request()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreatePairV2Request copyWith(void Function(CreatePairV2Request) updates) => super.copyWith((message) => updates(message as CreatePairV2Request)) as CreatePairV2Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreatePairV2Request create() => CreatePairV2Request._();
  @$core.override
  CreatePairV2Request createEmptyInstance() => create();
  static $pb.PbList<CreatePairV2Request> createRepeated() => $pb.PbList<CreatePairV2Request>();
  @$core.pragma('dart2js:noInline')
  static CreatePairV2Request getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreatePairV2Request>(create);
  static CreatePairV2Request? _defaultInstance;

  /// 생성할 PairV2
  @$pb.TagNumber(1)
  PairV2 get pairV2 => $_getN(0);
  @$pb.TagNumber(1)
  set pairV2(PairV2 value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
  @$pb.TagNumber(1)
  PairV2 ensurePairV2() => $_ensure(0);
}

class UpdatePairV2Request extends $pb.GeneratedMessage {
  factory UpdatePairV2Request({
    PairV2? pairV2,
    $3.FieldMask? updateMask,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (updateMask != null) result.updateMask = updateMask;
    return result;
  }

  UpdatePairV2Request._();

  factory UpdatePairV2Request.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory UpdatePairV2Request.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UpdatePairV2Request', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOM<PairV2>(1, _omitFieldNames ? '' : 'pairV2', subBuilder: PairV2.create)
    ..aOM<$3.FieldMask>(2, _omitFieldNames ? '' : 'updateMask', subBuilder: $3.FieldMask.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePairV2Request clone() => UpdatePairV2Request()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatePairV2Request copyWith(void Function(UpdatePairV2Request) updates) => super.copyWith((message) => updates(message as UpdatePairV2Request)) as UpdatePairV2Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdatePairV2Request create() => UpdatePairV2Request._();
  @$core.override
  UpdatePairV2Request createEmptyInstance() => create();
  static $pb.PbList<UpdatePairV2Request> createRepeated() => $pb.PbList<UpdatePairV2Request>();
  @$core.pragma('dart2js:noInline')
  static UpdatePairV2Request getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdatePairV2Request>(create);
  static UpdatePairV2Request? _defaultInstance;

  /// 수정할 PairV2
  @$pb.TagNumber(1)
  PairV2 get pairV2 => $_getN(0);
  @$pb.TagNumber(1)
  set pairV2(PairV2 value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
  @$pb.TagNumber(1)
  PairV2 ensurePairV2() => $_ensure(0);

  /// 수정할 필드 마스크. 비어 있으면(unset) 전체 교체 — 기존 동작과 동일(하위호환).
  @$pb.TagNumber(2)
  $3.FieldMask get updateMask => $_getN(1);
  @$pb.TagNumber(2)
  set updateMask($3.FieldMask value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasUpdateMask() => $_has(1);
  @$pb.TagNumber(2)
  void clearUpdateMask() => $_clearField(2);
  @$pb.TagNumber(2)
  $3.FieldMask ensureUpdateMask() => $_ensure(1);
}

class DeletePairV2Request extends $pb.GeneratedMessage {
  factory DeletePairV2Request({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  DeletePairV2Request._();

  factory DeletePairV2Request.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory DeletePairV2Request.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DeletePairV2Request', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePairV2Request clone() => DeletePairV2Request()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeletePairV2Request copyWith(void Function(DeletePairV2Request) updates) => super.copyWith((message) => updates(message as DeletePairV2Request)) as DeletePairV2Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeletePairV2Request create() => DeletePairV2Request._();
  @$core.override
  DeletePairV2Request createEmptyInstance() => create();
  static $pb.PbList<DeletePairV2Request> createRepeated() => $pb.PbList<DeletePairV2Request>();
  @$core.pragma('dart2js:noInline')
  static DeletePairV2Request getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeletePairV2Request>(create);
  static DeletePairV2Request? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class ActivatePairV2Request extends $pb.GeneratedMessage {
  factory ActivatePairV2Request({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  ActivatePairV2Request._();

  factory ActivatePairV2Request.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ActivatePairV2Request.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ActivatePairV2Request', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActivatePairV2Request clone() => ActivatePairV2Request()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActivatePairV2Request copyWith(void Function(ActivatePairV2Request) updates) => super.copyWith((message) => updates(message as ActivatePairV2Request)) as ActivatePairV2Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ActivatePairV2Request create() => ActivatePairV2Request._();
  @$core.override
  ActivatePairV2Request createEmptyInstance() => create();
  static $pb.PbList<ActivatePairV2Request> createRepeated() => $pb.PbList<ActivatePairV2Request>();
  @$core.pragma('dart2js:noInline')
  static ActivatePairV2Request getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ActivatePairV2Request>(create);
  static ActivatePairV2Request? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class PausePairV2Request extends $pb.GeneratedMessage {
  factory PausePairV2Request({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  PausePairV2Request._();

  factory PausePairV2Request.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PausePairV2Request.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PausePairV2Request', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PausePairV2Request clone() => PausePairV2Request()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PausePairV2Request copyWith(void Function(PausePairV2Request) updates) => super.copyWith((message) => updates(message as PausePairV2Request)) as PausePairV2Request;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PausePairV2Request create() => PausePairV2Request._();
  @$core.override
  PausePairV2Request createEmptyInstance() => create();
  static $pb.PbList<PausePairV2Request> createRepeated() => $pb.PbList<PausePairV2Request>();
  @$core.pragma('dart2js:noInline')
  static PausePairV2Request getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PausePairV2Request>(create);
  static PausePairV2Request? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

/// 페어 실행 로그 레코드 — 발주(또는 스킵) 시점 스냅샷 + 조회 시점에 붙이는 그 발사 회차의 다리별 체결.
///
/// v2 는 미체결을 취소하지 않고 auto_amend 가 정정하며 추적하므로, 한 번의 발사가 여러 시점·가격에 나눠 체결된다.
/// 그래서 *_filled_qty·*_average_fill_price 는 발사 시점 값이 아니라, 그 발사 회차(cycle_id)의 주문(정정 주문 포함)에
/// 조회 시점까지 쌓인 체결을 다리별로 모은 값이다 (ListPairV2Orders 주문 추적과 같은 출처). 체결이 늘면 다시 조회해야 갱신된다.
/// 회차를 알 수 없는 옛 기록은 체결 수량 0·평균체결가 미설정.
class PairV2ExecutionLog extends $pb.GeneratedMessage {
  factory PairV2ExecutionLog({
    $core.int? pairId,
    PairV2ExecutionOutcome? outcome,
    $core.double? spread,
    $core.double? targetSpread,
    $fixnum.Int64? baseOrderId,
    $fixnum.Int64? counterOrderId,
  @$core.Deprecated('This field is deprecated.')
    $fixnum.Int64? basePrice,
  @$core.Deprecated('This field is deprecated.')
    $fixnum.Int64? counterPrice,
    $fixnum.Int64? baseQty,
    $fixnum.Int64? counterQty,
    $fixnum.Int64? triggerToBaseSubmitUs,
    $fixnum.Int64? triggerToCounterSubmitUs,
    $2.Timestamp? dispatchedAt,
    $core.String? detail,
    $core.double? baseOrderPrice,
    $core.double? counterOrderPrice,
    $fixnum.Int64? baseFilledQty,
    $core.double? baseAverageFillPrice,
    $fixnum.Int64? counterFilledQty,
    $core.double? counterAverageFillPrice,
    $core.int? basketOrderCount,
    $core.double? basketAmount,
    $core.int? basketSkippedCount,
  }) {
    final result = create();
    if (pairId != null) result.pairId = pairId;
    if (outcome != null) result.outcome = outcome;
    if (spread != null) result.spread = spread;
    if (targetSpread != null) result.targetSpread = targetSpread;
    if (baseOrderId != null) result.baseOrderId = baseOrderId;
    if (counterOrderId != null) result.counterOrderId = counterOrderId;
    if (basePrice != null) result.basePrice = basePrice;
    if (counterPrice != null) result.counterPrice = counterPrice;
    if (baseQty != null) result.baseQty = baseQty;
    if (counterQty != null) result.counterQty = counterQty;
    if (triggerToBaseSubmitUs != null) result.triggerToBaseSubmitUs = triggerToBaseSubmitUs;
    if (triggerToCounterSubmitUs != null) result.triggerToCounterSubmitUs = triggerToCounterSubmitUs;
    if (dispatchedAt != null) result.dispatchedAt = dispatchedAt;
    if (detail != null) result.detail = detail;
    if (baseOrderPrice != null) result.baseOrderPrice = baseOrderPrice;
    if (counterOrderPrice != null) result.counterOrderPrice = counterOrderPrice;
    if (baseFilledQty != null) result.baseFilledQty = baseFilledQty;
    if (baseAverageFillPrice != null) result.baseAverageFillPrice = baseAverageFillPrice;
    if (counterFilledQty != null) result.counterFilledQty = counterFilledQty;
    if (counterAverageFillPrice != null) result.counterAverageFillPrice = counterAverageFillPrice;
    if (basketOrderCount != null) result.basketOrderCount = basketOrderCount;
    if (basketAmount != null) result.basketAmount = basketAmount;
    if (basketSkippedCount != null) result.basketSkippedCount = basketSkippedCount;
    return result;
  }

  PairV2ExecutionLog._();

  factory PairV2ExecutionLog.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2ExecutionLog.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2ExecutionLog', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pairId', $pb.PbFieldType.O3)
    ..e<PairV2ExecutionOutcome>(2, _omitFieldNames ? '' : 'outcome', $pb.PbFieldType.OE, defaultOrMaker: PairV2ExecutionOutcome.PAIR_V2_EXECUTION_OUTCOME_UNSPECIFIED, valueOf: PairV2ExecutionOutcome.valueOf, enumValues: PairV2ExecutionOutcome.values)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'spread', $pb.PbFieldType.OD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'targetSpread', $pb.PbFieldType.OD)
    ..a<$fixnum.Int64>(5, _omitFieldNames ? '' : 'baseOrderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(6, _omitFieldNames ? '' : 'counterOrderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aInt64(7, _omitFieldNames ? '' : 'basePrice')
    ..aInt64(8, _omitFieldNames ? '' : 'counterPrice')
    ..aInt64(9, _omitFieldNames ? '' : 'baseQty')
    ..aInt64(10, _omitFieldNames ? '' : 'counterQty')
    ..aInt64(11, _omitFieldNames ? '' : 'triggerToBaseSubmitUs')
    ..aInt64(12, _omitFieldNames ? '' : 'triggerToCounterSubmitUs')
    ..aOM<$2.Timestamp>(13, _omitFieldNames ? '' : 'dispatchedAt', subBuilder: $2.Timestamp.create)
    ..aOS(14, _omitFieldNames ? '' : 'detail')
    ..a<$core.double>(15, _omitFieldNames ? '' : 'baseOrderPrice', $pb.PbFieldType.OD)
    ..a<$core.double>(16, _omitFieldNames ? '' : 'counterOrderPrice', $pb.PbFieldType.OD)
    ..aInt64(17, _omitFieldNames ? '' : 'baseFilledQty')
    ..a<$core.double>(18, _omitFieldNames ? '' : 'baseAverageFillPrice', $pb.PbFieldType.OD)
    ..aInt64(19, _omitFieldNames ? '' : 'counterFilledQty')
    ..a<$core.double>(20, _omitFieldNames ? '' : 'counterAverageFillPrice', $pb.PbFieldType.OD)
    ..a<$core.int>(21, _omitFieldNames ? '' : 'basketOrderCount', $pb.PbFieldType.OU3)
    ..a<$core.double>(22, _omitFieldNames ? '' : 'basketAmount', $pb.PbFieldType.OD)
    ..a<$core.int>(23, _omitFieldNames ? '' : 'basketSkippedCount', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ExecutionLog clone() => PairV2ExecutionLog()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ExecutionLog copyWith(void Function(PairV2ExecutionLog) updates) => super.copyWith((message) => updates(message as PairV2ExecutionLog)) as PairV2ExecutionLog;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2ExecutionLog create() => PairV2ExecutionLog._();
  @$core.override
  PairV2ExecutionLog createEmptyInstance() => create();
  static $pb.PbList<PairV2ExecutionLog> createRepeated() => $pb.PbList<PairV2ExecutionLog>();
  @$core.pragma('dart2js:noInline')
  static PairV2ExecutionLog getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2ExecutionLog>(create);
  static PairV2ExecutionLog? _defaultInstance;

  /// Pair ID
  @$pb.TagNumber(1)
  $core.int get pairId => $_getIZ(0);
  @$pb.TagNumber(1)
  set pairId($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairId() => $_clearField(1);

  /// 실행 결과
  @$pb.TagNumber(2)
  PairV2ExecutionOutcome get outcome => $_getN(1);
  @$pb.TagNumber(2)
  set outcome(PairV2ExecutionOutcome value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasOutcome() => $_has(1);
  @$pb.TagNumber(2)
  void clearOutcome() => $_clearField(2);

  /// 발사 판정에 쓴 측정 스프레드 ("선물 − 현물", base 가격 단위).
  /// pricing 이 leverage_future 면 시장 basis 라 선물 가격 단위다.
  @$pb.TagNumber(3)
  $core.double get spread => $_getN(2);
  @$pb.TagNumber(3)
  set spread($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSpread() => $_has(2);
  @$pb.TagNumber(3)
  void clearSpread() => $_clearField(3);

  /// 그 시점의 목표 스프레드 (설정 변경 이력 추적용)
  @$pb.TagNumber(4)
  $core.double get targetSpread => $_getN(3);
  @$pb.TagNumber(4)
  set targetSpread($core.double value) => $_setDouble(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTargetSpread() => $_has(3);
  @$pb.TagNumber(4)
  void clearTargetSpread() => $_clearField(4);

  /// Base 측 주문 ID (발주 성공 시). 바스켓 다리면 비운다
  @$pb.TagNumber(5)
  $fixnum.Int64 get baseOrderId => $_getI64(4);
  @$pb.TagNumber(5)
  set baseOrderId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBaseOrderId() => $_has(4);
  @$pb.TagNumber(5)
  void clearBaseOrderId() => $_clearField(5);

  /// Counter 측 주문 ID (발주 성공 시). 바스켓 다리면 비운다
  @$pb.TagNumber(6)
  $fixnum.Int64 get counterOrderId => $_getI64(5);
  @$pb.TagNumber(6)
  set counterOrderId($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCounterOrderId() => $_has(5);
  @$pb.TagNumber(6)
  void clearCounterOrderId() => $_clearField(6);

  /// [DEPRECATED] base 발주가의 정수 원 절삭값(선물 900.75 → 900). base_order_price 를 쓴다.
  /// 구 클라이언트 호환용으로 서버가 계속 채운다.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  $fixnum.Int64 get basePrice => $_getI64(6);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  set basePrice($fixnum.Int64 value) => $_setInt64(6, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  $core.bool hasBasePrice() => $_has(6);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(7)
  void clearBasePrice() => $_clearField(7);

  /// [DEPRECATED] counter 발주가의 정수 원 절삭값(선물 900.75 → 900). counter_order_price 를 쓴다.
  /// 구 클라이언트 호환용으로 서버가 계속 채운다.
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  $fixnum.Int64 get counterPrice => $_getI64(7);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  set counterPrice($fixnum.Int64 value) => $_setInt64(7, value);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  $core.bool hasCounterPrice() => $_has(7);
  @$core.Deprecated('This field is deprecated.')
  @$pb.TagNumber(8)
  void clearCounterPrice() => $_clearField(8);

  /// base 발주 수량. 바스켓 다리면 바스켓 단위 수
  @$pb.TagNumber(9)
  $fixnum.Int64 get baseQty => $_getI64(8);
  @$pb.TagNumber(9)
  set baseQty($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasBaseQty() => $_has(8);
  @$pb.TagNumber(9)
  void clearBaseQty() => $_clearField(9);

  /// counter 발주 수량. 바스켓 다리면 바스켓 단위 수
  @$pb.TagNumber(10)
  $fixnum.Int64 get counterQty => $_getI64(9);
  @$pb.TagNumber(10)
  set counterQty($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCounterQty() => $_has(9);
  @$pb.TagNumber(10)
  void clearCounterQty() => $_clearField(10);

  /// 트리거 시세 수신 시점부터 base 제출 직후까지 경과 (us). 미발주 0.
  @$pb.TagNumber(11)
  $fixnum.Int64 get triggerToBaseSubmitUs => $_getI64(10);
  @$pb.TagNumber(11)
  set triggerToBaseSubmitUs($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasTriggerToBaseSubmitUs() => $_has(10);
  @$pb.TagNumber(11)
  void clearTriggerToBaseSubmitUs() => $_clearField(11);

  /// 트리거 시세 수신 시점부터 counter 제출 직후까지 경과 (us). 미발주 0.
  @$pb.TagNumber(12)
  $fixnum.Int64 get triggerToCounterSubmitUs => $_getI64(11);
  @$pb.TagNumber(12)
  set triggerToCounterSubmitUs($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasTriggerToCounterSubmitUs() => $_has(11);
  @$pb.TagNumber(12)
  void clearTriggerToCounterSubmitUs() => $_clearField(12);

  /// 발주 시각
  @$pb.TagNumber(13)
  $2.Timestamp get dispatchedAt => $_getN(12);
  @$pb.TagNumber(13)
  set dispatchedAt($2.Timestamp value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasDispatchedAt() => $_has(12);
  @$pb.TagNumber(13)
  void clearDispatchedAt() => $_clearField(13);
  @$pb.TagNumber(13)
  $2.Timestamp ensureDispatchedAt() => $_ensure(12);

  /// 상세 내용 (오류 메시지 등, optional)
  @$pb.TagNumber(14)
  $core.String get detail => $_getSZ(13);
  @$pb.TagNumber(14)
  set detail($core.String value) => $_setString(13, value);
  @$pb.TagNumber(14)
  $core.bool hasDetail() => $_has(13);
  @$pb.TagNumber(14)
  void clearDetail() => $_clearField(14);

  /// base 발주가 = 스프레드 측정에 쓴 그 가격 (원, 소수 그대로 — 선물은 소수 둘째 자리까지, 예: 900.75).
  /// 바스켓 다리면 합성지수(포인트). conversion_reversal 은 합성선물(콜 − 풋 + 행사가)
  @$pb.TagNumber(15)
  $core.double get baseOrderPrice => $_getN(14);
  @$pb.TagNumber(15)
  set baseOrderPrice($core.double value) => $_setDouble(14, value);
  @$pb.TagNumber(15)
  $core.bool hasBaseOrderPrice() => $_has(14);
  @$pb.TagNumber(15)
  void clearBaseOrderPrice() => $_clearField(15);

  /// counter 발주가 = 스프레드 측정에 쓴 그 가격 (원, 소수 그대로 — 선물은 소수 둘째 자리까지, 예: 900.75).
  /// 바스켓 다리면 합성지수(포인트). conversion_reversal 은 합성선물(콜 − 풋 + 행사가)
  @$pb.TagNumber(16)
  $core.double get counterOrderPrice => $_getN(15);
  @$pb.TagNumber(16)
  set counterOrderPrice($core.double value) => $_setDouble(15, value);
  @$pb.TagNumber(16)
  $core.bool hasCounterOrderPrice() => $_has(15);
  @$pb.TagNumber(16)
  void clearCounterOrderPrice() => $_clearField(16);

  /// base 체결 수량 — 이 발사 회차 주문(정정 주문 포함)의 체결 합, 조회 시점 기준
  @$pb.TagNumber(17)
  $fixnum.Int64 get baseFilledQty => $_getI64(16);
  @$pb.TagNumber(17)
  set baseFilledQty($fixnum.Int64 value) => $_setInt64(16, value);
  @$pb.TagNumber(17)
  $core.bool hasBaseFilledQty() => $_has(16);
  @$pb.TagNumber(17)
  void clearBaseFilledQty() => $_clearField(17);

  /// base 가중평균 체결가 (원, 소수 그대로) — 이 발사 회차 주문(정정 주문 포함)의 체결 기준. 체결이 없으면 미설정
  @$pb.TagNumber(18)
  $core.double get baseAverageFillPrice => $_getN(17);
  @$pb.TagNumber(18)
  set baseAverageFillPrice($core.double value) => $_setDouble(17, value);
  @$pb.TagNumber(18)
  $core.bool hasBaseAverageFillPrice() => $_has(17);
  @$pb.TagNumber(18)
  void clearBaseAverageFillPrice() => $_clearField(18);

  /// counter 체결 수량 — 이 발사 회차 주문(정정 주문 포함)의 체결 합, 조회 시점 기준
  @$pb.TagNumber(19)
  $fixnum.Int64 get counterFilledQty => $_getI64(18);
  @$pb.TagNumber(19)
  set counterFilledQty($fixnum.Int64 value) => $_setInt64(18, value);
  @$pb.TagNumber(19)
  $core.bool hasCounterFilledQty() => $_has(18);
  @$pb.TagNumber(19)
  void clearCounterFilledQty() => $_clearField(19);

  /// counter 가중평균 체결가 (원, 소수 그대로) — 이 발사 회차 주문(정정 주문 포함)의 체결 기준. 체결이 없으면 미설정
  @$pb.TagNumber(20)
  $core.double get counterAverageFillPrice => $_getN(19);
  @$pb.TagNumber(20)
  set counterAverageFillPrice($core.double value) => $_setDouble(19, value);
  @$pb.TagNumber(20)
  $core.bool hasCounterAverageFillPrice() => $_has(19);
  @$pb.TagNumber(20)
  void clearCounterAverageFillPrice() => $_clearField(20);

  /// 바스켓 다리 — 낸 종목 주문 건수
  @$pb.TagNumber(21)
  $core.int get basketOrderCount => $_getIZ(20);
  @$pb.TagNumber(21)
  set basketOrderCount($core.int value) => $_setUnsignedInt32(20, value);
  @$pb.TagNumber(21)
  $core.bool hasBasketOrderCount() => $_has(20);
  @$pb.TagNumber(21)
  void clearBasketOrderCount() => $_clearField(21);

  /// 바스켓 다리 — 낸 주문 금액 합(발주가 × 수량, 원)
  @$pb.TagNumber(22)
  $core.double get basketAmount => $_getN(21);
  @$pb.TagNumber(22)
  set basketAmount($core.double value) => $_setDouble(21, value);
  @$pb.TagNumber(22)
  $core.bool hasBasketAmount() => $_has(21);
  @$pb.TagNumber(22)
  void clearBasketAmount() => $_clearField(22);

  /// 바스켓 다리 — 이번 회차에 내지 않은 종목 수(보류·발주 전 검사 실패·주문 가격 없음)
  @$pb.TagNumber(23)
  $core.int get basketSkippedCount => $_getIZ(22);
  @$pb.TagNumber(23)
  set basketSkippedCount($core.int value) => $_setUnsignedInt32(22, value);
  @$pb.TagNumber(23)
  $core.bool hasBasketSkippedCount() => $_has(22);
  @$pb.TagNumber(23)
  void clearBasketSkippedCount() => $_clearField(23);
}

class ListPairV2ExecutionLogsRequest extends $pb.GeneratedMessage {
  factory ListPairV2ExecutionLogsRequest({
    $core.String? pairV2,
    $core.int? pageSize,
    $core.String? pageToken,
    PairV2ExecutionOutcome? outcome,
    $2.Timestamp? dispatchedFrom,
    $2.Timestamp? dispatchedTo,
    $core.int? tradingDay,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (outcome != null) result.outcome = outcome;
    if (dispatchedFrom != null) result.dispatchedFrom = dispatchedFrom;
    if (dispatchedTo != null) result.dispatchedTo = dispatchedTo;
    if (tradingDay != null) result.tradingDay = tradingDay;
    return result;
  }

  ListPairV2ExecutionLogsRequest._();

  factory ListPairV2ExecutionLogsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2ExecutionLogsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2ExecutionLogsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(3, _omitFieldNames ? '' : 'pageToken')
    ..e<PairV2ExecutionOutcome>(4, _omitFieldNames ? '' : 'outcome', $pb.PbFieldType.OE, defaultOrMaker: PairV2ExecutionOutcome.PAIR_V2_EXECUTION_OUTCOME_UNSPECIFIED, valueOf: PairV2ExecutionOutcome.valueOf, enumValues: PairV2ExecutionOutcome.values)
    ..aOM<$2.Timestamp>(5, _omitFieldNames ? '' : 'dispatchedFrom', subBuilder: $2.Timestamp.create)
    ..aOM<$2.Timestamp>(6, _omitFieldNames ? '' : 'dispatchedTo', subBuilder: $2.Timestamp.create)
    ..a<$core.int>(7, _omitFieldNames ? '' : 'tradingDay', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2ExecutionLogsRequest clone() => ListPairV2ExecutionLogsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2ExecutionLogsRequest copyWith(void Function(ListPairV2ExecutionLogsRequest) updates) => super.copyWith((message) => updates(message as ListPairV2ExecutionLogsRequest)) as ListPairV2ExecutionLogsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2ExecutionLogsRequest create() => ListPairV2ExecutionLogsRequest._();
  @$core.override
  ListPairV2ExecutionLogsRequest createEmptyInstance() => create();
  static $pb.PbList<ListPairV2ExecutionLogsRequest> createRepeated() => $pb.PbList<ListPairV2ExecutionLogsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2ExecutionLogsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2ExecutionLogsRequest>(create);
  static ListPairV2ExecutionLogsRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  /// 페이지 크기 (기본: 50, 최대: 200)
  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);

  /// 페이지 토큰 — 최신순(id DESC) 키셋 커서. 이전 응답의 next_page_token 을 그대로 전달.
  /// 최초 조회는 미지정.
  @$pb.TagNumber(3)
  $core.String get pageToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set pageToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageToken() => $_clearField(3);

  /// outcome 필터 (UNSPECIFIED = 전체)
  @$pb.TagNumber(4)
  PairV2ExecutionOutcome get outcome => $_getN(3);
  @$pb.TagNumber(4)
  set outcome(PairV2ExecutionOutcome value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasOutcome() => $_has(3);
  @$pb.TagNumber(4)
  void clearOutcome() => $_clearField(4);

  /// 발주 시각 범위 시작 (inclusive). 미지정 시 하한 없음.
  @$pb.TagNumber(5)
  $2.Timestamp get dispatchedFrom => $_getN(4);
  @$pb.TagNumber(5)
  set dispatchedFrom($2.Timestamp value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasDispatchedFrom() => $_has(4);
  @$pb.TagNumber(5)
  void clearDispatchedFrom() => $_clearField(5);
  @$pb.TagNumber(5)
  $2.Timestamp ensureDispatchedFrom() => $_ensure(4);

  /// 발주 시각 범위 끝 (exclusive). 미지정 시 상한 없음.
  @$pb.TagNumber(6)
  $2.Timestamp get dispatchedTo => $_getN(5);
  @$pb.TagNumber(6)
  set dispatchedTo($2.Timestamp value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasDispatchedTo() => $_has(5);
  @$pb.TagNumber(6)
  void clearDispatchedTo() => $_clearField(6);
  @$pb.TagNumber(6)
  $2.Timestamp ensureDispatchedTo() => $_ensure(5);

  /// 발주 영업일 (YYYYMMDD 정수, KST) — dispatched_at 을 그날 KST 00:00~24:00 으로 거른다.
  /// dispatched_from/to 와 같이 주면 두 조건을 모두 적용한다. 미지정 시 날짜 제한 없음.
  @$pb.TagNumber(7)
  $core.int get tradingDay => $_getIZ(6);
  @$pb.TagNumber(7)
  set tradingDay($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasTradingDay() => $_has(6);
  @$pb.TagNumber(7)
  void clearTradingDay() => $_clearField(7);
}

class ListPairV2ExecutionLogsResponse extends $pb.GeneratedMessage {
  factory ListPairV2ExecutionLogsResponse({
    $core.Iterable<PairV2ExecutionLog>? executionLogs,
    $core.String? nextPageToken,
    $core.int? totalCount,
  }) {
    final result = create();
    if (executionLogs != null) result.executionLogs.addAll(executionLogs);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    if (totalCount != null) result.totalCount = totalCount;
    return result;
  }

  ListPairV2ExecutionLogsResponse._();

  factory ListPairV2ExecutionLogsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2ExecutionLogsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2ExecutionLogsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..pc<PairV2ExecutionLog>(1, _omitFieldNames ? '' : 'executionLogs', $pb.PbFieldType.PM, subBuilder: PairV2ExecutionLog.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'totalCount', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2ExecutionLogsResponse clone() => ListPairV2ExecutionLogsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2ExecutionLogsResponse copyWith(void Function(ListPairV2ExecutionLogsResponse) updates) => super.copyWith((message) => updates(message as ListPairV2ExecutionLogsResponse)) as ListPairV2ExecutionLogsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2ExecutionLogsResponse create() => ListPairV2ExecutionLogsResponse._();
  @$core.override
  ListPairV2ExecutionLogsResponse createEmptyInstance() => create();
  static $pb.PbList<ListPairV2ExecutionLogsResponse> createRepeated() => $pb.PbList<ListPairV2ExecutionLogsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2ExecutionLogsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2ExecutionLogsResponse>(create);
  static ListPairV2ExecutionLogsResponse? _defaultInstance;

  /// 실행 로그 목록
  @$pb.TagNumber(1)
  $pb.PbList<PairV2ExecutionLog> get executionLogs => $_getList(0);

  /// 다음 페이지 토큰 (더 없으면 빈 문자열)
  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);

  /// 필터 조건(outcome/dispatched_from/dispatched_to) 기준 전체 건수 (cursor 무관)
  @$pb.TagNumber(3)
  $core.int get totalCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set totalCount($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTotalCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearTotalCount() => $_clearField(3);
}

/// StreamPairV2Status 요청
class StreamPairV2StatusRequest extends $pb.GeneratedMessage {
  factory StreamPairV2StatusRequest({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  StreamPairV2StatusRequest._();

  factory StreamPairV2StatusRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamPairV2StatusRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamPairV2StatusRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamPairV2StatusRequest clone() => StreamPairV2StatusRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamPairV2StatusRequest copyWith(void Function(StreamPairV2StatusRequest) updates) => super.copyWith((message) => updates(message as StreamPairV2StatusRequest)) as StreamPairV2StatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamPairV2StatusRequest create() => StreamPairV2StatusRequest._();
  @$core.override
  StreamPairV2StatusRequest createEmptyInstance() => create();
  static $pb.PbList<StreamPairV2StatusRequest> createRepeated() => $pb.PbList<StreamPairV2StatusRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamPairV2StatusRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamPairV2StatusRequest>(create);
  static StreamPairV2StatusRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class LaunchPairV2OnceRequest extends $pb.GeneratedMessage {
  factory LaunchPairV2OnceRequest({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  LaunchPairV2OnceRequest._();

  factory LaunchPairV2OnceRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory LaunchPairV2OnceRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LaunchPairV2OnceRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LaunchPairV2OnceRequest clone() => LaunchPairV2OnceRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LaunchPairV2OnceRequest copyWith(void Function(LaunchPairV2OnceRequest) updates) => super.copyWith((message) => updates(message as LaunchPairV2OnceRequest)) as LaunchPairV2OnceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LaunchPairV2OnceRequest create() => LaunchPairV2OnceRequest._();
  @$core.override
  LaunchPairV2OnceRequest createEmptyInstance() => create();
  static $pb.PbList<LaunchPairV2OnceRequest> createRepeated() => $pb.PbList<LaunchPairV2OnceRequest>();
  @$core.pragma('dart2js:noInline')
  static LaunchPairV2OnceRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LaunchPairV2OnceRequest>(create);
  static LaunchPairV2OnceRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class LaunchPairV2OnceResponse extends $pb.GeneratedMessage {
  factory LaunchPairV2OnceResponse({
    $core.bool? accepted,
    $core.String? reason,
  }) {
    final result = create();
    if (accepted != null) result.accepted = accepted;
    if (reason != null) result.reason = reason;
    return result;
  }

  LaunchPairV2OnceResponse._();

  factory LaunchPairV2OnceResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory LaunchPairV2OnceResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LaunchPairV2OnceResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'accepted')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LaunchPairV2OnceResponse clone() => LaunchPairV2OnceResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LaunchPairV2OnceResponse copyWith(void Function(LaunchPairV2OnceResponse) updates) => super.copyWith((message) => updates(message as LaunchPairV2OnceResponse)) as LaunchPairV2OnceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LaunchPairV2OnceResponse create() => LaunchPairV2OnceResponse._();
  @$core.override
  LaunchPairV2OnceResponse createEmptyInstance() => create();
  static $pb.PbList<LaunchPairV2OnceResponse> createRepeated() => $pb.PbList<LaunchPairV2OnceResponse>();
  @$core.pragma('dart2js:noInline')
  static LaunchPairV2OnceResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LaunchPairV2OnceResponse>(create);
  static LaunchPairV2OnceResponse? _defaultInstance;

  /// 발사 큐잉 성공 여부 (실제 발주는 핫루프 다음 tick 에서 실행)
  @$pb.TagNumber(1)
  $core.bool get accepted => $_getBF(0);
  @$pb.TagNumber(1)
  set accepted($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccepted() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccepted() => $_clearField(1);

  /// 거부 사유 (accepted=false 일 때)
  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

class OrderPairV2UntilRoundRequest extends $pb.GeneratedMessage {
  factory OrderPairV2UntilRoundRequest({
    $core.String? pairV2,
    $core.int? targetRound,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (targetRound != null) result.targetRound = targetRound;
    return result;
  }

  OrderPairV2UntilRoundRequest._();

  factory OrderPairV2UntilRoundRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory OrderPairV2UntilRoundRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'OrderPairV2UntilRoundRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'targetRound', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderPairV2UntilRoundRequest clone() => OrderPairV2UntilRoundRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderPairV2UntilRoundRequest copyWith(void Function(OrderPairV2UntilRoundRequest) updates) => super.copyWith((message) => updates(message as OrderPairV2UntilRoundRequest)) as OrderPairV2UntilRoundRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static OrderPairV2UntilRoundRequest create() => OrderPairV2UntilRoundRequest._();
  @$core.override
  OrderPairV2UntilRoundRequest createEmptyInstance() => create();
  static $pb.PbList<OrderPairV2UntilRoundRequest> createRepeated() => $pb.PbList<OrderPairV2UntilRoundRequest>();
  @$core.pragma('dart2js:noInline')
  static OrderPairV2UntilRoundRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OrderPairV2UntilRoundRequest>(create);
  static OrderPairV2UntilRoundRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  /// 목표회차 (1 ≤ target_round ≤ 완료회차)
  @$pb.TagNumber(2)
  $core.int get targetRound => $_getIZ(1);
  @$pb.TagNumber(2)
  set targetRound($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTargetRound() => $_has(1);
  @$pb.TagNumber(2)
  void clearTargetRound() => $_clearField(2);
}

class OrderPairV2UntilRoundResponse extends $pb.GeneratedMessage {
  factory OrderPairV2UntilRoundResponse({
    $core.bool? accepted,
    $fixnum.Int64? baseQuantity,
    $fixnum.Int64? counterQuantity,
  }) {
    final result = create();
    if (accepted != null) result.accepted = accepted;
    if (baseQuantity != null) result.baseQuantity = baseQuantity;
    if (counterQuantity != null) result.counterQuantity = counterQuantity;
    return result;
  }

  OrderPairV2UntilRoundResponse._();

  factory OrderPairV2UntilRoundResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory OrderPairV2UntilRoundResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'OrderPairV2UntilRoundResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'accepted')
    ..aInt64(2, _omitFieldNames ? '' : 'baseQuantity')
    ..aInt64(3, _omitFieldNames ? '' : 'counterQuantity')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderPairV2UntilRoundResponse clone() => OrderPairV2UntilRoundResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OrderPairV2UntilRoundResponse copyWith(void Function(OrderPairV2UntilRoundResponse) updates) => super.copyWith((message) => updates(message as OrderPairV2UntilRoundResponse)) as OrderPairV2UntilRoundResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static OrderPairV2UntilRoundResponse create() => OrderPairV2UntilRoundResponse._();
  @$core.override
  OrderPairV2UntilRoundResponse createEmptyInstance() => create();
  static $pb.PbList<OrderPairV2UntilRoundResponse> createRepeated() => $pb.PbList<OrderPairV2UntilRoundResponse>();
  @$core.pragma('dart2js:noInline')
  static OrderPairV2UntilRoundResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OrderPairV2UntilRoundResponse>(create);
  static OrderPairV2UntilRoundResponse? _defaultInstance;

  /// 큐잉 성공 여부 (실제 발주는 핫루프 다음 tick 에서 실행)
  @$pb.TagNumber(1)
  $core.bool get accepted => $_getBF(0);
  @$pb.TagNumber(1)
  set accepted($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAccepted() => $_has(0);
  @$pb.TagNumber(1)
  void clearAccepted() => $_clearField(1);

  /// 요청 시점에 계산한 다리별 부족분 (실행 시점에 다시 계산한다). 바스켓 다리면 종목 수량 합
  @$pb.TagNumber(2)
  $fixnum.Int64 get baseQuantity => $_getI64(1);
  @$pb.TagNumber(2)
  set baseQuantity($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBaseQuantity() => $_has(1);
  @$pb.TagNumber(2)
  void clearBaseQuantity() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get counterQuantity => $_getI64(2);
  @$pb.TagNumber(3)
  set counterQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCounterQuantity() => $_has(2);
  @$pb.TagNumber(3)
  void clearCounterQuantity() => $_clearField(3);
}

class SubmitPairV2LegOrderRequest extends $pb.GeneratedMessage {
  factory SubmitPairV2LegOrderRequest({
    $core.String? pairV2,
    PairV2Slot? slot,
    $fixnum.Int64? quantity,
    $core.String? price,
    $6.LimitPriceType? limitPriceType,
    $4.OrderConditionType? orderCondition,
    $4.AmendMethodType? autoAmendStrategy,
    $fixnum.Int64? autoAmendInitialWaitMs,
    $4.OrderSide? side,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (slot != null) result.slot = slot;
    if (quantity != null) result.quantity = quantity;
    if (price != null) result.price = price;
    if (limitPriceType != null) result.limitPriceType = limitPriceType;
    if (orderCondition != null) result.orderCondition = orderCondition;
    if (autoAmendStrategy != null) result.autoAmendStrategy = autoAmendStrategy;
    if (autoAmendInitialWaitMs != null) result.autoAmendInitialWaitMs = autoAmendInitialWaitMs;
    if (side != null) result.side = side;
    return result;
  }

  SubmitPairV2LegOrderRequest._();

  factory SubmitPairV2LegOrderRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SubmitPairV2LegOrderRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SubmitPairV2LegOrderRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..e<PairV2Slot>(2, _omitFieldNames ? '' : 'slot', $pb.PbFieldType.OE, defaultOrMaker: PairV2Slot.PAIR_V2_SLOT_UNSPECIFIED, valueOf: PairV2Slot.valueOf, enumValues: PairV2Slot.values)
    ..aInt64(3, _omitFieldNames ? '' : 'quantity')
    ..aOS(4, _omitFieldNames ? '' : 'price')
    ..e<$6.LimitPriceType>(5, _omitFieldNames ? '' : 'limitPriceType', $pb.PbFieldType.OE, defaultOrMaker: $6.LimitPriceType.LIMIT_PRICE_TYPE_UNSPECIFIED, valueOf: $6.LimitPriceType.valueOf, enumValues: $6.LimitPriceType.values)
    ..e<$4.OrderConditionType>(6, _omitFieldNames ? '' : 'orderCondition', $pb.PbFieldType.OE, defaultOrMaker: $4.OrderConditionType.ORDER_CONDITION_TYPE_UNSPECIFIED, valueOf: $4.OrderConditionType.valueOf, enumValues: $4.OrderConditionType.values)
    ..e<$4.AmendMethodType>(7, _omitFieldNames ? '' : 'autoAmendStrategy', $pb.PbFieldType.OE, defaultOrMaker: $4.AmendMethodType.AMEND_METHOD_TYPE_UNSPECIFIED, valueOf: $4.AmendMethodType.valueOf, enumValues: $4.AmendMethodType.values)
    ..a<$fixnum.Int64>(8, _omitFieldNames ? '' : 'autoAmendInitialWaitMs', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..e<$4.OrderSide>(9, _omitFieldNames ? '' : 'side', $pb.PbFieldType.OE, defaultOrMaker: $4.OrderSide.ORDER_SIDE_UNSPECIFIED, valueOf: $4.OrderSide.valueOf, enumValues: $4.OrderSide.values)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitPairV2LegOrderRequest clone() => SubmitPairV2LegOrderRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitPairV2LegOrderRequest copyWith(void Function(SubmitPairV2LegOrderRequest) updates) => super.copyWith((message) => updates(message as SubmitPairV2LegOrderRequest)) as SubmitPairV2LegOrderRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SubmitPairV2LegOrderRequest create() => SubmitPairV2LegOrderRequest._();
  @$core.override
  SubmitPairV2LegOrderRequest createEmptyInstance() => create();
  static $pb.PbList<SubmitPairV2LegOrderRequest> createRepeated() => $pb.PbList<SubmitPairV2LegOrderRequest>();
  @$core.pragma('dart2js:noInline')
  static SubmitPairV2LegOrderRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SubmitPairV2LegOrderRequest>(create);
  static SubmitPairV2LegOrderRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  /// 주문할 다리 (BASE / COUNTER) — 종목·펀드·LP 여부는 그 다리 설정을 쓴다 (매매방향은 side 로 확인한다)
  @$pb.TagNumber(2)
  PairV2Slot get slot => $_getN(1);
  @$pb.TagNumber(2)
  set slot(PairV2Slot value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSlot() => $_has(1);
  @$pb.TagNumber(2)
  void clearSlot() => $_clearField(2);

  /// 수량 (> 0). 바스켓 다리면 단위 수 — 보류 안 된 종목마다 round(unit_quantity × 단위 수)
  @$pb.TagNumber(3)
  $fixnum.Int64 get quantity => $_getI64(2);
  @$pb.TagNumber(3)
  set quantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasQuantity() => $_has(2);
  @$pb.TagNumber(3)
  void clearQuantity() => $_clearField(3);

  /// 지정가. limit_price_type 을 상대·자기호가 계열로 주면 비워도 된다 (그 호가로 정한다).
  /// 바스켓 다리면 무시하고 limit_price_type(없으면 그 다리 price_source) 호가로 종목마다 낸다
  @$pb.TagNumber(4)
  $core.String get price => $_getSZ(3);
  @$pb.TagNumber(4)
  set price($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPrice() => $_has(3);
  @$pb.TagNumber(4)
  void clearPrice() => $_clearField(4);

  /// 지정가 가격 결정 방식 (미지정 시 price 를 쓴다)
  @$pb.TagNumber(5)
  $6.LimitPriceType get limitPriceType => $_getN(4);
  @$pb.TagNumber(5)
  set limitPriceType($6.LimitPriceType value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasLimitPriceType() => $_has(4);
  @$pb.TagNumber(5)
  void clearLimitPriceType() => $_clearField(5);

  /// 호가조건 (미지정 시 FAS, 일반 지정가)
  @$pb.TagNumber(6)
  $4.OrderConditionType get orderCondition => $_getN(5);
  @$pb.TagNumber(6)
  set orderCondition($4.OrderConditionType value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasOrderCondition() => $_has(5);
  @$pb.TagNumber(6)
  void clearOrderCondition() => $_clearField(6);

  /// 자동정정 전략 (미지정 시 자동정정 없음)
  @$pb.TagNumber(7)
  $4.AmendMethodType get autoAmendStrategy => $_getN(6);
  @$pb.TagNumber(7)
  set autoAmendStrategy($4.AmendMethodType value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAutoAmendStrategy() => $_has(6);
  @$pb.TagNumber(7)
  void clearAutoAmendStrategy() => $_clearField(7);

  /// 자동정정 시작 전 초기 대기 시간 (ms). auto_amend_strategy 지정 시에만 유효, 미지정 시 0
  @$pb.TagNumber(8)
  $fixnum.Int64 get autoAmendInitialWaitMs => $_getI64(7);
  @$pb.TagNumber(8)
  set autoAmendInitialWaitMs($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasAutoAmendInitialWaitMs() => $_has(7);
  @$pb.TagNumber(8)
  void clearAutoAmendInitialWaitMs() => $_clearField(8);

  /// 매매방향 (BID / ASK) — 퀵창에서 누른 버튼 방향을 그대로 싣는다. 그 다리 설정 방향과 다르거나 미지정(UNSPECIFIED)이면
  /// INVALID_ARGUMENT (서버가 다리 방향으로 바꿔 내지 않는다)
  @$pb.TagNumber(9)
  $4.OrderSide get side => $_getN(8);
  @$pb.TagNumber(9)
  set side($4.OrderSide value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasSide() => $_has(8);
  @$pb.TagNumber(9)
  void clearSide() => $_clearField(9);
}

class SubmitPairV2LegOrderResponse extends $pb.GeneratedMessage {
  factory SubmitPairV2LegOrderResponse({
    $core.Iterable<$fixnum.Int64>? orderIds,
  }) {
    final result = create();
    if (orderIds != null) result.orderIds.addAll(orderIds);
    return result;
  }

  SubmitPairV2LegOrderResponse._();

  factory SubmitPairV2LegOrderResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SubmitPairV2LegOrderResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SubmitPairV2LegOrderResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..p<$fixnum.Int64>(1, _omitFieldNames ? '' : 'orderIds', $pb.PbFieldType.KU6)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitPairV2LegOrderResponse clone() => SubmitPairV2LegOrderResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubmitPairV2LegOrderResponse copyWith(void Function(SubmitPairV2LegOrderResponse) updates) => super.copyWith((message) => updates(message as SubmitPairV2LegOrderResponse)) as SubmitPairV2LegOrderResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SubmitPairV2LegOrderResponse create() => SubmitPairV2LegOrderResponse._();
  @$core.override
  SubmitPairV2LegOrderResponse createEmptyInstance() => create();
  static $pb.PbList<SubmitPairV2LegOrderResponse> createRepeated() => $pb.PbList<SubmitPairV2LegOrderResponse>();
  @$core.pragma('dart2js:noInline')
  static SubmitPairV2LegOrderResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SubmitPairV2LegOrderResponse>(create);
  static SubmitPairV2LegOrderResponse? _defaultInstance;

  /// 낸 주문 ID — 선물 1회 주문 금액 한도를 넘으면 여러 자식 주문으로 나뉜다 (뒤쪽 자식이 실패하면 낸 것까지만)
  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get orderIds => $_getList(0);
}

class ResetPairV2SessionRequest extends $pb.GeneratedMessage {
  factory ResetPairV2SessionRequest({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  ResetPairV2SessionRequest._();

  factory ResetPairV2SessionRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ResetPairV2SessionRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResetPairV2SessionRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetPairV2SessionRequest clone() => ResetPairV2SessionRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ResetPairV2SessionRequest copyWith(void Function(ResetPairV2SessionRequest) updates) => super.copyWith((message) => updates(message as ResetPairV2SessionRequest)) as ResetPairV2SessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResetPairV2SessionRequest create() => ResetPairV2SessionRequest._();
  @$core.override
  ResetPairV2SessionRequest createEmptyInstance() => create();
  static $pb.PbList<ResetPairV2SessionRequest> createRepeated() => $pb.PbList<ResetPairV2SessionRequest>();
  @$core.pragma('dart2js:noInline')
  static ResetPairV2SessionRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResetPairV2SessionRequest>(create);
  static ResetPairV2SessionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class CancelPairV2ResidualRequest extends $pb.GeneratedMessage {
  factory CancelPairV2ResidualRequest({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  CancelPairV2ResidualRequest._();

  factory CancelPairV2ResidualRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory CancelPairV2ResidualRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CancelPairV2ResidualRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelPairV2ResidualRequest clone() => CancelPairV2ResidualRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelPairV2ResidualRequest copyWith(void Function(CancelPairV2ResidualRequest) updates) => super.copyWith((message) => updates(message as CancelPairV2ResidualRequest)) as CancelPairV2ResidualRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CancelPairV2ResidualRequest create() => CancelPairV2ResidualRequest._();
  @$core.override
  CancelPairV2ResidualRequest createEmptyInstance() => create();
  static $pb.PbList<CancelPairV2ResidualRequest> createRepeated() => $pb.PbList<CancelPairV2ResidualRequest>();
  @$core.pragma('dart2js:noInline')
  static CancelPairV2ResidualRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CancelPairV2ResidualRequest>(create);
  static CancelPairV2ResidualRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class CancelPairV2ResidualResponse extends $pb.GeneratedMessage {
  factory CancelPairV2ResidualResponse({
    $core.Iterable<$fixnum.Int64>? cancelledOrderIds,
    $core.Iterable<PairV2ResidualError>? errors,
  }) {
    final result = create();
    if (cancelledOrderIds != null) result.cancelledOrderIds.addAll(cancelledOrderIds);
    if (errors != null) result.errors.addAll(errors);
    return result;
  }

  CancelPairV2ResidualResponse._();

  factory CancelPairV2ResidualResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory CancelPairV2ResidualResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CancelPairV2ResidualResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..p<$fixnum.Int64>(1, _omitFieldNames ? '' : 'cancelledOrderIds', $pb.PbFieldType.KU6)
    ..pc<PairV2ResidualError>(2, _omitFieldNames ? '' : 'errors', $pb.PbFieldType.PM, subBuilder: PairV2ResidualError.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelPairV2ResidualResponse clone() => CancelPairV2ResidualResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CancelPairV2ResidualResponse copyWith(void Function(CancelPairV2ResidualResponse) updates) => super.copyWith((message) => updates(message as CancelPairV2ResidualResponse)) as CancelPairV2ResidualResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CancelPairV2ResidualResponse create() => CancelPairV2ResidualResponse._();
  @$core.override
  CancelPairV2ResidualResponse createEmptyInstance() => create();
  static $pb.PbList<CancelPairV2ResidualResponse> createRepeated() => $pb.PbList<CancelPairV2ResidualResponse>();
  @$core.pragma('dart2js:noInline')
  static CancelPairV2ResidualResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CancelPairV2ResidualResponse>(create);
  static CancelPairV2ResidualResponse? _defaultInstance;

  /// 취소 요청된 원주문 ID 목록
  @$pb.TagNumber(1)
  $pb.PbList<$fixnum.Int64> get cancelledOrderIds => $_getList(0);

  /// 취소 실패 항목 (주문ID: 사유)
  @$pb.TagNumber(2)
  $pb.PbList<PairV2ResidualError> get errors => $_getList(1);
}

class AmendPairV2ResidualPctRequest extends $pb.GeneratedMessage {
  factory AmendPairV2ResidualPctRequest({
    $core.String? pairV2,
    $core.double? amendPct,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (amendPct != null) result.amendPct = amendPct;
    return result;
  }

  AmendPairV2ResidualPctRequest._();

  factory AmendPairV2ResidualPctRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory AmendPairV2ResidualPctRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AmendPairV2ResidualPctRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..a<$core.double>(2, _omitFieldNames ? '' : 'amendPct', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AmendPairV2ResidualPctRequest clone() => AmendPairV2ResidualPctRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AmendPairV2ResidualPctRequest copyWith(void Function(AmendPairV2ResidualPctRequest) updates) => super.copyWith((message) => updates(message as AmendPairV2ResidualPctRequest)) as AmendPairV2ResidualPctRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AmendPairV2ResidualPctRequest create() => AmendPairV2ResidualPctRequest._();
  @$core.override
  AmendPairV2ResidualPctRequest createEmptyInstance() => create();
  static $pb.PbList<AmendPairV2ResidualPctRequest> createRepeated() => $pb.PbList<AmendPairV2ResidualPctRequest>();
  @$core.pragma('dart2js:noInline')
  static AmendPairV2ResidualPctRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AmendPairV2ResidualPctRequest>(create);
  static AmendPairV2ResidualPctRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  /// 정정 폭 % (예: 1.0 = 현재가 대비 1%). 0 < amend_pct <= 30.
  /// 매도 주문은 현재가×(1-pct/100), 매수 주문은 ×(1+pct/100) 방향. 기존 주문가보다 공격적일 때만 정정.
  @$pb.TagNumber(2)
  $core.double get amendPct => $_getN(1);
  @$pb.TagNumber(2)
  set amendPct($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAmendPct() => $_has(1);
  @$pb.TagNumber(2)
  void clearAmendPct() => $_clearField(2);
}

/// 정정된 주문
class PairV2AmendedOrder extends $pb.GeneratedMessage {
  factory PairV2AmendedOrder({
    $fixnum.Int64? originalOrderId,
    $fixnum.Int64? amendOrderId,
    $core.String? price,
  }) {
    final result = create();
    if (originalOrderId != null) result.originalOrderId = originalOrderId;
    if (amendOrderId != null) result.amendOrderId = amendOrderId;
    if (price != null) result.price = price;
    return result;
  }

  PairV2AmendedOrder._();

  factory PairV2AmendedOrder.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2AmendedOrder.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2AmendedOrder', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'originalOrderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(2, _omitFieldNames ? '' : 'amendOrderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOS(3, _omitFieldNames ? '' : 'price')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2AmendedOrder clone() => PairV2AmendedOrder()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2AmendedOrder copyWith(void Function(PairV2AmendedOrder) updates) => super.copyWith((message) => updates(message as PairV2AmendedOrder)) as PairV2AmendedOrder;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2AmendedOrder create() => PairV2AmendedOrder._();
  @$core.override
  PairV2AmendedOrder createEmptyInstance() => create();
  static $pb.PbList<PairV2AmendedOrder> createRepeated() => $pb.PbList<PairV2AmendedOrder>();
  @$core.pragma('dart2js:noInline')
  static PairV2AmendedOrder getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2AmendedOrder>(create);
  static PairV2AmendedOrder? _defaultInstance;

  /// 원주문 ID
  @$pb.TagNumber(1)
  $fixnum.Int64 get originalOrderId => $_getI64(0);
  @$pb.TagNumber(1)
  set originalOrderId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOriginalOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOriginalOrderId() => $_clearField(1);

  /// 정정 주문 ID
  @$pb.TagNumber(2)
  $fixnum.Int64 get amendOrderId => $_getI64(1);
  @$pb.TagNumber(2)
  set amendOrderId($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAmendOrderId() => $_has(1);
  @$pb.TagNumber(2)
  void clearAmendOrderId() => $_clearField(2);

  /// 정정 후 가격
  @$pb.TagNumber(3)
  $core.String get price => $_getSZ(2);
  @$pb.TagNumber(3)
  set price($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPrice() => $_has(2);
  @$pb.TagNumber(3)
  void clearPrice() => $_clearField(3);
}

class AmendPairV2ResidualPctResponse extends $pb.GeneratedMessage {
  factory AmendPairV2ResidualPctResponse({
    $core.Iterable<PairV2AmendedOrder>? amendedOrders,
    $core.Iterable<PairV2ResidualError>? errors,
  }) {
    final result = create();
    if (amendedOrders != null) result.amendedOrders.addAll(amendedOrders);
    if (errors != null) result.errors.addAll(errors);
    return result;
  }

  AmendPairV2ResidualPctResponse._();

  factory AmendPairV2ResidualPctResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory AmendPairV2ResidualPctResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'AmendPairV2ResidualPctResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..pc<PairV2AmendedOrder>(1, _omitFieldNames ? '' : 'amendedOrders', $pb.PbFieldType.PM, subBuilder: PairV2AmendedOrder.create)
    ..pc<PairV2ResidualError>(2, _omitFieldNames ? '' : 'errors', $pb.PbFieldType.PM, subBuilder: PairV2ResidualError.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AmendPairV2ResidualPctResponse clone() => AmendPairV2ResidualPctResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AmendPairV2ResidualPctResponse copyWith(void Function(AmendPairV2ResidualPctResponse) updates) => super.copyWith((message) => updates(message as AmendPairV2ResidualPctResponse)) as AmendPairV2ResidualPctResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AmendPairV2ResidualPctResponse create() => AmendPairV2ResidualPctResponse._();
  @$core.override
  AmendPairV2ResidualPctResponse createEmptyInstance() => create();
  static $pb.PbList<AmendPairV2ResidualPctResponse> createRepeated() => $pb.PbList<AmendPairV2ResidualPctResponse>();
  @$core.pragma('dart2js:noInline')
  static AmendPairV2ResidualPctResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AmendPairV2ResidualPctResponse>(create);
  static AmendPairV2ResidualPctResponse? _defaultInstance;

  /// 정정된 주문 목록
  @$pb.TagNumber(1)
  $pb.PbList<PairV2AmendedOrder> get amendedOrders => $_getList(0);

  /// 정정 실패/스킵 항목
  @$pb.TagNumber(2)
  $pb.PbList<PairV2ResidualError> get errors => $_getList(1);
}

/// 잔량 개입(취소/정정) 실패 항목
class PairV2ResidualError extends $pb.GeneratedMessage {
  factory PairV2ResidualError({
    $fixnum.Int64? orderId,
    $core.String? reason,
  }) {
    final result = create();
    if (orderId != null) result.orderId = orderId;
    if (reason != null) result.reason = reason;
    return result;
  }

  PairV2ResidualError._();

  factory PairV2ResidualError.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2ResidualError.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2ResidualError', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$fixnum.Int64>(1, _omitFieldNames ? '' : 'orderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ResidualError clone() => PairV2ResidualError()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2ResidualError copyWith(void Function(PairV2ResidualError) updates) => super.copyWith((message) => updates(message as PairV2ResidualError)) as PairV2ResidualError;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2ResidualError create() => PairV2ResidualError._();
  @$core.override
  PairV2ResidualError createEmptyInstance() => create();
  static $pb.PbList<PairV2ResidualError> createRepeated() => $pb.PbList<PairV2ResidualError>();
  @$core.pragma('dart2js:noInline')
  static PairV2ResidualError getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2ResidualError>(create);
  static PairV2ResidualError? _defaultInstance;

  /// 대상 주문 ID
  @$pb.TagNumber(1)
  $fixnum.Int64 get orderId => $_getI64(0);
  @$pb.TagNumber(1)
  set orderId($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasOrderId() => $_has(0);
  @$pb.TagNumber(1)
  void clearOrderId() => $_clearField(1);

  /// 사유
  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

/// StreamPairV2Status 스트리밍 응답 — 운영 단계 변경 시마다 emit
class PairV2StatusUpdate extends $pb.GeneratedMessage {
  factory PairV2StatusUpdate({
    $core.String? pairV2,
    PairV2RuntimePhase? phase,
    $2.Timestamp? updatedAt,
    $core.int? launchCount,
    $core.double? currentSpread,
    $fixnum.Int64? baseTopQuantity,
    $fixnum.Int64? counterTopQuantity,
    PairV2BlockReason? blockReason,
    $core.double? previousFillRatePct,
    $core.bool? manualLaunchPending,
    $core.String? lastLaunchError,
    $fixnum.Int64? baseNextRoundQuantity,
    $fixnum.Int64? counterNextRoundQuantity,
    $core.Iterable<$core.String>? nonContinuousSymbols,
    $core.int? heldCount,
    $core.double? heldAmountPct,
    $core.double? basketIndex,
    PairV2LegProgress? baseProgress,
    PairV2LegProgress? counterProgress,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (phase != null) result.phase = phase;
    if (updatedAt != null) result.updatedAt = updatedAt;
    if (launchCount != null) result.launchCount = launchCount;
    if (currentSpread != null) result.currentSpread = currentSpread;
    if (baseTopQuantity != null) result.baseTopQuantity = baseTopQuantity;
    if (counterTopQuantity != null) result.counterTopQuantity = counterTopQuantity;
    if (blockReason != null) result.blockReason = blockReason;
    if (previousFillRatePct != null) result.previousFillRatePct = previousFillRatePct;
    if (manualLaunchPending != null) result.manualLaunchPending = manualLaunchPending;
    if (lastLaunchError != null) result.lastLaunchError = lastLaunchError;
    if (baseNextRoundQuantity != null) result.baseNextRoundQuantity = baseNextRoundQuantity;
    if (counterNextRoundQuantity != null) result.counterNextRoundQuantity = counterNextRoundQuantity;
    if (nonContinuousSymbols != null) result.nonContinuousSymbols.addAll(nonContinuousSymbols);
    if (heldCount != null) result.heldCount = heldCount;
    if (heldAmountPct != null) result.heldAmountPct = heldAmountPct;
    if (basketIndex != null) result.basketIndex = basketIndex;
    if (baseProgress != null) result.baseProgress = baseProgress;
    if (counterProgress != null) result.counterProgress = counterProgress;
    return result;
  }

  PairV2StatusUpdate._();

  factory PairV2StatusUpdate.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2StatusUpdate.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2StatusUpdate', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..e<PairV2RuntimePhase>(2, _omitFieldNames ? '' : 'phase', $pb.PbFieldType.OE, defaultOrMaker: PairV2RuntimePhase.PAIR_V2_RUNTIME_PHASE_UNSPECIFIED, valueOf: PairV2RuntimePhase.valueOf, enumValues: PairV2RuntimePhase.values)
    ..aOM<$2.Timestamp>(3, _omitFieldNames ? '' : 'updatedAt', subBuilder: $2.Timestamp.create)
    ..a<$core.int>(4, _omitFieldNames ? '' : 'launchCount', $pb.PbFieldType.OU3)
    ..a<$core.double>(5, _omitFieldNames ? '' : 'currentSpread', $pb.PbFieldType.OD)
    ..aInt64(6, _omitFieldNames ? '' : 'baseTopQuantity')
    ..aInt64(7, _omitFieldNames ? '' : 'counterTopQuantity')
    ..e<PairV2BlockReason>(8, _omitFieldNames ? '' : 'blockReason', $pb.PbFieldType.OE, defaultOrMaker: PairV2BlockReason.PAIR_V2_BLOCK_REASON_UNSPECIFIED, valueOf: PairV2BlockReason.valueOf, enumValues: PairV2BlockReason.values)
    ..a<$core.double>(9, _omitFieldNames ? '' : 'previousFillRatePct', $pb.PbFieldType.OD)
    ..aOB(10, _omitFieldNames ? '' : 'manualLaunchPending')
    ..aOS(11, _omitFieldNames ? '' : 'lastLaunchError')
    ..aInt64(12, _omitFieldNames ? '' : 'baseNextRoundQuantity')
    ..aInt64(13, _omitFieldNames ? '' : 'counterNextRoundQuantity')
    ..pPS(14, _omitFieldNames ? '' : 'nonContinuousSymbols')
    ..a<$core.int>(15, _omitFieldNames ? '' : 'heldCount', $pb.PbFieldType.OU3)
    ..a<$core.double>(16, _omitFieldNames ? '' : 'heldAmountPct', $pb.PbFieldType.OD)
    ..a<$core.double>(17, _omitFieldNames ? '' : 'basketIndex', $pb.PbFieldType.OD)
    ..aOM<PairV2LegProgress>(18, _omitFieldNames ? '' : 'baseProgress', subBuilder: PairV2LegProgress.create)
    ..aOM<PairV2LegProgress>(19, _omitFieldNames ? '' : 'counterProgress', subBuilder: PairV2LegProgress.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2StatusUpdate clone() => PairV2StatusUpdate()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2StatusUpdate copyWith(void Function(PairV2StatusUpdate) updates) => super.copyWith((message) => updates(message as PairV2StatusUpdate)) as PairV2StatusUpdate;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2StatusUpdate create() => PairV2StatusUpdate._();
  @$core.override
  PairV2StatusUpdate createEmptyInstance() => create();
  static $pb.PbList<PairV2StatusUpdate> createRepeated() => $pb.PbList<PairV2StatusUpdate>();
  @$core.pragma('dart2js:noInline')
  static PairV2StatusUpdate getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2StatusUpdate>(create);
  static PairV2StatusUpdate? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  /// 현재 운영 단계
  @$pb.TagNumber(2)
  PairV2RuntimePhase get phase => $_getN(1);
  @$pb.TagNumber(2)
  set phase(PairV2RuntimePhase value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPhase() => $_has(1);
  @$pb.TagNumber(2)
  void clearPhase() => $_clearField(2);

  /// 스냅샷 시각
  @$pb.TagNumber(3)
  $2.Timestamp get updatedAt => $_getN(2);
  @$pb.TagNumber(3)
  set updatedAt($2.Timestamp value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasUpdatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearUpdatedAt() => $_clearField(3);
  @$pb.TagNumber(3)
  $2.Timestamp ensureUpdatedAt() => $_ensure(2);

  /// 완료회차 = 실행 세션의 누적 발사 횟수 (설정 변경/Pause/Activate·서버 재기동 시 유지, ResetPairV2Session 으로 0)
  @$pb.TagNumber(4)
  $core.int get launchCount => $_getIZ(3);
  @$pb.TagNumber(4)
  set launchCount($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLaunchCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearLaunchCount() => $_clearField(4);

  /// 최근 측정 스프레드 ("선물 − 현물", base 가격 단위, 약 1초 주기 스로틀 — mmm 화면 "시장가격" 대응).
  /// pricing 이 leverage_future 면 시장 basis 라 선물 가격 단위다. 시세 미수신 구간에는 실리지 않는다.
  /// 1호가(발주 레벨) 가격 기준이다 — 슬리피지 가드가 깊이 가격으로 다시 잰 값은 발사 때 실행로그 spread 에 남는다.
  @$pb.TagNumber(5)
  $core.double get currentSpread => $_getN(4);
  @$pb.TagNumber(5)
  set currentSpread($core.double value) => $_setDouble(4, value);
  @$pb.TagNumber(5)
  $core.bool hasCurrentSpread() => $_has(4);
  @$pb.TagNumber(5)
  void clearCurrentSpread() => $_clearField(5);

  /// base 다리의 발주 레벨 1호가 잔량 (BEST_TAKE=상대, BEST_MAKE=자기 1호가 — 측정 시점, ~1초 주기, 표시용).
  /// 슬리피지 가드는 이 값만이 아니라 회차 수량을 채울 때까지 상대호가 깊이를 누적해 판단한다 (slippage_guard).
  @$pb.TagNumber(6)
  $fixnum.Int64 get baseTopQuantity => $_getI64(5);
  @$pb.TagNumber(6)
  set baseTopQuantity($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBaseTopQuantity() => $_has(5);
  @$pb.TagNumber(6)
  void clearBaseTopQuantity() => $_clearField(6);

  /// counter 다리의 발주 레벨 1호가 잔량 (base_top_quantity 와 같은 기준)
  @$pb.TagNumber(7)
  $fixnum.Int64 get counterTopQuantity => $_getI64(6);
  @$pb.TagNumber(7)
  set counterTopQuantity($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasCounterTopQuantity() => $_has(6);
  @$pb.TagNumber(7)
  void clearCounterTopQuantity() => $_clearField(7);

  /// 현재 자동 발사를 막는 주된 사유. 여러 조건 미충족 시 서버 판정 우선순위의 첫 사유.
  @$pb.TagNumber(8)
  PairV2BlockReason get blockReason => $_getN(7);
  @$pb.TagNumber(8)
  set blockReason(PairV2BlockReason value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasBlockReason() => $_has(7);
  @$pb.TagNumber(8)
  void clearBlockReason() => $_clearField(8);

  /// 이전 회차 양다리 체결률 중 작은 값. 발사 이력이 없으면 미설정.
  @$pb.TagNumber(9)
  $core.double get previousFillRatePct => $_getN(8);
  @$pb.TagNumber(9)
  set previousFillRatePct($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasPreviousFillRatePct() => $_has(8);
  @$pb.TagNumber(9)
  void clearPreviousFillRatePct() => $_clearField(9);

  @$pb.TagNumber(10)
  $core.bool get manualLaunchPending => $_getBF(9);
  @$pb.TagNumber(10)
  set manualLaunchPending($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(10)
  $core.bool hasManualLaunchPending() => $_has(9);
  @$pb.TagNumber(10)
  void clearManualLaunchPending() => $_clearField(10);

  /// 최근 발사 요청 오류. 다음 발주 성공/세션 초기화 시 해제.
  @$pb.TagNumber(11)
  $core.String get lastLaunchError => $_getSZ(10);
  @$pb.TagNumber(11)
  set lastLaunchError($core.String value) => $_setString(10, value);
  @$pb.TagNumber(11)
  $core.bool hasLastLaunchError() => $_has(10);
  @$pb.TagNumber(11)
  void clearLastLaunchError() => $_clearField(11);

  /// 다음 회차(완료회차+1)의 다리별 발주 예정 수량 = 1회 수량 + 되메울 수량(취소·거부분).
  /// 실행 루프가 떠 있을 때만 채운다 (총회차를 모두 완료했거나 정지 중이면 미설정).
  @$pb.TagNumber(12)
  $fixnum.Int64 get baseNextRoundQuantity => $_getI64(11);
  @$pb.TagNumber(12)
  set baseNextRoundQuantity($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasBaseNextRoundQuantity() => $_has(11);
  @$pb.TagNumber(12)
  void clearBaseNextRoundQuantity() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get counterNextRoundQuantity => $_getI64(12);
  @$pb.TagNumber(13)
  set counterNextRoundQuantity($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasCounterNextRoundQuantity() => $_has(12);
  @$pb.TagNumber(13)
  void clearCounterNextRoundQuantity() => $_clearField(13);

  /// 바스켓 다리 — 보류 안 된 종목 중 연속매매가 아닌(VI·단일가·거래정지 등) 종목. 알림만 보내고 발사는 막지 않는다.
  @$pb.TagNumber(14)
  $pb.PbList<$core.String> get nonContinuousSymbols => $_getList(13);

  /// 바스켓 다리 — 보류 종목 수
  @$pb.TagNumber(15)
  $core.int get heldCount => $_getIZ(14);
  @$pb.TagNumber(15)
  set heldCount($core.int value) => $_setUnsignedInt32(14, value);
  @$pb.TagNumber(15)
  $core.bool hasHeldCount() => $_has(14);
  @$pb.TagNumber(15)
  void clearHeldCount() => $_clearField(15);

  /// 바스켓 다리 — 보류 종목의 금액 비중 %(단위수량 × 기준가)
  @$pb.TagNumber(16)
  $core.double get heldAmountPct => $_getN(15);
  @$pb.TagNumber(16)
  set heldAmountPct($core.double value) => $_setDouble(15, value);
  @$pb.TagNumber(16)
  $core.bool hasHeldAmountPct() => $_has(15);
  @$pb.TagNumber(16)
  void clearHeldAmountPct() => $_clearField(16);

  /// 바스켓 다리 — 현재 합성지수(current_spread 와 같은 시점·호가). conversion_reversal 은 합성선물(콜 − 풋 + 행사가)
  @$pb.TagNumber(17)
  $core.double get basketIndex => $_getN(16);
  @$pb.TagNumber(17)
  set basketIndex($core.double value) => $_setDouble(16, value);
  @$pb.TagNumber(17)
  $core.bool hasBasketIndex() => $_has(16);
  @$pb.TagNumber(17)
  void clearBasketIndex() => $_clearField(17);

  /// 다리별 실행 세션 회차 진행 — 회차 장부 기준(세션 시작 이후 모든 날짜·다리 수동 주문 포함)이라 기준 영업일
  /// 주문 추적 집계(PairV2LegSummary)와 다를 수 있다. 실행 세션이 없으면(ResetPairV2Session 직후 등) 0.
  /// 바스켓 다리면 미설정 — 종목별 진행은 PairV2BasketItemState.
  @$pb.TagNumber(18)
  PairV2LegProgress get baseProgress => $_getN(17);
  @$pb.TagNumber(18)
  set baseProgress(PairV2LegProgress value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasBaseProgress() => $_has(17);
  @$pb.TagNumber(18)
  void clearBaseProgress() => $_clearField(18);
  @$pb.TagNumber(18)
  PairV2LegProgress ensureBaseProgress() => $_ensure(17);

  @$pb.TagNumber(19)
  PairV2LegProgress get counterProgress => $_getN(18);
  @$pb.TagNumber(19)
  set counterProgress(PairV2LegProgress value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasCounterProgress() => $_has(18);
  @$pb.TagNumber(19)
  void clearCounterProgress() => $_clearField(19);
  @$pb.TagNumber(19)
  PairV2LegProgress ensureCounterProgress() => $_ensure(18);
}

/// 다리 하나의 실행 세션 회차 진행 (PairV2StatusUpdate.base_progress·counter_progress).
class PairV2LegProgress extends $pb.GeneratedMessage {
  factory PairV2LegProgress({
    $fixnum.Int64? filledQuantity,
    $fixnum.Int64? targetQuantity,
    $core.int? filledRounds,
  }) {
    final result = create();
    if (filledQuantity != null) result.filledQuantity = filledQuantity;
    if (targetQuantity != null) result.targetQuantity = targetQuantity;
    if (filledRounds != null) result.filledRounds = filledRounds;
    return result;
  }

  PairV2LegProgress._();

  factory PairV2LegProgress.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2LegProgress.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2LegProgress', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'filledQuantity')
    ..aInt64(2, _omitFieldNames ? '' : 'targetQuantity')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'filledRounds', $pb.PbFieldType.OU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LegProgress clone() => PairV2LegProgress()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LegProgress copyWith(void Function(PairV2LegProgress) updates) => super.copyWith((message) => updates(message as PairV2LegProgress)) as PairV2LegProgress;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2LegProgress create() => PairV2LegProgress._();
  @$core.override
  PairV2LegProgress createEmptyInstance() => create();
  static $pb.PbList<PairV2LegProgress> createRepeated() => $pb.PbList<PairV2LegProgress>();
  @$core.pragma('dart2js:noInline')
  static PairV2LegProgress getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2LegProgress>(create);
  static PairV2LegProgress? _defaultInstance;

  /// 실행 세션 체결 수량
  @$pb.TagNumber(1)
  $fixnum.Int64 get filledQuantity => $_getI64(0);
  @$pb.TagNumber(1)
  set filledQuantity($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFilledQuantity() => $_has(0);
  @$pb.TagNumber(1)
  void clearFilledQuantity() => $_clearField(1);

  /// 완료회차까지 누적 목표 수량
  @$pb.TagNumber(2)
  $fixnum.Int64 get targetQuantity => $_getI64(1);
  @$pb.TagNumber(2)
  set targetQuantity($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTargetQuantity() => $_has(1);
  @$pb.TagNumber(2)
  void clearTargetQuantity() => $_clearField(2);

  /// 세션 체결이 다 채운 회차 수 (0 ~ 완료회차) — 회차별 누적 목표를 넘은 회차 수라 진행 중 1회 수량을 바꿔도 맞다
  @$pb.TagNumber(3)
  $core.int get filledRounds => $_getIZ(2);
  @$pb.TagNumber(3)
  set filledRounds($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilledRounds() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilledRounds() => $_clearField(3);
}

/// 페어 주문 추적 행
class PairV2Order extends $pb.GeneratedMessage {
  factory PairV2Order({
    $core.int? pairId,
    PairV2Slot? slot,
    $core.int? cycleId,
    $fixnum.Int64? orderId,
    $fixnum.Int64? originalOrderId,
    $core.String? symbol,
    $4.OrderSide? side,
    $core.String? orderPrice,
    $fixnum.Int64? orderQuantity,
    $fixnum.Int64? filledQuantity,
    $fixnum.Int64? remainingQuantity,
    $core.String? averageFillPrice,
    PairV2OrderStatus? status,
    $2.Timestamp? createTime,
    $2.Timestamp? updateTime,
    $fixnum.Int64? autoCancelledQuantity,
  }) {
    final result = create();
    if (pairId != null) result.pairId = pairId;
    if (slot != null) result.slot = slot;
    if (cycleId != null) result.cycleId = cycleId;
    if (orderId != null) result.orderId = orderId;
    if (originalOrderId != null) result.originalOrderId = originalOrderId;
    if (symbol != null) result.symbol = symbol;
    if (side != null) result.side = side;
    if (orderPrice != null) result.orderPrice = orderPrice;
    if (orderQuantity != null) result.orderQuantity = orderQuantity;
    if (filledQuantity != null) result.filledQuantity = filledQuantity;
    if (remainingQuantity != null) result.remainingQuantity = remainingQuantity;
    if (averageFillPrice != null) result.averageFillPrice = averageFillPrice;
    if (status != null) result.status = status;
    if (createTime != null) result.createTime = createTime;
    if (updateTime != null) result.updateTime = updateTime;
    if (autoCancelledQuantity != null) result.autoCancelledQuantity = autoCancelledQuantity;
    return result;
  }

  PairV2Order._();

  factory PairV2Order.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2Order.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2Order', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pairId', $pb.PbFieldType.O3)
    ..e<PairV2Slot>(2, _omitFieldNames ? '' : 'slot', $pb.PbFieldType.OE, defaultOrMaker: PairV2Slot.PAIR_V2_SLOT_UNSPECIFIED, valueOf: PairV2Slot.valueOf, enumValues: PairV2Slot.values)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'cycleId', $pb.PbFieldType.OU3)
    ..a<$fixnum.Int64>(4, _omitFieldNames ? '' : 'orderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(5, _omitFieldNames ? '' : 'originalOrderId', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOS(6, _omitFieldNames ? '' : 'symbol')
    ..e<$4.OrderSide>(7, _omitFieldNames ? '' : 'side', $pb.PbFieldType.OE, defaultOrMaker: $4.OrderSide.ORDER_SIDE_UNSPECIFIED, valueOf: $4.OrderSide.valueOf, enumValues: $4.OrderSide.values)
    ..aOS(8, _omitFieldNames ? '' : 'orderPrice')
    ..aInt64(9, _omitFieldNames ? '' : 'orderQuantity')
    ..aInt64(10, _omitFieldNames ? '' : 'filledQuantity')
    ..aInt64(11, _omitFieldNames ? '' : 'remainingQuantity')
    ..aOS(12, _omitFieldNames ? '' : 'averageFillPrice')
    ..e<PairV2OrderStatus>(13, _omitFieldNames ? '' : 'status', $pb.PbFieldType.OE, defaultOrMaker: PairV2OrderStatus.PAIR_V2_ORDER_STATUS_UNSPECIFIED, valueOf: PairV2OrderStatus.valueOf, enumValues: PairV2OrderStatus.values)
    ..aOM<$2.Timestamp>(14, _omitFieldNames ? '' : 'createTime', subBuilder: $2.Timestamp.create)
    ..aOM<$2.Timestamp>(15, _omitFieldNames ? '' : 'updateTime', subBuilder: $2.Timestamp.create)
    ..aInt64(16, _omitFieldNames ? '' : 'autoCancelledQuantity')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Order clone() => PairV2Order()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2Order copyWith(void Function(PairV2Order) updates) => super.copyWith((message) => updates(message as PairV2Order)) as PairV2Order;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2Order create() => PairV2Order._();
  @$core.override
  PairV2Order createEmptyInstance() => create();
  static $pb.PbList<PairV2Order> createRepeated() => $pb.PbList<PairV2Order>();
  @$core.pragma('dart2js:noInline')
  static PairV2Order getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2Order>(create);
  static PairV2Order? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get pairId => $_getIZ(0);
  @$pb.TagNumber(1)
  set pairId($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairId() => $_clearField(1);

  /// 다리 구분 (BASE / COUNTER)
  @$pb.TagNumber(2)
  PairV2Slot get slot => $_getN(1);
  @$pb.TagNumber(2)
  set slot(PairV2Slot value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSlot() => $_has(1);
  @$pb.TagNumber(2)
  void clearSlot() => $_clearField(2);

  /// 발사 사이클 식별자
  @$pb.TagNumber(3)
  $core.int get cycleId => $_getIZ(2);
  @$pb.TagNumber(3)
  set cycleId($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCycleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearCycleId() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get orderId => $_getI64(3);
  @$pb.TagNumber(4)
  set orderId($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOrderId() => $_has(3);
  @$pb.TagNumber(4)
  void clearOrderId() => $_clearField(4);

  /// 정정/취소인 경우 원주문
  @$pb.TagNumber(5)
  $fixnum.Int64 get originalOrderId => $_getI64(4);
  @$pb.TagNumber(5)
  set originalOrderId($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasOriginalOrderId() => $_has(4);
  @$pb.TagNumber(5)
  void clearOriginalOrderId() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get symbol => $_getSZ(5);
  @$pb.TagNumber(6)
  set symbol($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSymbol() => $_has(5);
  @$pb.TagNumber(6)
  void clearSymbol() => $_clearField(6);

  @$pb.TagNumber(7)
  $4.OrderSide get side => $_getN(6);
  @$pb.TagNumber(7)
  set side($4.OrderSide value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasSide() => $_has(6);
  @$pb.TagNumber(7)
  void clearSide() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get orderPrice => $_getSZ(7);
  @$pb.TagNumber(8)
  set orderPrice($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasOrderPrice() => $_has(7);
  @$pb.TagNumber(8)
  void clearOrderPrice() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get orderQuantity => $_getI64(8);
  @$pb.TagNumber(9)
  set orderQuantity($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasOrderQuantity() => $_has(8);
  @$pb.TagNumber(9)
  void clearOrderQuantity() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get filledQuantity => $_getI64(9);
  @$pb.TagNumber(10)
  set filledQuantity($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasFilledQuantity() => $_has(9);
  @$pb.TagNumber(10)
  void clearFilledQuantity() => $_clearField(10);

  /// 미체결 — 호가에 남아 있는 수량 (주문 − 체결 − 자동취소). 살아있는 상태에서만 >0
  @$pb.TagNumber(11)
  $fixnum.Int64 get remainingQuantity => $_getI64(10);
  @$pb.TagNumber(11)
  set remainingQuantity($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasRemainingQuantity() => $_has(10);
  @$pb.TagNumber(11)
  void clearRemainingQuantity() => $_clearField(11);

  /// 체결 없으면 빈 문자열
  @$pb.TagNumber(12)
  $core.String get averageFillPrice => $_getSZ(11);
  @$pb.TagNumber(12)
  set averageFillPrice($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasAverageFillPrice() => $_has(11);
  @$pb.TagNumber(12)
  void clearAverageFillPrice() => $_clearField(12);

  @$pb.TagNumber(13)
  PairV2OrderStatus get status => $_getN(12);
  @$pb.TagNumber(13)
  set status(PairV2OrderStatus value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasStatus() => $_has(12);
  @$pb.TagNumber(13)
  void clearStatus() => $_clearField(13);

  @$pb.TagNumber(14)
  $2.Timestamp get createTime => $_getN(13);
  @$pb.TagNumber(14)
  set createTime($2.Timestamp value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasCreateTime() => $_has(13);
  @$pb.TagNumber(14)
  void clearCreateTime() => $_clearField(14);
  @$pb.TagNumber(14)
  $2.Timestamp ensureCreateTime() => $_ensure(13);

  @$pb.TagNumber(15)
  $2.Timestamp get updateTime => $_getN(14);
  @$pb.TagNumber(15)
  set updateTime($2.Timestamp value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasUpdateTime() => $_has(14);
  @$pb.TagNumber(15)
  void clearUpdateTime() => $_clearField(15);
  @$pb.TagNumber(15)
  $2.Timestamp ensureUpdateTime() => $_ensure(14);

  /// 자동취소 수량 누적 — 거래소 자동취소(SMP·실시간가격제한 등, 부분취소 포함). 명시적 취소(잔량 취소)는 포함하지 않는다
  @$pb.TagNumber(16)
  $fixnum.Int64 get autoCancelledQuantity => $_getI64(15);
  @$pb.TagNumber(16)
  set autoCancelledQuantity($fixnum.Int64 value) => $_setInt64(15, value);
  @$pb.TagNumber(16)
  $core.bool hasAutoCancelledQuantity() => $_has(15);
  @$pb.TagNumber(16)
  void clearAutoCancelledQuantity() => $_clearField(16);
}

class ListPairV2OrdersRequest extends $pb.GeneratedMessage {
  factory ListPairV2OrdersRequest({
    $core.String? pairV2,
    $core.int? pageSize,
    $core.String? pageToken,
    $core.bool? liveOnly,
    $core.int? tradingDay,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (liveOnly != null) result.liveOnly = liveOnly;
    if (tradingDay != null) result.tradingDay = tradingDay;
    return result;
  }

  ListPairV2OrdersRequest._();

  factory ListPairV2OrdersRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2OrdersRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2OrdersRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(3, _omitFieldNames ? '' : 'pageToken')
    ..aOB(4, _omitFieldNames ? '' : 'liveOnly')
    ..a<$core.int>(5, _omitFieldNames ? '' : 'tradingDay', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2OrdersRequest clone() => ListPairV2OrdersRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2OrdersRequest copyWith(void Function(ListPairV2OrdersRequest) updates) => super.copyWith((message) => updates(message as ListPairV2OrdersRequest)) as ListPairV2OrdersRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2OrdersRequest create() => ListPairV2OrdersRequest._();
  @$core.override
  ListPairV2OrdersRequest createEmptyInstance() => create();
  static $pb.PbList<ListPairV2OrdersRequest> createRepeated() => $pb.PbList<ListPairV2OrdersRequest>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2OrdersRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2OrdersRequest>(create);
  static ListPairV2OrdersRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get pageToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set pageToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageToken() => $_clearField(3);

  /// true 면 살아있는(접수/부분체결) 주문만
  @$pb.TagNumber(4)
  $core.bool get liveOnly => $_getBF(3);
  @$pb.TagNumber(4)
  set liveOnly($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLiveOnly() => $_has(3);
  @$pb.TagNumber(4)
  void clearLiveOnly() => $_clearField(4);

  /// 주문 생성 기준 영업일 (YYYYMMDD 정수, KST). 미지정 시 전체 기간.
  /// live_only=true 와 함께 주면 무시한다 — 살아있는 주문은 날짜와 무관하게 전부 반환.
  @$pb.TagNumber(5)
  $core.int get tradingDay => $_getIZ(4);
  @$pb.TagNumber(5)
  set tradingDay($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTradingDay() => $_has(4);
  @$pb.TagNumber(5)
  void clearTradingDay() => $_clearField(5);
}

class ListPairV2OrdersResponse extends $pb.GeneratedMessage {
  factory ListPairV2OrdersResponse({
    $core.Iterable<PairV2Order>? orders,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (orders != null) result.orders.addAll(orders);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListPairV2OrdersResponse._();

  factory ListPairV2OrdersResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2OrdersResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2OrdersResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..pc<PairV2Order>(1, _omitFieldNames ? '' : 'orders', $pb.PbFieldType.PM, subBuilder: PairV2Order.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2OrdersResponse clone() => ListPairV2OrdersResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2OrdersResponse copyWith(void Function(ListPairV2OrdersResponse) updates) => super.copyWith((message) => updates(message as ListPairV2OrdersResponse)) as ListPairV2OrdersResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2OrdersResponse create() => ListPairV2OrdersResponse._();
  @$core.override
  ListPairV2OrdersResponse createEmptyInstance() => create();
  static $pb.PbList<ListPairV2OrdersResponse> createRepeated() => $pb.PbList<ListPairV2OrdersResponse>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2OrdersResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2OrdersResponse>(create);
  static ListPairV2OrdersResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PairV2Order> get orders => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get nextPageToken => $_getSZ(1);
  @$pb.TagNumber(2)
  set nextPageToken($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasNextPageToken() => $_has(1);
  @$pb.TagNumber(2)
  void clearNextPageToken() => $_clearField(2);
}

/// leg별 집계 — 발주/체결/자동취소는 GetPairV2OrderSummaryRequest.trading_day 영업일 기준, 미체결은 날짜 무관
class PairV2LegSummary extends $pb.GeneratedMessage {
  factory PairV2LegSummary({
    PairV2Slot? slot,
    $core.String? symbol,
    $fixnum.Int64? orderedQuantity,
    $fixnum.Int64? filledQuantity,
    $fixnum.Int64? remainingQuantity,
    $core.String? averageFillPrice,
    $fixnum.Int64? filledAmount,
    $fixnum.Int64? remainingAmount,
    $fixnum.Int64? autoCancelledQuantity,
    $fixnum.Int64? orderedAmount,
  }) {
    final result = create();
    if (slot != null) result.slot = slot;
    if (symbol != null) result.symbol = symbol;
    if (orderedQuantity != null) result.orderedQuantity = orderedQuantity;
    if (filledQuantity != null) result.filledQuantity = filledQuantity;
    if (remainingQuantity != null) result.remainingQuantity = remainingQuantity;
    if (averageFillPrice != null) result.averageFillPrice = averageFillPrice;
    if (filledAmount != null) result.filledAmount = filledAmount;
    if (remainingAmount != null) result.remainingAmount = remainingAmount;
    if (autoCancelledQuantity != null) result.autoCancelledQuantity = autoCancelledQuantity;
    if (orderedAmount != null) result.orderedAmount = orderedAmount;
    return result;
  }

  PairV2LegSummary._();

  factory PairV2LegSummary.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PairV2LegSummary.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PairV2LegSummary', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..e<PairV2Slot>(1, _omitFieldNames ? '' : 'slot', $pb.PbFieldType.OE, defaultOrMaker: PairV2Slot.PAIR_V2_SLOT_UNSPECIFIED, valueOf: PairV2Slot.valueOf, enumValues: PairV2Slot.values)
    ..aOS(2, _omitFieldNames ? '' : 'symbol')
    ..aInt64(3, _omitFieldNames ? '' : 'orderedQuantity')
    ..aInt64(4, _omitFieldNames ? '' : 'filledQuantity')
    ..aInt64(5, _omitFieldNames ? '' : 'remainingQuantity')
    ..aOS(6, _omitFieldNames ? '' : 'averageFillPrice')
    ..aInt64(7, _omitFieldNames ? '' : 'filledAmount')
    ..aInt64(9, _omitFieldNames ? '' : 'remainingAmount')
    ..aInt64(10, _omitFieldNames ? '' : 'autoCancelledQuantity')
    ..aInt64(11, _omitFieldNames ? '' : 'orderedAmount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LegSummary clone() => PairV2LegSummary()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PairV2LegSummary copyWith(void Function(PairV2LegSummary) updates) => super.copyWith((message) => updates(message as PairV2LegSummary)) as PairV2LegSummary;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PairV2LegSummary create() => PairV2LegSummary._();
  @$core.override
  PairV2LegSummary createEmptyInstance() => create();
  static $pb.PbList<PairV2LegSummary> createRepeated() => $pb.PbList<PairV2LegSummary>();
  @$core.pragma('dart2js:noInline')
  static PairV2LegSummary getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PairV2LegSummary>(create);
  static PairV2LegSummary? _defaultInstance;

  @$pb.TagNumber(1)
  PairV2Slot get slot => $_getN(0);
  @$pb.TagNumber(1)
  set slot(PairV2Slot value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSlot() => $_has(0);
  @$pb.TagNumber(1)
  void clearSlot() => $_clearField(1);

  /// 종목 심볼. 바스켓 다리면 비운다
  @$pb.TagNumber(2)
  $core.String get symbol => $_getSZ(1);
  @$pb.TagNumber(2)
  set symbol($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSymbol() => $_has(1);
  @$pb.TagNumber(2)
  void clearSymbol() => $_clearField(2);

  /// 기준 영업일 발주 수량 (신규 주문만 — 정정은 잔량 이동이라 제외)
  @$pb.TagNumber(3)
  $fixnum.Int64 get orderedQuantity => $_getI64(2);
  @$pb.TagNumber(3)
  set orderedQuantity($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOrderedQuantity() => $_has(2);
  @$pb.TagNumber(3)
  void clearOrderedQuantity() => $_clearField(3);

  /// 기준 영업일 체결 수량
  @$pb.TagNumber(4)
  $fixnum.Int64 get filledQuantity => $_getI64(3);
  @$pb.TagNumber(4)
  set filledQuantity($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFilledQuantity() => $_has(3);
  @$pb.TagNumber(4)
  void clearFilledQuantity() => $_clearField(4);

  /// 살아있는 주문의 미체결(호가에 남아 있는 수량) 합 — 기준 영업일과 무관하게 전체
  @$pb.TagNumber(5)
  $fixnum.Int64 get remainingQuantity => $_getI64(4);
  @$pb.TagNumber(5)
  set remainingQuantity($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRemainingQuantity() => $_has(4);
  @$pb.TagNumber(5)
  void clearRemainingQuantity() => $_clearField(5);

  /// 기준 영업일 가중평균 체결가 (체결 없으면 빈 문자열). 바스켓 다리면 체결 합성지수(포인트)
  @$pb.TagNumber(6)
  $core.String get averageFillPrice => $_getSZ(5);
  @$pb.TagNumber(6)
  set averageFillPrice($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasAverageFillPrice() => $_has(5);
  @$pb.TagNumber(6)
  void clearAverageFillPrice() => $_clearField(6);

  /// 기준 영업일 체결금액 (원 — 선물은 계약승수 반영)
  @$pb.TagNumber(7)
  $fixnum.Int64 get filledAmount => $_getI64(6);
  @$pb.TagNumber(7)
  set filledAmount($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasFilledAmount() => $_has(6);
  @$pb.TagNumber(7)
  void clearFilledAmount() => $_clearField(7);

  /// 미체결 × 현재가(최근 체결가, 없으면 1호가 중간가) × 계약승수 (원, remaining_quantity 와 같이 날짜 무관, 시세 없으면 0)
  @$pb.TagNumber(9)
  $fixnum.Int64 get remainingAmount => $_getI64(7);
  @$pb.TagNumber(9)
  set remainingAmount($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(9)
  $core.bool hasRemainingAmount() => $_has(7);
  @$pb.TagNumber(9)
  void clearRemainingAmount() => $_clearField(9);

  /// 기준 영업일 자동취소 수량 (명시적 취소 제외)
  @$pb.TagNumber(10)
  $fixnum.Int64 get autoCancelledQuantity => $_getI64(8);
  @$pb.TagNumber(10)
  set autoCancelledQuantity($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(10)
  $core.bool hasAutoCancelledQuantity() => $_has(8);
  @$pb.TagNumber(10)
  void clearAutoCancelledQuantity() => $_clearField(10);

  /// 기준 영업일 발주 금액(원) — 신규 주문만(정정은 잔량 이동이라 제외). 바스켓 다리는 이 금액·체결금액으로 본다.
  @$pb.TagNumber(11)
  $fixnum.Int64 get orderedAmount => $_getI64(9);
  @$pb.TagNumber(11)
  set orderedAmount($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(11)
  $core.bool hasOrderedAmount() => $_has(9);
  @$pb.TagNumber(11)
  void clearOrderedAmount() => $_clearField(11);
}

class GetPairV2OrderSummaryRequest extends $pb.GeneratedMessage {
  factory GetPairV2OrderSummaryRequest({
    $core.String? pairV2,
    $core.int? tradingDay,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (tradingDay != null) result.tradingDay = tradingDay;
    return result;
  }

  GetPairV2OrderSummaryRequest._();

  factory GetPairV2OrderSummaryRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetPairV2OrderSummaryRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetPairV2OrderSummaryRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'tradingDay', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPairV2OrderSummaryRequest clone() => GetPairV2OrderSummaryRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPairV2OrderSummaryRequest copyWith(void Function(GetPairV2OrderSummaryRequest) updates) => super.copyWith((message) => updates(message as GetPairV2OrderSummaryRequest)) as GetPairV2OrderSummaryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPairV2OrderSummaryRequest create() => GetPairV2OrderSummaryRequest._();
  @$core.override
  GetPairV2OrderSummaryRequest createEmptyInstance() => create();
  static $pb.PbList<GetPairV2OrderSummaryRequest> createRepeated() => $pb.PbList<GetPairV2OrderSummaryRequest>();
  @$core.pragma('dart2js:noInline')
  static GetPairV2OrderSummaryRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPairV2OrderSummaryRequest>(create);
  static GetPairV2OrderSummaryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  /// 집계 기준 영업일 (YYYYMMDD 정수, KST). 미지정 시 당일.
  /// 발주/체결/자동취소 수량·평균체결가·체결금액에만 적용된다 — 미체결(remaining_*)은 날짜와 무관하게
  /// 살아있는 주문 전체, launch_count 는 실행 세션 기준이고, filled_spread 는 당일 조회에서만 채운다.
  /// StreamPairV2OrderSummary 에서 미지정이면 push 마다 당일을 다시 계산한다 (자정에 자동 전환).
  @$pb.TagNumber(2)
  $core.int get tradingDay => $_getIZ(1);
  @$pb.TagNumber(2)
  set tradingDay($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTradingDay() => $_has(1);
  @$pb.TagNumber(2)
  void clearTradingDay() => $_clearField(2);
}

class GetPairV2OrderSummaryResponse extends $pb.GeneratedMessage {
  factory GetPairV2OrderSummaryResponse({
    $core.Iterable<PairV2LegSummary>? legs,
    $core.int? launchCount,
    $core.double? filledSpread,
  }) {
    final result = create();
    if (legs != null) result.legs.addAll(legs);
    if (launchCount != null) result.launchCount = launchCount;
    if (filledSpread != null) result.filledSpread = filledSpread;
    return result;
  }

  GetPairV2OrderSummaryResponse._();

  factory GetPairV2OrderSummaryResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetPairV2OrderSummaryResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetPairV2OrderSummaryResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..pc<PairV2LegSummary>(1, _omitFieldNames ? '' : 'legs', $pb.PbFieldType.PM, subBuilder: PairV2LegSummary.create)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'launchCount', $pb.PbFieldType.OU3)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'filledSpread', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPairV2OrderSummaryResponse clone() => GetPairV2OrderSummaryResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetPairV2OrderSummaryResponse copyWith(void Function(GetPairV2OrderSummaryResponse) updates) => super.copyWith((message) => updates(message as GetPairV2OrderSummaryResponse)) as GetPairV2OrderSummaryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetPairV2OrderSummaryResponse create() => GetPairV2OrderSummaryResponse._();
  @$core.override
  GetPairV2OrderSummaryResponse createEmptyInstance() => create();
  static $pb.PbList<GetPairV2OrderSummaryResponse> createRepeated() => $pb.PbList<GetPairV2OrderSummaryResponse>();
  @$core.pragma('dart2js:noInline')
  static GetPairV2OrderSummaryResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetPairV2OrderSummaryResponse>(create);
  static GetPairV2OrderSummaryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PairV2LegSummary> get legs => $_getList(0);

  /// 실행 세션 발사 횟수(완료회차) — 영업일(trading_day)과 무관. 일시정지·서버 재기동 후에도 이어지고,
  /// 세션 초기화(ResetPairV2Session) 시 0 부터 다시 센다.
  @$pb.TagNumber(2)
  $core.int get launchCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set launchCount($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLaunchCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearLaunchCount() => $_clearField(2);

  /// 체결 스프레드 — 당일 두 다리의 평균체결가(legs.average_fill_price)로 잰 스프레드.
  /// PairV2StatusUpdate.current_spread·PairV2.target_spread 와 같은 "선물 − 현물"·단위다 (base 가격 단위,
  /// pricing 이 leverage_future 면 시장 basis 라 선물 가격 단위). 환산은 현재 설정(pricing) 기준이고 틱 정렬은 하지 않는다.
  /// 당일 조회(trading_day 미지정 또는 오늘)에서만 채운다 — 환산에 쓰는 전일 NAV·전일 종가가 오늘 것이라 과거 영업일 체결에는 맞지 않는다.
  /// 어느 한 다리라도 당일 체결이 없거나 스프레드를 잴 수 없으면(상품 조회·NAV 환산 준비 실패) 미설정.
  @$pb.TagNumber(3)
  $core.double get filledSpread => $_getN(2);
  @$pb.TagNumber(3)
  set filledSpread($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilledSpread() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilledSpread() => $_clearField(3);
}

class PreviewPairV2BasketRequest extends $pb.GeneratedMessage {
  factory PreviewPairV2BasketRequest({
    $core.String? sourceEtf,
    $core.String? future,
  }) {
    final result = create();
    if (sourceEtf != null) result.sourceEtf = sourceEtf;
    if (future != null) result.future = future;
    return result;
  }

  PreviewPairV2BasketRequest._();

  factory PreviewPairV2BasketRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PreviewPairV2BasketRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PreviewPairV2BasketRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'sourceEtf')
    ..aOS(2, _omitFieldNames ? '' : 'future')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PreviewPairV2BasketRequest clone() => PreviewPairV2BasketRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PreviewPairV2BasketRequest copyWith(void Function(PreviewPairV2BasketRequest) updates) => super.copyWith((message) => updates(message as PreviewPairV2BasketRequest)) as PreviewPairV2BasketRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PreviewPairV2BasketRequest create() => PreviewPairV2BasketRequest._();
  @$core.override
  PreviewPairV2BasketRequest createEmptyInstance() => create();
  static $pb.PbList<PreviewPairV2BasketRequest> createRepeated() => $pb.PbList<PreviewPairV2BasketRequest>();
  @$core.pragma('dart2js:noInline')
  static PreviewPairV2BasketRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PreviewPairV2BasketRequest>(create);
  static PreviewPairV2BasketRequest? _defaultInstance;

  /// 구성을 불러올 ETF 심볼(예: KODEX 200 A069500, KODEX 코스닥150 A229200)
  @$pb.TagNumber(1)
  $core.String get sourceEtf => $_getSZ(0);
  @$pb.TagNumber(1)
  set sourceEtf($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSourceEtf() => $_has(0);
  @$pb.TagNumber(1)
  void clearSourceEtf() => $_clearField(1);

  /// 상대 다리 지수선물 심볼 — 승수로 1단위(선물 1계약) 크기를 정한다
  @$pb.TagNumber(2)
  $core.String get future => $_getSZ(1);
  @$pb.TagNumber(2)
  set future($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFuture() => $_has(1);
  @$pb.TagNumber(2)
  void clearFuture() => $_clearField(2);
}

class PreviewPairV2BasketResponse extends $pb.GeneratedMessage {
  factory PreviewPairV2BasketResponse({
    PairV2Basket? basket,
    $core.double? basketAmountPerUnit,
    $core.double? futureAmountPerUnit,
    $core.Iterable<PairV2BasketExcludedItem>? excluded,
  }) {
    final result = create();
    if (basket != null) result.basket = basket;
    if (basketAmountPerUnit != null) result.basketAmountPerUnit = basketAmountPerUnit;
    if (futureAmountPerUnit != null) result.futureAmountPerUnit = futureAmountPerUnit;
    if (excluded != null) result.excluded.addAll(excluded);
    return result;
  }

  PreviewPairV2BasketResponse._();

  factory PreviewPairV2BasketResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory PreviewPairV2BasketResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'PreviewPairV2BasketResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOM<PairV2Basket>(1, _omitFieldNames ? '' : 'basket', subBuilder: PairV2Basket.create)
    ..a<$core.double>(2, _omitFieldNames ? '' : 'basketAmountPerUnit', $pb.PbFieldType.OD)
    ..a<$core.double>(3, _omitFieldNames ? '' : 'futureAmountPerUnit', $pb.PbFieldType.OD)
    ..pc<PairV2BasketExcludedItem>(4, _omitFieldNames ? '' : 'excluded', $pb.PbFieldType.PM, subBuilder: PairV2BasketExcludedItem.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PreviewPairV2BasketResponse clone() => PreviewPairV2BasketResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PreviewPairV2BasketResponse copyWith(void Function(PreviewPairV2BasketResponse) updates) => super.copyWith((message) => updates(message as PreviewPairV2BasketResponse)) as PreviewPairV2BasketResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PreviewPairV2BasketResponse create() => PreviewPairV2BasketResponse._();
  @$core.override
  PreviewPairV2BasketResponse createEmptyInstance() => create();
  static $pb.PbList<PreviewPairV2BasketResponse> createRepeated() => $pb.PbList<PreviewPairV2BasketResponse>();
  @$core.pragma('dart2js:noInline')
  static PreviewPairV2BasketResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PreviewPairV2BasketResponse>(create);
  static PreviewPairV2BasketResponse? _defaultInstance;

  /// 불러온 구성(held 는 모두 false)
  @$pb.TagNumber(1)
  PairV2Basket get basket => $_getN(0);
  @$pb.TagNumber(1)
  set basket(PairV2Basket value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBasket() => $_has(0);
  @$pb.TagNumber(1)
  void clearBasket() => $_clearField(1);
  @$pb.TagNumber(1)
  PairV2Basket ensureBasket() => $_ensure(0);

  /// 1단위 바스켓 금액 = Σ(단위수량 × 기준가), 원
  @$pb.TagNumber(2)
  $core.double get basketAmountPerUnit => $_getN(1);
  @$pb.TagNumber(2)
  set basketAmountPerUnit($core.double value) => $_setDouble(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBasketAmountPerUnit() => $_has(1);
  @$pb.TagNumber(2)
  void clearBasketAmountPerUnit() => $_clearField(2);

  /// 선물 1계약 금액 = 선물 전일종가 × 승수, 원 — basket_amount_per_unit 과 비교용
  @$pb.TagNumber(3)
  $core.double get futureAmountPerUnit => $_getN(2);
  @$pb.TagNumber(3)
  set futureAmountPerUnit($core.double value) => $_setDouble(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFutureAmountPerUnit() => $_has(2);
  @$pb.TagNumber(3)
  void clearFutureAmountPerUnit() => $_clearField(3);

  /// 구성에 넣지 않은 PDF 항목
  @$pb.TagNumber(4)
  $pb.PbList<PairV2BasketExcludedItem> get excluded => $_getList(3);
}

class SetPairV2BasketHoldRequest extends $pb.GeneratedMessage {
  factory SetPairV2BasketHoldRequest({
    $core.String? pairV2,
    $core.Iterable<$core.String>? symbols,
    $core.bool? held,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    if (symbols != null) result.symbols.addAll(symbols);
    if (held != null) result.held = held;
    return result;
  }

  SetPairV2BasketHoldRequest._();

  factory SetPairV2BasketHoldRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SetPairV2BasketHoldRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SetPairV2BasketHoldRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..pPS(2, _omitFieldNames ? '' : 'symbols')
    ..aOB(3, _omitFieldNames ? '' : 'held')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPairV2BasketHoldRequest clone() => SetPairV2BasketHoldRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPairV2BasketHoldRequest copyWith(void Function(SetPairV2BasketHoldRequest) updates) => super.copyWith((message) => updates(message as SetPairV2BasketHoldRequest)) as SetPairV2BasketHoldRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SetPairV2BasketHoldRequest create() => SetPairV2BasketHoldRequest._();
  @$core.override
  SetPairV2BasketHoldRequest createEmptyInstance() => create();
  static $pb.PbList<SetPairV2BasketHoldRequest> createRepeated() => $pb.PbList<SetPairV2BasketHoldRequest>();
  @$core.pragma('dart2js:noInline')
  static SetPairV2BasketHoldRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SetPairV2BasketHoldRequest>(create);
  static SetPairV2BasketHoldRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);

  /// 바꿀 종목 심볼(바스켓 구성에 있어야 한다)
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get symbols => $_getList(1);

  /// true = 보류, false = 보류 해제
  @$pb.TagNumber(3)
  $core.bool get held => $_getBF(2);
  @$pb.TagNumber(3)
  set held($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHeld() => $_has(2);
  @$pb.TagNumber(3)
  void clearHeld() => $_clearField(3);
}

class ListPairV2BasketItemsRequest extends $pb.GeneratedMessage {
  factory ListPairV2BasketItemsRequest({
    $core.String? pairV2,
  }) {
    final result = create();
    if (pairV2 != null) result.pairV2 = pairV2;
    return result;
  }

  ListPairV2BasketItemsRequest._();

  factory ListPairV2BasketItemsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2BasketItemsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2BasketItemsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'pairV2')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2BasketItemsRequest clone() => ListPairV2BasketItemsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2BasketItemsRequest copyWith(void Function(ListPairV2BasketItemsRequest) updates) => super.copyWith((message) => updates(message as ListPairV2BasketItemsRequest)) as ListPairV2BasketItemsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2BasketItemsRequest create() => ListPairV2BasketItemsRequest._();
  @$core.override
  ListPairV2BasketItemsRequest createEmptyInstance() => create();
  static $pb.PbList<ListPairV2BasketItemsRequest> createRepeated() => $pb.PbList<ListPairV2BasketItemsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2BasketItemsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2BasketItemsRequest>(create);
  static ListPairV2BasketItemsRequest? _defaultInstance;

  /// 리소스 이름 (pair_v2s/{id})
  @$pb.TagNumber(1)
  $core.String get pairV2 => $_getSZ(0);
  @$pb.TagNumber(1)
  set pairV2($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPairV2() => $_has(0);
  @$pb.TagNumber(1)
  void clearPairV2() => $_clearField(1);
}

class ListPairV2BasketItemsResponse extends $pb.GeneratedMessage {
  factory ListPairV2BasketItemsResponse({
    $core.Iterable<PairV2BasketItemState>? items,
  }) {
    final result = create();
    if (items != null) result.items.addAll(items);
    return result;
  }

  ListPairV2BasketItemsResponse._();

  factory ListPairV2BasketItemsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListPairV2BasketItemsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListPairV2BasketItemsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.pair_v2'), createEmptyInstance: create)
    ..pc<PairV2BasketItemState>(1, _omitFieldNames ? '' : 'items', $pb.PbFieldType.PM, subBuilder: PairV2BasketItemState.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2BasketItemsResponse clone() => ListPairV2BasketItemsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListPairV2BasketItemsResponse copyWith(void Function(ListPairV2BasketItemsResponse) updates) => super.copyWith((message) => updates(message as ListPairV2BasketItemsResponse)) as ListPairV2BasketItemsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListPairV2BasketItemsResponse create() => ListPairV2BasketItemsResponse._();
  @$core.override
  ListPairV2BasketItemsResponse createEmptyInstance() => create();
  static $pb.PbList<ListPairV2BasketItemsResponse> createRepeated() => $pb.PbList<ListPairV2BasketItemsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListPairV2BasketItemsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListPairV2BasketItemsResponse>(create);
  static ListPairV2BasketItemsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<PairV2BasketItemState> get items => $_getList(0);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
