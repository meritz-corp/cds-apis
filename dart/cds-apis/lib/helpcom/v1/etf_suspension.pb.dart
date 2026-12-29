// This is a generated file - do not edit.
//
// Generated from helpcom/v1/etf_suspension.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../google/protobuf/timestamp.pb.dart' as $1;
import 'etf_suspension.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'etf_suspension.pbenum.dart';

/// ETF 설정·환매 중지 - 공시 종목표의 한 줄
///
/// 한 종목에 여러 공시의 중지가 있으면 공시마다 하나씩 있습니다.
/// 한 공시에서 설정과 환매의 기간이 다르면 설정과 환매가 각각 있습니다.
class EtfSuspension extends $pb.GeneratedMessage {
  factory EtfSuspension({
    $core.String? name,
    $core.String? symbol,
    $core.String? code,
    $core.String? displayName,
    SuspensionSide? side,
    $core.String? startDate,
    $core.String? endDate,
    $core.String? reason,
    $core.String? disclosureNo,
    $1.Timestamp? disclosedTime,
    $core.bool? corrected,
    $core.String? originalDisclosureNo,
    $core.bool? withdrawn,
    $core.bool? conflict,
    $core.String? supersededByDisclosureNo,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (symbol != null) result.symbol = symbol;
    if (code != null) result.code = code;
    if (displayName != null) result.displayName = displayName;
    if (side != null) result.side = side;
    if (startDate != null) result.startDate = startDate;
    if (endDate != null) result.endDate = endDate;
    if (reason != null) result.reason = reason;
    if (disclosureNo != null) result.disclosureNo = disclosureNo;
    if (disclosedTime != null) result.disclosedTime = disclosedTime;
    if (corrected != null) result.corrected = corrected;
    if (originalDisclosureNo != null) result.originalDisclosureNo = originalDisclosureNo;
    if (withdrawn != null) result.withdrawn = withdrawn;
    if (conflict != null) result.conflict = conflict;
    if (supersededByDisclosureNo != null) result.supersededByDisclosureNo = supersededByDisclosureNo;
    return result;
  }

  EtfSuspension._();

  factory EtfSuspension.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory EtfSuspension.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'EtfSuspension', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.etf_suspension'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'symbol')
    ..aOS(3, _omitFieldNames ? '' : 'code')
    ..aOS(4, _omitFieldNames ? '' : 'displayName')
    ..e<SuspensionSide>(5, _omitFieldNames ? '' : 'side', $pb.PbFieldType.OE, defaultOrMaker: SuspensionSide.SUSPENSION_SIDE_UNSPECIFIED, valueOf: SuspensionSide.valueOf, enumValues: SuspensionSide.values)
    ..aOS(6, _omitFieldNames ? '' : 'startDate')
    ..aOS(7, _omitFieldNames ? '' : 'endDate')
    ..aOS(8, _omitFieldNames ? '' : 'reason')
    ..aOS(9, _omitFieldNames ? '' : 'disclosureNo')
    ..aOM<$1.Timestamp>(10, _omitFieldNames ? '' : 'disclosedTime', subBuilder: $1.Timestamp.create)
    ..aOB(11, _omitFieldNames ? '' : 'corrected')
    ..aOS(12, _omitFieldNames ? '' : 'originalDisclosureNo')
    ..aOB(13, _omitFieldNames ? '' : 'withdrawn')
    ..aOB(14, _omitFieldNames ? '' : 'conflict')
    ..aOS(15, _omitFieldNames ? '' : 'supersededByDisclosureNo')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EtfSuspension clone() => EtfSuspension()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EtfSuspension copyWith(void Function(EtfSuspension) updates) => super.copyWith((message) => updates(message as EtfSuspension)) as EtfSuspension;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static EtfSuspension create() => EtfSuspension._();
  @$core.override
  EtfSuspension createEmptyInstance() => create();
  static $pb.PbList<EtfSuspension> createRepeated() => $pb.PbList<EtfSuspension>();
  @$core.pragma('dart2js:noInline')
  static EtfSuspension getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EtfSuspension>(create);
  static EtfSuspension? _defaultInstance;

  /// 리소스 이름 (disclosures/{disclosure}/etfSuspensions/{symbol}-{side}-{start_date})
  ///
  /// side는 both, creation, redemption 중 하나입니다.
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// 종목 심볼 (ISIN 코드)
  @$pb.TagNumber(2)
  $core.String get symbol => $_getSZ(1);
  @$pb.TagNumber(2)
  set symbol($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSymbol() => $_has(1);
  @$pb.TagNumber(2)
  void clearSymbol() => $_clearField(2);

  /// 종목 코드 (예: "A494890")
  @$pb.TagNumber(3)
  $core.String get code => $_getSZ(2);
  @$pb.TagNumber(3)
  set code($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCode() => $_has(2);
  @$pb.TagNumber(3)
  void clearCode() => $_clearField(3);

  /// 종목명
  @$pb.TagNumber(4)
  $core.String get displayName => $_getSZ(3);
  @$pb.TagNumber(4)
  set displayName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDisplayName() => $_has(3);
  @$pb.TagNumber(4)
  void clearDisplayName() => $_clearField(4);

  /// 중지 대상
  @$pb.TagNumber(5)
  SuspensionSide get side => $_getN(4);
  @$pb.TagNumber(5)
  set side(SuspensionSide value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasSide() => $_has(4);
  @$pb.TagNumber(5)
  void clearSide() => $_clearField(5);

  /// 중지 시작일 (YYYYMMDD)
  @$pb.TagNumber(6)
  $core.String get startDate => $_getSZ(5);
  @$pb.TagNumber(6)
  set startDate($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasStartDate() => $_has(5);
  @$pb.TagNumber(6)
  void clearStartDate() => $_clearField(6);

  /// 중지 종료일 (YYYYMMDD). 공시에 적힌 날짜 그대로입니다.
  @$pb.TagNumber(7)
  $core.String get endDate => $_getSZ(6);
  @$pb.TagNumber(7)
  set endDate($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasEndDate() => $_has(6);
  @$pb.TagNumber(7)
  void clearEndDate() => $_clearField(7);

  /// 중지 사유
  @$pb.TagNumber(8)
  $core.String get reason => $_getSZ(7);
  @$pb.TagNumber(8)
  set reason($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasReason() => $_has(7);
  @$pb.TagNumber(8)
  void clearReason() => $_clearField(8);

  /// 공시 번호
  @$pb.TagNumber(9)
  $core.String get disclosureNo => $_getSZ(8);
  @$pb.TagNumber(9)
  set disclosureNo($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasDisclosureNo() => $_has(8);
  @$pb.TagNumber(9)
  void clearDisclosureNo() => $_clearField(9);

  /// 공시 시각
  @$pb.TagNumber(10)
  $1.Timestamp get disclosedTime => $_getN(9);
  @$pb.TagNumber(10)
  set disclosedTime($1.Timestamp value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasDisclosedTime() => $_has(9);
  @$pb.TagNumber(10)
  void clearDisclosedTime() => $_clearField(10);
  @$pb.TagNumber(10)
  $1.Timestamp ensureDisclosedTime() => $_ensure(9);

  /// 정정 공시의 내용인지 여부
  @$pb.TagNumber(11)
  $core.bool get corrected => $_getBF(10);
  @$pb.TagNumber(11)
  set corrected($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCorrected() => $_has(10);
  @$pb.TagNumber(11)
  void clearCorrected() => $_clearField(11);

  /// 정정한 원공시 번호. 정정 공시가 아니거나 원공시를 하나로 정할 수 없으면 빈 문자열
  @$pb.TagNumber(12)
  $core.String get originalDisclosureNo => $_getSZ(11);
  @$pb.TagNumber(12)
  set originalDisclosureNo($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasOriginalDisclosureNo() => $_has(11);
  @$pb.TagNumber(12)
  void clearOriginalDisclosureNo() => $_clearField(12);

  /// 정정으로 중지 대상에서 빠졌는지 여부
  @$pb.TagNumber(13)
  $core.bool get withdrawn => $_getBF(12);
  @$pb.TagNumber(13)
  set withdrawn($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasWithdrawn() => $_has(12);
  @$pb.TagNumber(13)
  void clearWithdrawn() => $_clearField(13);

  /// 정정 공시의 정정표와 종목표가 서로 다른지 여부. 공시 원문 확인이 필요합니다.
  @$pb.TagNumber(14)
  $core.bool get conflict => $_getBF(13);
  @$pb.TagNumber(14)
  set conflict($core.bool value) => $_setBool(13, value);
  @$pb.TagNumber(14)
  $core.bool hasConflict() => $_has(13);
  @$pb.TagNumber(14)
  void clearConflict() => $_clearField(14);

  /// 이 공시의 내용을 바꾼 정정 공시 번호. 없으면 빈 문자열
  ///
  /// 채워진 중지는 CHANGED로 한 번 보내고, 이후 목록에는 넣지 않습니다.
  @$pb.TagNumber(15)
  $core.String get supersededByDisclosureNo => $_getSZ(14);
  @$pb.TagNumber(15)
  set supersededByDisclosureNo($core.String value) => $_setString(14, value);
  @$pb.TagNumber(15)
  $core.bool hasSupersededByDisclosureNo() => $_has(14);
  @$pb.TagNumber(15)
  void clearSupersededByDisclosureNo() => $_clearField(15);
}

/// 공시 수신 상태
class EtfSuspensionFeedStatus extends $pb.GeneratedMessage {
  factory EtfSuspensionFeedStatus({
    EtfSuspensionFeedStatus_State? state,
    $1.Timestamp? lastReceivedTime,
    $core.Iterable<$core.String>? unreadableDisclosureNos,
  }) {
    final result = create();
    if (state != null) result.state = state;
    if (lastReceivedTime != null) result.lastReceivedTime = lastReceivedTime;
    if (unreadableDisclosureNos != null) result.unreadableDisclosureNos.addAll(unreadableDisclosureNos);
    return result;
  }

  EtfSuspensionFeedStatus._();

  factory EtfSuspensionFeedStatus.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory EtfSuspensionFeedStatus.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'EtfSuspensionFeedStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.etf_suspension'), createEmptyInstance: create)
    ..e<EtfSuspensionFeedStatus_State>(1, _omitFieldNames ? '' : 'state', $pb.PbFieldType.OE, defaultOrMaker: EtfSuspensionFeedStatus_State.STATE_UNSPECIFIED, valueOf: EtfSuspensionFeedStatus_State.valueOf, enumValues: EtfSuspensionFeedStatus_State.values)
    ..aOM<$1.Timestamp>(2, _omitFieldNames ? '' : 'lastReceivedTime', subBuilder: $1.Timestamp.create)
    ..pPS(3, _omitFieldNames ? '' : 'unreadableDisclosureNos')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EtfSuspensionFeedStatus clone() => EtfSuspensionFeedStatus()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EtfSuspensionFeedStatus copyWith(void Function(EtfSuspensionFeedStatus) updates) => super.copyWith((message) => updates(message as EtfSuspensionFeedStatus)) as EtfSuspensionFeedStatus;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static EtfSuspensionFeedStatus create() => EtfSuspensionFeedStatus._();
  @$core.override
  EtfSuspensionFeedStatus createEmptyInstance() => create();
  static $pb.PbList<EtfSuspensionFeedStatus> createRepeated() => $pb.PbList<EtfSuspensionFeedStatus>();
  @$core.pragma('dart2js:noInline')
  static EtfSuspensionFeedStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EtfSuspensionFeedStatus>(create);
  static EtfSuspensionFeedStatus? _defaultInstance;

  /// 상태
  @$pb.TagNumber(1)
  EtfSuspensionFeedStatus_State get state => $_getN(0);
  @$pb.TagNumber(1)
  set state(EtfSuspensionFeedStatus_State value) => $_setField(1, value);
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

  /// 내용을 읽지 못해 목록에 넣지 못한 공시 번호
  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get unreadableDisclosureNos => $_getList(2);
}

class ListEtfSuspensionsRequest extends $pb.GeneratedMessage {
  factory ListEtfSuspensionsRequest({
    $core.int? pageSize,
    $core.String? pageToken,
    $core.Iterable<$core.String>? codes,
    $core.String? asOfDate,
    $core.bool? showWithdrawn,
  }) {
    final result = create();
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (codes != null) result.codes.addAll(codes);
    if (asOfDate != null) result.asOfDate = asOfDate;
    if (showWithdrawn != null) result.showWithdrawn = showWithdrawn;
    return result;
  }

  ListEtfSuspensionsRequest._();

  factory ListEtfSuspensionsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListEtfSuspensionsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListEtfSuspensionsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.etf_suspension'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..pPS(3, _omitFieldNames ? '' : 'codes')
    ..aOS(4, _omitFieldNames ? '' : 'asOfDate')
    ..aOB(5, _omitFieldNames ? '' : 'showWithdrawn')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEtfSuspensionsRequest clone() => ListEtfSuspensionsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEtfSuspensionsRequest copyWith(void Function(ListEtfSuspensionsRequest) updates) => super.copyWith((message) => updates(message as ListEtfSuspensionsRequest)) as ListEtfSuspensionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListEtfSuspensionsRequest create() => ListEtfSuspensionsRequest._();
  @$core.override
  ListEtfSuspensionsRequest createEmptyInstance() => create();
  static $pb.PbList<ListEtfSuspensionsRequest> createRepeated() => $pb.PbList<ListEtfSuspensionsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListEtfSuspensionsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListEtfSuspensionsRequest>(create);
  static ListEtfSuspensionsRequest? _defaultInstance;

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

  /// 종목 코드 목록 (예: "A494890"). 미지정 시 전체 종목
  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get codes => $_getList(2);

  /// 기준 날짜 (YYYYMMDD). 미지정 시 오늘 날짜 기준
  @$pb.TagNumber(4)
  $core.String get asOfDate => $_getSZ(3);
  @$pb.TagNumber(4)
  set asOfDate($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAsOfDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearAsOfDate() => $_clearField(4);

  /// 정정으로 빠진 중지도 포함할지 여부
  @$pb.TagNumber(5)
  $core.bool get showWithdrawn => $_getBF(4);
  @$pb.TagNumber(5)
  set showWithdrawn($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasShowWithdrawn() => $_has(4);
  @$pb.TagNumber(5)
  void clearShowWithdrawn() => $_clearField(5);
}

class ListEtfSuspensionsResponse extends $pb.GeneratedMessage {
  factory ListEtfSuspensionsResponse({
    $core.Iterable<EtfSuspension>? etfSuspensions,
    $core.String? nextPageToken,
    EtfSuspensionFeedStatus? status,
  }) {
    final result = create();
    if (etfSuspensions != null) result.etfSuspensions.addAll(etfSuspensions);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    if (status != null) result.status = status;
    return result;
  }

  ListEtfSuspensionsResponse._();

  factory ListEtfSuspensionsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListEtfSuspensionsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListEtfSuspensionsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.etf_suspension'), createEmptyInstance: create)
    ..pc<EtfSuspension>(1, _omitFieldNames ? '' : 'etfSuspensions', $pb.PbFieldType.PM, subBuilder: EtfSuspension.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..aOM<EtfSuspensionFeedStatus>(3, _omitFieldNames ? '' : 'status', subBuilder: EtfSuspensionFeedStatus.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEtfSuspensionsResponse clone() => ListEtfSuspensionsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListEtfSuspensionsResponse copyWith(void Function(ListEtfSuspensionsResponse) updates) => super.copyWith((message) => updates(message as ListEtfSuspensionsResponse)) as ListEtfSuspensionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListEtfSuspensionsResponse create() => ListEtfSuspensionsResponse._();
  @$core.override
  ListEtfSuspensionsResponse createEmptyInstance() => create();
  static $pb.PbList<ListEtfSuspensionsResponse> createRepeated() => $pb.PbList<ListEtfSuspensionsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListEtfSuspensionsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListEtfSuspensionsResponse>(create);
  static ListEtfSuspensionsResponse? _defaultInstance;

  /// 중지 목록 (시작일, 종목 코드, 공시 번호 순)
  @$pb.TagNumber(1)
  $pb.PbList<EtfSuspension> get etfSuspensions => $_getList(0);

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
  EtfSuspensionFeedStatus get status => $_getN(2);
  @$pb.TagNumber(3)
  set status(EtfSuspensionFeedStatus value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);
  @$pb.TagNumber(3)
  EtfSuspensionFeedStatus ensureStatus() => $_ensure(2);
}

class StreamEtfSuspensionsRequest extends $pb.GeneratedMessage {
  factory StreamEtfSuspensionsRequest({
    $core.Iterable<$core.String>? codes,
  }) {
    final result = create();
    if (codes != null) result.codes.addAll(codes);
    return result;
  }

  StreamEtfSuspensionsRequest._();

  factory StreamEtfSuspensionsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamEtfSuspensionsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamEtfSuspensionsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.etf_suspension'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'codes')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamEtfSuspensionsRequest clone() => StreamEtfSuspensionsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamEtfSuspensionsRequest copyWith(void Function(StreamEtfSuspensionsRequest) updates) => super.copyWith((message) => updates(message as StreamEtfSuspensionsRequest)) as StreamEtfSuspensionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamEtfSuspensionsRequest create() => StreamEtfSuspensionsRequest._();
  @$core.override
  StreamEtfSuspensionsRequest createEmptyInstance() => create();
  static $pb.PbList<StreamEtfSuspensionsRequest> createRepeated() => $pb.PbList<StreamEtfSuspensionsRequest>();
  @$core.pragma('dart2js:noInline')
  static StreamEtfSuspensionsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamEtfSuspensionsRequest>(create);
  static StreamEtfSuspensionsRequest? _defaultInstance;

  /// 종목 코드 목록 (예: "A494890"). 미지정 시 전체 종목
  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get codes => $_getList(0);
}

class StreamEtfSuspensionsResponse extends $pb.GeneratedMessage {
  factory StreamEtfSuspensionsResponse({
    StreamEtfSuspensionsResponse_EventType? eventType,
    $core.Iterable<EtfSuspension>? etfSuspensions,
    EtfSuspensionFeedStatus? status,
  }) {
    final result = create();
    if (eventType != null) result.eventType = eventType;
    if (etfSuspensions != null) result.etfSuspensions.addAll(etfSuspensions);
    if (status != null) result.status = status;
    return result;
  }

  StreamEtfSuspensionsResponse._();

  factory StreamEtfSuspensionsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StreamEtfSuspensionsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StreamEtfSuspensionsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.etf_suspension'), createEmptyInstance: create)
    ..e<StreamEtfSuspensionsResponse_EventType>(1, _omitFieldNames ? '' : 'eventType', $pb.PbFieldType.OE, defaultOrMaker: StreamEtfSuspensionsResponse_EventType.EVENT_TYPE_UNSPECIFIED, valueOf: StreamEtfSuspensionsResponse_EventType.valueOf, enumValues: StreamEtfSuspensionsResponse_EventType.values)
    ..pc<EtfSuspension>(2, _omitFieldNames ? '' : 'etfSuspensions', $pb.PbFieldType.PM, subBuilder: EtfSuspension.create)
    ..aOM<EtfSuspensionFeedStatus>(3, _omitFieldNames ? '' : 'status', subBuilder: EtfSuspensionFeedStatus.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamEtfSuspensionsResponse clone() => StreamEtfSuspensionsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StreamEtfSuspensionsResponse copyWith(void Function(StreamEtfSuspensionsResponse) updates) => super.copyWith((message) => updates(message as StreamEtfSuspensionsResponse)) as StreamEtfSuspensionsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StreamEtfSuspensionsResponse create() => StreamEtfSuspensionsResponse._();
  @$core.override
  StreamEtfSuspensionsResponse createEmptyInstance() => create();
  static $pb.PbList<StreamEtfSuspensionsResponse> createRepeated() => $pb.PbList<StreamEtfSuspensionsResponse>();
  @$core.pragma('dart2js:noInline')
  static StreamEtfSuspensionsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StreamEtfSuspensionsResponse>(create);
  static StreamEtfSuspensionsResponse? _defaultInstance;

  /// 메시지 종류
  @$pb.TagNumber(1)
  StreamEtfSuspensionsResponse_EventType get eventType => $_getN(0);
  @$pb.TagNumber(1)
  set eventType(StreamEtfSuspensionsResponse_EventType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasEventType() => $_has(0);
  @$pb.TagNumber(1)
  void clearEventType() => $_clearField(1);

  /// 중지 목록 (SNAPSHOT, CHANGED). 정정으로 빠진 중지는 CHANGED에서 withdrawn=true로 한 번 보냅니다.
  @$pb.TagNumber(2)
  $pb.PbList<EtfSuspension> get etfSuspensions => $_getList(1);

  /// 공시 수신 상태
  @$pb.TagNumber(3)
  EtfSuspensionFeedStatus get status => $_getN(2);
  @$pb.TagNumber(3)
  set status(EtfSuspensionFeedStatus value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);
  @$pb.TagNumber(3)
  EtfSuspensionFeedStatus ensureStatus() => $_ensure(2);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
