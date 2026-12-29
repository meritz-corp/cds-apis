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

/// 공시 갈래
///
/// 주석의 '적용일'은 start_date와 end_date에 들어가는 값입니다. 적지 않은 갈래는 비어 있습니다.
class DisclosureCategory extends $pb.ProtobufEnum {
  static const DisclosureCategory DISCLOSURE_CATEGORY_UNSPECIFIED = DisclosureCategory._(0, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_UNSPECIFIED');
  /// 배당 결정. 적용일: 배당락일
  static const DisclosureCategory DISCLOSURE_CATEGORY_DIVIDEND = DisclosureCategory._(1, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_DIVIDEND');
  /// 배당기준일 결정·안내. 적용일: 배당락일
  static const DisclosureCategory DISCLOSURE_CATEGORY_DIVIDEND_RECORD_DATE = DisclosureCategory._(2, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_DIVIDEND_RECORD_DATE');
  /// 배당 계획. 적용일: 배당락일
  static const DisclosureCategory DISCLOSURE_CATEGORY_DIVIDEND_PLAN = DisclosureCategory._(3, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_DIVIDEND_PLAN');
  /// 주식배당 결정. 적용일: 배당락일
  static const DisclosureCategory DISCLOSURE_CATEGORY_STOCK_DIVIDEND = DisclosureCategory._(4, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_STOCK_DIVIDEND');
  /// 배당락·권리락. 적용일: 실시일
  static const DisclosureCategory DISCLOSURE_CATEGORY_EX_RIGHTS = DisclosureCategory._(5, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_EX_RIGHTS');
  /// 유상증자 결정. 적용일: 신주배정기준일 (제3자배정·일반공모는 없음)
  static const DisclosureCategory DISCLOSURE_CATEGORY_RIGHTS_OFFERING = DisclosureCategory._(6, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_RIGHTS_OFFERING');
  /// 무상증자 결정. 적용일: 신주배정기준일
  static const DisclosureCategory DISCLOSURE_CATEGORY_BONUS_ISSUE = DisclosureCategory._(7, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_BONUS_ISSUE');
  /// 액면분할·병합. 적용일: 매매거래 정지 예정 기간
  static const DisclosureCategory DISCLOSURE_CATEGORY_SHARE_SPLIT = DisclosureCategory._(8, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_SHARE_SPLIT');
  /// 합병·분할, 주식교환·이전. 적용일: 매매거래 정지 예정 기간
  static const DisclosureCategory DISCLOSURE_CATEGORY_MERGER = DisclosureCategory._(9, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_MERGER');
  /// 감자. 적용일: 매매거래 정지 예정 기간
  static const DisclosureCategory DISCLOSURE_CATEGORY_CAPITAL_REDUCTION = DisclosureCategory._(10, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_CAPITAL_REDUCTION');
  /// 거래정지·재개. 적용일: 정지일과 재개일
  static const DisclosureCategory DISCLOSURE_CATEGORY_TRADING_HALT = DisclosureCategory._(11, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_TRADING_HALT');
  /// 거래정지 예고. 주가 조건을 채우면 정지된다는 예고이며 확정된 정지가 아닙니다. 적용일: 조건을 채웠을 때의 정지일
  static const DisclosureCategory DISCLOSURE_CATEGORY_TRADING_HALT_NOTICE = DisclosureCategory._(12, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_TRADING_HALT_NOTICE');
  /// 상장폐지·관리종목
  static const DisclosureCategory DISCLOSURE_CATEGORY_DELISTING = DisclosureCategory._(13, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_DELISTING');
  /// 공매도 과열종목. 적용일: 공매도 금지일
  static const DisclosureCategory DISCLOSURE_CATEGORY_SHORT_SELLING = DisclosureCategory._(14, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_SHORT_SELLING');
  /// 주식선물 시장조치
  static const DisclosureCategory DISCLOSURE_CATEGORY_FUTURES_MEASURE = DisclosureCategory._(15, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_FUTURES_MEASURE');
  /// 주식선물 가격제한폭 확대. 적용일: 확대일
  static const DisclosureCategory DISCLOSURE_CATEGORY_FUTURES_PRICE_LIMIT = DisclosureCategory._(16, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_FUTURES_PRICE_LIMIT');
  /// 단기과열종목 (참고). 적용일: 단일가매매 기간
  static const DisclosureCategory DISCLOSURE_CATEGORY_SHORT_TERM_OVERHEATED = DisclosureCategory._(17, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_SHORT_TERM_OVERHEATED');
  /// 투자주의·경고·위험종목 (참고). 적용일: 지정일
  static const DisclosureCategory DISCLOSURE_CATEGORY_INVESTMENT_WARNING = DisclosureCategory._(18, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_INVESTMENT_WARNING');
  /// 주주명부 기준일 (참고). 적용일: 기준일 또는 폐쇄 기간
  static const DisclosureCategory DISCLOSURE_CATEGORY_SHAREHOLDER_RECORD_DATE = DisclosureCategory._(19, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_SHAREHOLDER_RECORD_DATE');
  /// 자기주식 취득·처분·소각 (참고)
  static const DisclosureCategory DISCLOSURE_CATEGORY_TREASURY_STOCK = DisclosureCategory._(20, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_TREASURY_STOCK');
  /// 잠정실적 (참고)
  static const DisclosureCategory DISCLOSURE_CATEGORY_EARNINGS = DisclosureCategory._(21, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_EARNINGS');
  /// 전환사채 등 (참고)
  static const DisclosureCategory DISCLOSURE_CATEGORY_CONVERTIBLE_BOND = DisclosureCategory._(22, _omitEnumNames ? '' : 'DISCLOSURE_CATEGORY_CONVERTIBLE_BOND');

  static const $core.List<DisclosureCategory> values = <DisclosureCategory> [
    DISCLOSURE_CATEGORY_UNSPECIFIED,
    DISCLOSURE_CATEGORY_DIVIDEND,
    DISCLOSURE_CATEGORY_DIVIDEND_RECORD_DATE,
    DISCLOSURE_CATEGORY_DIVIDEND_PLAN,
    DISCLOSURE_CATEGORY_STOCK_DIVIDEND,
    DISCLOSURE_CATEGORY_EX_RIGHTS,
    DISCLOSURE_CATEGORY_RIGHTS_OFFERING,
    DISCLOSURE_CATEGORY_BONUS_ISSUE,
    DISCLOSURE_CATEGORY_SHARE_SPLIT,
    DISCLOSURE_CATEGORY_MERGER,
    DISCLOSURE_CATEGORY_CAPITAL_REDUCTION,
    DISCLOSURE_CATEGORY_TRADING_HALT,
    DISCLOSURE_CATEGORY_TRADING_HALT_NOTICE,
    DISCLOSURE_CATEGORY_DELISTING,
    DISCLOSURE_CATEGORY_SHORT_SELLING,
    DISCLOSURE_CATEGORY_FUTURES_MEASURE,
    DISCLOSURE_CATEGORY_FUTURES_PRICE_LIMIT,
    DISCLOSURE_CATEGORY_SHORT_TERM_OVERHEATED,
    DISCLOSURE_CATEGORY_INVESTMENT_WARNING,
    DISCLOSURE_CATEGORY_SHAREHOLDER_RECORD_DATE,
    DISCLOSURE_CATEGORY_TREASURY_STOCK,
    DISCLOSURE_CATEGORY_EARNINGS,
    DISCLOSURE_CATEGORY_CONVERTIBLE_BOND,
  ];

  static final $core.List<DisclosureCategory?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 22);
  static DisclosureCategory? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const DisclosureCategory._(super.value, super.name);
}

/// 배당 구분
class DividendDetail_Period extends $pb.ProtobufEnum {
  static const DividendDetail_Period PERIOD_UNSPECIFIED = DividendDetail_Period._(0, _omitEnumNames ? '' : 'PERIOD_UNSPECIFIED');
  /// 결산배당
  static const DividendDetail_Period PERIOD_FINAL = DividendDetail_Period._(1, _omitEnumNames ? '' : 'PERIOD_FINAL');
  /// 중간배당
  static const DividendDetail_Period PERIOD_INTERIM = DividendDetail_Period._(2, _omitEnumNames ? '' : 'PERIOD_INTERIM');
  /// 분기배당
  static const DividendDetail_Period PERIOD_QUARTERLY = DividendDetail_Period._(3, _omitEnumNames ? '' : 'PERIOD_QUARTERLY');

  static const $core.List<DividendDetail_Period> values = <DividendDetail_Period> [
    PERIOD_UNSPECIFIED,
    PERIOD_FINAL,
    PERIOD_INTERIM,
    PERIOD_QUARTERLY,
  ];

  static final $core.List<DividendDetail_Period?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 3);
  static DividendDetail_Period? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const DividendDetail_Period._(super.value, super.name);
}

/// 구분
class TradingHaltDetail_HaltType extends $pb.ProtobufEnum {
  static const TradingHaltDetail_HaltType HALT_TYPE_UNSPECIFIED = TradingHaltDetail_HaltType._(0, _omitEnumNames ? '' : 'HALT_TYPE_UNSPECIFIED');
  /// 정지
  static const TradingHaltDetail_HaltType HALT_TYPE_HALTED = TradingHaltDetail_HaltType._(1, _omitEnumNames ? '' : 'HALT_TYPE_HALTED');
  /// 재개
  static const TradingHaltDetail_HaltType HALT_TYPE_RESUMED = TradingHaltDetail_HaltType._(2, _omitEnumNames ? '' : 'HALT_TYPE_RESUMED');
  /// 정지와 재개를 함께 알림
  static const TradingHaltDetail_HaltType HALT_TYPE_HALTED_AND_RESUMED = TradingHaltDetail_HaltType._(3, _omitEnumNames ? '' : 'HALT_TYPE_HALTED_AND_RESUMED');
  /// 정지 기간 변경
  static const TradingHaltDetail_HaltType HALT_TYPE_PERIOD_CHANGED = TradingHaltDetail_HaltType._(4, _omitEnumNames ? '' : 'HALT_TYPE_PERIOD_CHANGED');
  /// 조건부 예고. 확정된 정지가 아닙니다.
  static const TradingHaltDetail_HaltType HALT_TYPE_NOTICE = TradingHaltDetail_HaltType._(5, _omitEnumNames ? '' : 'HALT_TYPE_NOTICE');

  static const $core.List<TradingHaltDetail_HaltType> values = <TradingHaltDetail_HaltType> [
    HALT_TYPE_UNSPECIFIED,
    HALT_TYPE_HALTED,
    HALT_TYPE_RESUMED,
    HALT_TYPE_HALTED_AND_RESUMED,
    HALT_TYPE_PERIOD_CHANGED,
    HALT_TYPE_NOTICE,
  ];

  static final $core.List<TradingHaltDetail_HaltType?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 5);
  static TradingHaltDetail_HaltType? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const TradingHaltDetail_HaltType._(super.value, super.name);
}

/// 방향
class PriceLimitDetail_Direction extends $pb.ProtobufEnum {
  static const PriceLimitDetail_Direction DIRECTION_UNSPECIFIED = PriceLimitDetail_Direction._(0, _omitEnumNames ? '' : 'DIRECTION_UNSPECIFIED');
  /// 상승
  static const PriceLimitDetail_Direction DIRECTION_UP = PriceLimitDetail_Direction._(1, _omitEnumNames ? '' : 'DIRECTION_UP');
  /// 하락
  static const PriceLimitDetail_Direction DIRECTION_DOWN = PriceLimitDetail_Direction._(2, _omitEnumNames ? '' : 'DIRECTION_DOWN');

  static const $core.List<PriceLimitDetail_Direction> values = <PriceLimitDetail_Direction> [
    DIRECTION_UNSPECIFIED,
    DIRECTION_UP,
    DIRECTION_DOWN,
  ];

  static final $core.List<PriceLimitDetail_Direction?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 2);
  static PriceLimitDetail_Direction? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const PriceLimitDetail_Direction._(super.value, super.name);
}

/// 공시 수신 상태
class ArbDisclosureFeedStatus_State extends $pb.ProtobufEnum {
  static const ArbDisclosureFeedStatus_State STATE_UNSPECIFIED = ArbDisclosureFeedStatus_State._(0, _omitEnumNames ? '' : 'STATE_UNSPECIFIED');
  /// 받는 중
  static const ArbDisclosureFeedStatus_State STATE_RECEIVING = ArbDisclosureFeedStatus_State._(1, _omitEnumNames ? '' : 'STATE_RECEIVING');
  /// 지난 공시를 읽는 중. 목록이 아직 완전하지 않습니다.
  static const ArbDisclosureFeedStatus_State STATE_LOADING = ArbDisclosureFeedStatus_State._(2, _omitEnumNames ? '' : 'STATE_LOADING');
  /// 수신이 끊김
  static const ArbDisclosureFeedStatus_State STATE_DISCONNECTED = ArbDisclosureFeedStatus_State._(3, _omitEnumNames ? '' : 'STATE_DISCONNECTED');

  static const $core.List<ArbDisclosureFeedStatus_State> values = <ArbDisclosureFeedStatus_State> [
    STATE_UNSPECIFIED,
    STATE_RECEIVING,
    STATE_LOADING,
    STATE_DISCONNECTED,
  ];

  static final $core.List<ArbDisclosureFeedStatus_State?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 3);
  static ArbDisclosureFeedStatus_State? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const ArbDisclosureFeedStatus_State._(super.value, super.name);
}

/// 메시지 종류
class StreamArbDisclosuresResponse_EventType extends $pb.ProtobufEnum {
  static const StreamArbDisclosuresResponse_EventType EVENT_TYPE_UNSPECIFIED = StreamArbDisclosuresResponse_EventType._(0, _omitEnumNames ? '' : 'EVENT_TYPE_UNSPECIFIED');
  /// 현재 목록의 일부
  static const StreamArbDisclosuresResponse_EventType EVENT_TYPE_SNAPSHOT = StreamArbDisclosuresResponse_EventType._(1, _omitEnumNames ? '' : 'EVENT_TYPE_SNAPSHOT');
  /// 현재 목록의 끝
  static const StreamArbDisclosuresResponse_EventType EVENT_TYPE_SNAPSHOT_END = StreamArbDisclosuresResponse_EventType._(2, _omitEnumNames ? '' : 'EVENT_TYPE_SNAPSHOT_END');
  /// 새로 오거나 바뀐 공시
  static const StreamArbDisclosuresResponse_EventType EVENT_TYPE_CHANGED = StreamArbDisclosuresResponse_EventType._(3, _omitEnumNames ? '' : 'EVENT_TYPE_CHANGED');
  /// 연결 확인
  static const StreamArbDisclosuresResponse_EventType EVENT_TYPE_HEARTBEAT = StreamArbDisclosuresResponse_EventType._(4, _omitEnumNames ? '' : 'EVENT_TYPE_HEARTBEAT');

  static const $core.List<StreamArbDisclosuresResponse_EventType> values = <StreamArbDisclosuresResponse_EventType> [
    EVENT_TYPE_UNSPECIFIED,
    EVENT_TYPE_SNAPSHOT,
    EVENT_TYPE_SNAPSHOT_END,
    EVENT_TYPE_CHANGED,
    EVENT_TYPE_HEARTBEAT,
  ];

  static final $core.List<StreamArbDisclosuresResponse_EventType?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 4);
  static StreamArbDisclosuresResponse_EventType? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const StreamArbDisclosuresResponse_EventType._(super.value, super.name);
}


const $core.bool _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
