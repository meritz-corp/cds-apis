// This is a generated file - do not edit.
//
// Generated from helpcom/v1/index.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// 지수
class Index extends $pb.GeneratedMessage {
  factory Index({
    $core.String? name,
    $core.String? code,
    $core.String? symbol,
    $core.String? displayName,
    $core.String? effectiveDate,
    $core.String? prevClose,
    $core.int? constituentCount,
    $core.String? nextRebalanceDate,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (code != null) result.code = code;
    if (symbol != null) result.symbol = symbol;
    if (displayName != null) result.displayName = displayName;
    if (effectiveDate != null) result.effectiveDate = effectiveDate;
    if (prevClose != null) result.prevClose = prevClose;
    if (constituentCount != null) result.constituentCount = constituentCount;
    if (nextRebalanceDate != null) result.nextRebalanceDate = nextRebalanceDate;
    return result;
  }

  Index._();

  factory Index.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory Index.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Index', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.index'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'code')
    ..aOS(3, _omitFieldNames ? '' : 'symbol')
    ..aOS(4, _omitFieldNames ? '' : 'displayName')
    ..aOS(5, _omitFieldNames ? '' : 'effectiveDate')
    ..aOS(6, _omitFieldNames ? '' : 'prevClose')
    ..a<$core.int>(7, _omitFieldNames ? '' : 'constituentCount', $pb.PbFieldType.O3)
    ..aOS(8, _omitFieldNames ? '' : 'nextRebalanceDate')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Index clone() => Index()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Index copyWith(void Function(Index) updates) => super.copyWith((message) => updates(message as Index)) as Index;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Index create() => Index._();
  @$core.override
  Index createEmptyInstance() => create();
  static $pb.PbList<Index> createRepeated() => $pb.PbList<Index>();
  @$core.pragma('dart2js:noInline')
  static Index getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Index>(create);
  static Index? _defaultInstance;

  /// 리소스 이름 (indices/{code})
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// 지수 코드 (예: 코스피200 "K2G01P", 코스닥150 "Q5G01P")
  @$pb.TagNumber(2)
  $core.String get code => $_getSZ(1);
  @$pb.TagNumber(2)
  set code($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCode() => $_has(1);
  @$pb.TagNumber(2)
  void clearCode() => $_clearField(2);

  /// 지수 심볼 (ISIN 코드)
  @$pb.TagNumber(3)
  $core.String get symbol => $_getSZ(2);
  @$pb.TagNumber(3)
  set symbol($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSymbol() => $_has(2);
  @$pb.TagNumber(3)
  void clearSymbol() => $_clearField(3);

  /// 지수명
  @$pb.TagNumber(4)
  $core.String get displayName => $_getSZ(3);
  @$pb.TagNumber(4)
  set displayName($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDisplayName() => $_has(3);
  @$pb.TagNumber(4)
  void clearDisplayName() => $_clearField(4);

  /// 적용일 (YYYYMMDD)
  @$pb.TagNumber(5)
  $core.String get effectiveDate => $_getSZ(4);
  @$pb.TagNumber(5)
  set effectiveDate($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEffectiveDate() => $_has(4);
  @$pb.TagNumber(5)
  void clearEffectiveDate() => $_clearField(5);

  /// 전 영업일 지수 종가
  @$pb.TagNumber(6)
  $core.String get prevClose => $_getSZ(5);
  @$pb.TagNumber(6)
  set prevClose($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasPrevClose() => $_has(5);
  @$pb.TagNumber(6)
  void clearPrevClose() => $_clearField(6);

  /// 구성종목 수
  @$pb.TagNumber(7)
  $core.int get constituentCount => $_getIZ(6);
  @$pb.TagNumber(7)
  set constituentCount($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasConstituentCount() => $_has(6);
  @$pb.TagNumber(7)
  void clearConstituentCount() => $_clearField(7);

  /// 다음 정기변경일 (YYYYMMDD). 정해지지 않았으면 빈 문자열
  @$pb.TagNumber(8)
  $core.String get nextRebalanceDate => $_getSZ(7);
  @$pb.TagNumber(8)
  set nextRebalanceDate($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasNextRebalanceDate() => $_has(7);
  @$pb.TagNumber(8)
  void clearNextRebalanceDate() => $_clearField(8);
}

/// 지수 구성종목
class IndexConstituent extends $pb.GeneratedMessage {
  factory IndexConstituent({
    $core.String? name,
    $core.String? symbol,
    $core.String? code,
    $core.String? displayName,
    $core.String? effectiveDate,
    $core.double? weight,
    $core.String? prevClose,
    $fixnum.Int64? listedShares,
    $core.double? freeFloatRatio,
    $core.double? indexShares,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (symbol != null) result.symbol = symbol;
    if (code != null) result.code = code;
    if (displayName != null) result.displayName = displayName;
    if (effectiveDate != null) result.effectiveDate = effectiveDate;
    if (weight != null) result.weight = weight;
    if (prevClose != null) result.prevClose = prevClose;
    if (listedShares != null) result.listedShares = listedShares;
    if (freeFloatRatio != null) result.freeFloatRatio = freeFloatRatio;
    if (indexShares != null) result.indexShares = indexShares;
    return result;
  }

  IndexConstituent._();

  factory IndexConstituent.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory IndexConstituent.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'IndexConstituent', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.index'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'symbol')
    ..aOS(3, _omitFieldNames ? '' : 'code')
    ..aOS(4, _omitFieldNames ? '' : 'displayName')
    ..aOS(5, _omitFieldNames ? '' : 'effectiveDate')
    ..a<$core.double>(6, _omitFieldNames ? '' : 'weight', $pb.PbFieldType.OD)
    ..aOS(7, _omitFieldNames ? '' : 'prevClose')
    ..aInt64(8, _omitFieldNames ? '' : 'listedShares')
    ..a<$core.double>(9, _omitFieldNames ? '' : 'freeFloatRatio', $pb.PbFieldType.OD)
    ..a<$core.double>(10, _omitFieldNames ? '' : 'indexShares', $pb.PbFieldType.OD)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IndexConstituent clone() => IndexConstituent()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IndexConstituent copyWith(void Function(IndexConstituent) updates) => super.copyWith((message) => updates(message as IndexConstituent)) as IndexConstituent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static IndexConstituent create() => IndexConstituent._();
  @$core.override
  IndexConstituent createEmptyInstance() => create();
  static $pb.PbList<IndexConstituent> createRepeated() => $pb.PbList<IndexConstituent>();
  @$core.pragma('dart2js:noInline')
  static IndexConstituent getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<IndexConstituent>(create);
  static IndexConstituent? _defaultInstance;

  /// 리소스 이름 (indices/{index}/constituents/{symbol})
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

  /// 종목 코드 (6자리)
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

  /// 적용일 (YYYYMMDD)
  @$pb.TagNumber(5)
  $core.String get effectiveDate => $_getSZ(4);
  @$pb.TagNumber(5)
  set effectiveDate($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasEffectiveDate() => $_has(4);
  @$pb.TagNumber(5)
  void clearEffectiveDate() => $_clearField(5);

  /// 지수 내 비중 (%)
  @$pb.TagNumber(6)
  $core.double get weight => $_getN(5);
  @$pb.TagNumber(6)
  set weight($core.double value) => $_setDouble(5, value);
  @$pb.TagNumber(6)
  $core.bool hasWeight() => $_has(5);
  @$pb.TagNumber(6)
  void clearWeight() => $_clearField(6);

  /// 전 영업일 종가 (원)
  @$pb.TagNumber(7)
  $core.String get prevClose => $_getSZ(6);
  @$pb.TagNumber(7)
  set prevClose($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPrevClose() => $_has(6);
  @$pb.TagNumber(7)
  void clearPrevClose() => $_clearField(7);

  /// 상장 주식 수
  @$pb.TagNumber(8)
  $fixnum.Int64 get listedShares => $_getI64(7);
  @$pb.TagNumber(8)
  set listedShares($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasListedShares() => $_has(7);
  @$pb.TagNumber(8)
  void clearListedShares() => $_clearField(8);

  /// 유동 비율 (0~1)
  @$pb.TagNumber(9)
  $core.double get freeFloatRatio => $_getN(8);
  @$pb.TagNumber(9)
  set freeFloatRatio($core.double value) => $_setDouble(8, value);
  @$pb.TagNumber(9)
  $core.bool hasFreeFloatRatio() => $_has(8);
  @$pb.TagNumber(9)
  void clearFreeFloatRatio() => $_clearField(9);

  /// 지수 산출에 쓰는 주식 수 (유동 비율과 비중 상한 반영)
  @$pb.TagNumber(10)
  $core.double get indexShares => $_getN(9);
  @$pb.TagNumber(10)
  set indexShares($core.double value) => $_setDouble(9, value);
  @$pb.TagNumber(10)
  $core.bool hasIndexShares() => $_has(9);
  @$pb.TagNumber(10)
  void clearIndexShares() => $_clearField(10);
}

class GetIndexRequest extends $pb.GeneratedMessage {
  factory GetIndexRequest({
    $core.String? index,
    $core.String? asOfDate,
  }) {
    final result = create();
    if (index != null) result.index = index;
    if (asOfDate != null) result.asOfDate = asOfDate;
    return result;
  }

  GetIndexRequest._();

  factory GetIndexRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetIndexRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetIndexRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.index'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'index')
    ..aOS(2, _omitFieldNames ? '' : 'asOfDate')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetIndexRequest clone() => GetIndexRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetIndexRequest copyWith(void Function(GetIndexRequest) updates) => super.copyWith((message) => updates(message as GetIndexRequest)) as GetIndexRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetIndexRequest create() => GetIndexRequest._();
  @$core.override
  GetIndexRequest createEmptyInstance() => create();
  static $pb.PbList<GetIndexRequest> createRepeated() => $pb.PbList<GetIndexRequest>();
  @$core.pragma('dart2js:noInline')
  static GetIndexRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetIndexRequest>(create);
  static GetIndexRequest? _defaultInstance;

  /// 리소스 이름 (indices/{code})
  @$pb.TagNumber(1)
  $core.String get index => $_getSZ(0);
  @$pb.TagNumber(1)
  set index($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearIndex() => $_clearField(1);

  /// 기준 날짜 (YYYYMMDD). 미지정 시 오늘 날짜 기준
  @$pb.TagNumber(2)
  $core.String get asOfDate => $_getSZ(1);
  @$pb.TagNumber(2)
  set asOfDate($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAsOfDate() => $_has(1);
  @$pb.TagNumber(2)
  void clearAsOfDate() => $_clearField(2);
}

class ListIndicesRequest extends $pb.GeneratedMessage {
  factory ListIndicesRequest({
    $core.int? pageSize,
    $core.String? pageToken,
    $core.String? filter,
    $core.String? asOfDate,
  }) {
    final result = create();
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (filter != null) result.filter = filter;
    if (asOfDate != null) result.asOfDate = asOfDate;
    return result;
  }

  ListIndicesRequest._();

  factory ListIndicesRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListIndicesRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListIndicesRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.index'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(2, _omitFieldNames ? '' : 'pageToken')
    ..aOS(3, _omitFieldNames ? '' : 'filter')
    ..aOS(4, _omitFieldNames ? '' : 'asOfDate')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndicesRequest clone() => ListIndicesRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndicesRequest copyWith(void Function(ListIndicesRequest) updates) => super.copyWith((message) => updates(message as ListIndicesRequest)) as ListIndicesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListIndicesRequest create() => ListIndicesRequest._();
  @$core.override
  ListIndicesRequest createEmptyInstance() => create();
  static $pb.PbList<ListIndicesRequest> createRepeated() => $pb.PbList<ListIndicesRequest>();
  @$core.pragma('dart2js:noInline')
  static ListIndicesRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListIndicesRequest>(create);
  static ListIndicesRequest? _defaultInstance;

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

  /// 필터링 조건 (optional, AIP-160)
  ///
  /// Available Fields:
  /// * code - 지수 코드
  /// * display_name - 지수명 (문자열, 부분 일치)
  ///
  /// Operators:
  /// * = : 일치
  /// * != : 불일치
  /// * : : 포함 (문자열 부분 일치)
  ///
  /// Examples:
  /// * code=K2G01P
  /// * display_name:"반도체"
  @$pb.TagNumber(3)
  $core.String get filter => $_getSZ(2);
  @$pb.TagNumber(3)
  set filter($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFilter() => $_has(2);
  @$pb.TagNumber(3)
  void clearFilter() => $_clearField(3);

  /// 기준 날짜 (YYYYMMDD). 미지정 시 오늘 날짜 기준
  @$pb.TagNumber(4)
  $core.String get asOfDate => $_getSZ(3);
  @$pb.TagNumber(4)
  set asOfDate($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAsOfDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearAsOfDate() => $_clearField(4);
}

class ListIndicesResponse extends $pb.GeneratedMessage {
  factory ListIndicesResponse({
    $core.Iterable<Index>? indices,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (indices != null) result.indices.addAll(indices);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListIndicesResponse._();

  factory ListIndicesResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListIndicesResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListIndicesResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.index'), createEmptyInstance: create)
    ..pc<Index>(1, _omitFieldNames ? '' : 'indices', $pb.PbFieldType.PM, subBuilder: Index.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndicesResponse clone() => ListIndicesResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndicesResponse copyWith(void Function(ListIndicesResponse) updates) => super.copyWith((message) => updates(message as ListIndicesResponse)) as ListIndicesResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListIndicesResponse create() => ListIndicesResponse._();
  @$core.override
  ListIndicesResponse createEmptyInstance() => create();
  static $pb.PbList<ListIndicesResponse> createRepeated() => $pb.PbList<ListIndicesResponse>();
  @$core.pragma('dart2js:noInline')
  static ListIndicesResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListIndicesResponse>(create);
  static ListIndicesResponse? _defaultInstance;

  /// 지수 목록 (지수 코드 순)
  @$pb.TagNumber(1)
  $pb.PbList<Index> get indices => $_getList(0);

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

class ListIndexConstituentsRequest extends $pb.GeneratedMessage {
  factory ListIndexConstituentsRequest({
    $core.String? parent,
    $core.int? pageSize,
    $core.String? pageToken,
    $core.String? asOfDate,
  }) {
    final result = create();
    if (parent != null) result.parent = parent;
    if (pageSize != null) result.pageSize = pageSize;
    if (pageToken != null) result.pageToken = pageToken;
    if (asOfDate != null) result.asOfDate = asOfDate;
    return result;
  }

  ListIndexConstituentsRequest._();

  factory ListIndexConstituentsRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListIndexConstituentsRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListIndexConstituentsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.index'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'parent')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'pageSize', $pb.PbFieldType.O3)
    ..aOS(3, _omitFieldNames ? '' : 'pageToken')
    ..aOS(4, _omitFieldNames ? '' : 'asOfDate')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndexConstituentsRequest clone() => ListIndexConstituentsRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndexConstituentsRequest copyWith(void Function(ListIndexConstituentsRequest) updates) => super.copyWith((message) => updates(message as ListIndexConstituentsRequest)) as ListIndexConstituentsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListIndexConstituentsRequest create() => ListIndexConstituentsRequest._();
  @$core.override
  ListIndexConstituentsRequest createEmptyInstance() => create();
  static $pb.PbList<ListIndexConstituentsRequest> createRepeated() => $pb.PbList<ListIndexConstituentsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListIndexConstituentsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListIndexConstituentsRequest>(create);
  static ListIndexConstituentsRequest? _defaultInstance;

  /// 부모 지수 (indices/{code}). 전체 조회는 "indices/-"
  @$pb.TagNumber(1)
  $core.String get parent => $_getSZ(0);
  @$pb.TagNumber(1)
  set parent($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);

  /// 페이지 크기 (optional). 미지정 시 전체를 반환합니다.
  @$pb.TagNumber(2)
  $core.int get pageSize => $_getIZ(1);
  @$pb.TagNumber(2)
  set pageSize($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPageSize() => $_has(1);
  @$pb.TagNumber(2)
  void clearPageSize() => $_clearField(2);

  /// 페이지 토큰 (optional, for pagination)
  @$pb.TagNumber(3)
  $core.String get pageToken => $_getSZ(2);
  @$pb.TagNumber(3)
  set pageToken($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPageToken() => $_has(2);
  @$pb.TagNumber(3)
  void clearPageToken() => $_clearField(3);

  /// 기준 날짜 (YYYYMMDD). 미지정 시 오늘 날짜 기준
  @$pb.TagNumber(4)
  $core.String get asOfDate => $_getSZ(3);
  @$pb.TagNumber(4)
  set asOfDate($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAsOfDate() => $_has(3);
  @$pb.TagNumber(4)
  void clearAsOfDate() => $_clearField(4);
}

class ListIndexConstituentsResponse extends $pb.GeneratedMessage {
  factory ListIndexConstituentsResponse({
    $core.Iterable<IndexConstituent>? constituents,
    $core.String? nextPageToken,
  }) {
    final result = create();
    if (constituents != null) result.constituents.addAll(constituents);
    if (nextPageToken != null) result.nextPageToken = nextPageToken;
    return result;
  }

  ListIndexConstituentsResponse._();

  factory ListIndexConstituentsResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory ListIndexConstituentsResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListIndexConstituentsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.index'), createEmptyInstance: create)
    ..pc<IndexConstituent>(1, _omitFieldNames ? '' : 'constituents', $pb.PbFieldType.PM, subBuilder: IndexConstituent.create)
    ..aOS(2, _omitFieldNames ? '' : 'nextPageToken')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndexConstituentsResponse clone() => ListIndexConstituentsResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListIndexConstituentsResponse copyWith(void Function(ListIndexConstituentsResponse) updates) => super.copyWith((message) => updates(message as ListIndexConstituentsResponse)) as ListIndexConstituentsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListIndexConstituentsResponse create() => ListIndexConstituentsResponse._();
  @$core.override
  ListIndexConstituentsResponse createEmptyInstance() => create();
  static $pb.PbList<ListIndexConstituentsResponse> createRepeated() => $pb.PbList<ListIndexConstituentsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListIndexConstituentsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListIndexConstituentsResponse>(create);
  static ListIndexConstituentsResponse? _defaultInstance;

  /// 구성종목 목록 (지수 코드 순, 지수 안에서는 비중이 큰 순)
  @$pb.TagNumber(1)
  $pb.PbList<IndexConstituent> get constituents => $_getList(0);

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


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
