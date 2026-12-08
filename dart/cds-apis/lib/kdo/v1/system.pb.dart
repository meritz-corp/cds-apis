// This is a generated file - do not edit.
//
// Generated from kdo/v1/system.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'common.pbenum.dart' as $2;
import 'user.pbenum.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class StopAllTradingRequest extends $pb.GeneratedMessage {
  factory StopAllTradingRequest() => create();

  StopAllTradingRequest._();

  factory StopAllTradingRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StopAllTradingRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopAllTradingRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopAllTradingRequest clone() => StopAllTradingRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopAllTradingRequest copyWith(void Function(StopAllTradingRequest) updates) => super.copyWith((message) => updates(message as StopAllTradingRequest)) as StopAllTradingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopAllTradingRequest create() => StopAllTradingRequest._();
  @$core.override
  StopAllTradingRequest createEmptyInstance() => create();
  static $pb.PbList<StopAllTradingRequest> createRepeated() => $pb.PbList<StopAllTradingRequest>();
  @$core.pragma('dart2js:noInline')
  static StopAllTradingRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopAllTradingRequest>(create);
  static StopAllTradingRequest? _defaultInstance;
}

class StopAllTradingResponse extends $pb.GeneratedMessage {
  factory StopAllTradingResponse() => create();

  StopAllTradingResponse._();

  factory StopAllTradingResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StopAllTradingResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopAllTradingResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopAllTradingResponse clone() => StopAllTradingResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopAllTradingResponse copyWith(void Function(StopAllTradingResponse) updates) => super.copyWith((message) => updates(message as StopAllTradingResponse)) as StopAllTradingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopAllTradingResponse create() => StopAllTradingResponse._();
  @$core.override
  StopAllTradingResponse createEmptyInstance() => create();
  static $pb.PbList<StopAllTradingResponse> createRepeated() => $pb.PbList<StopAllTradingResponse>();
  @$core.pragma('dart2js:noInline')
  static StopAllTradingResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopAllTradingResponse>(create);
  static StopAllTradingResponse? _defaultInstance;
}

class StopSymbolFundRequest extends $pb.GeneratedMessage {
  factory StopSymbolFundRequest({
    $core.String? symbol,
    $core.String? fund,
    $core.String? cause,
  }) {
    final result = create();
    if (symbol != null) result.symbol = symbol;
    if (fund != null) result.fund = fund;
    if (cause != null) result.cause = cause;
    return result;
  }

  StopSymbolFundRequest._();

  factory StopSymbolFundRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StopSymbolFundRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopSymbolFundRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'symbol')
    ..aOS(2, _omitFieldNames ? '' : 'fund')
    ..aOS(3, _omitFieldNames ? '' : 'cause')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSymbolFundRequest clone() => StopSymbolFundRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSymbolFundRequest copyWith(void Function(StopSymbolFundRequest) updates) => super.copyWith((message) => updates(message as StopSymbolFundRequest)) as StopSymbolFundRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopSymbolFundRequest create() => StopSymbolFundRequest._();
  @$core.override
  StopSymbolFundRequest createEmptyInstance() => create();
  static $pb.PbList<StopSymbolFundRequest> createRepeated() => $pb.PbList<StopSymbolFundRequest>();
  @$core.pragma('dart2js:noInline')
  static StopSymbolFundRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopSymbolFundRequest>(create);
  static StopSymbolFundRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get symbol => $_getSZ(0);
  @$pb.TagNumber(1)
  set symbol($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSymbol() => $_has(0);
  @$pb.TagNumber(1)
  void clearSymbol() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get fund => $_getSZ(1);
  @$pb.TagNumber(2)
  set fund($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFund() => $_has(1);
  @$pb.TagNumber(2)
  void clearFund() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get cause => $_getSZ(2);
  @$pb.TagNumber(3)
  set cause($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCause() => $_has(2);
  @$pb.TagNumber(3)
  void clearCause() => $_clearField(3);
}

class StopSymbolFundResponse extends $pb.GeneratedMessage {
  factory StopSymbolFundResponse({
    $core.Iterable<StoppedService>? stopped,
  }) {
    final result = create();
    if (stopped != null) result.stopped.addAll(stopped);
    return result;
  }

  StopSymbolFundResponse._();

  factory StopSymbolFundResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StopSymbolFundResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StopSymbolFundResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..pc<StoppedService>(1, _omitFieldNames ? '' : 'stopped', $pb.PbFieldType.PM, subBuilder: StoppedService.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSymbolFundResponse clone() => StopSymbolFundResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StopSymbolFundResponse copyWith(void Function(StopSymbolFundResponse) updates) => super.copyWith((message) => updates(message as StopSymbolFundResponse)) as StopSymbolFundResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StopSymbolFundResponse create() => StopSymbolFundResponse._();
  @$core.override
  StopSymbolFundResponse createEmptyInstance() => create();
  static $pb.PbList<StopSymbolFundResponse> createRepeated() => $pb.PbList<StopSymbolFundResponse>();
  @$core.pragma('dart2js:noInline')
  static StopSymbolFundResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StopSymbolFundResponse>(create);
  static StopSymbolFundResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<StoppedService> get stopped => $_getList(0);
}

class StoppedService extends $pb.GeneratedMessage {
  factory StoppedService({
    $core.String? service,
    $core.String? identifier,
    $core.String? message,
  }) {
    final result = create();
    if (service != null) result.service = service;
    if (identifier != null) result.identifier = identifier;
    if (message != null) result.message = message;
    return result;
  }

  StoppedService._();

  factory StoppedService.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory StoppedService.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StoppedService', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'service')
    ..aOS(2, _omitFieldNames ? '' : 'identifier')
    ..aOS(3, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StoppedService clone() => StoppedService()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StoppedService copyWith(void Function(StoppedService) updates) => super.copyWith((message) => updates(message as StoppedService)) as StoppedService;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StoppedService create() => StoppedService._();
  @$core.override
  StoppedService createEmptyInstance() => create();
  static $pb.PbList<StoppedService> createRepeated() => $pb.PbList<StoppedService>();
  @$core.pragma('dart2js:noInline')
  static StoppedService getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StoppedService>(create);
  static StoppedService? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get service => $_getSZ(0);
  @$pb.TagNumber(1)
  set service($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasService() => $_has(0);
  @$pb.TagNumber(1)
  void clearService() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get identifier => $_getSZ(1);
  @$pb.TagNumber(2)
  set identifier($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIdentifier() => $_has(1);
  @$pb.TagNumber(2)
  void clearIdentifier() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => $_clearField(3);
}

class GetConnectionInfoRequest extends $pb.GeneratedMessage {
  factory GetConnectionInfoRequest() => create();

  GetConnectionInfoRequest._();

  factory GetConnectionInfoRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetConnectionInfoRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetConnectionInfoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionInfoRequest clone() => GetConnectionInfoRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionInfoRequest copyWith(void Function(GetConnectionInfoRequest) updates) => super.copyWith((message) => updates(message as GetConnectionInfoRequest)) as GetConnectionInfoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConnectionInfoRequest create() => GetConnectionInfoRequest._();
  @$core.override
  GetConnectionInfoRequest createEmptyInstance() => create();
  static $pb.PbList<GetConnectionInfoRequest> createRepeated() => $pb.PbList<GetConnectionInfoRequest>();
  @$core.pragma('dart2js:noInline')
  static GetConnectionInfoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetConnectionInfoRequest>(create);
  static GetConnectionInfoRequest? _defaultInstance;
}

class GetVersionInfoRequest extends $pb.GeneratedMessage {
  factory GetVersionInfoRequest() => create();

  GetVersionInfoRequest._();

  factory GetVersionInfoRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetVersionInfoRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVersionInfoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVersionInfoRequest clone() => GetVersionInfoRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVersionInfoRequest copyWith(void Function(GetVersionInfoRequest) updates) => super.copyWith((message) => updates(message as GetVersionInfoRequest)) as GetVersionInfoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVersionInfoRequest create() => GetVersionInfoRequest._();
  @$core.override
  GetVersionInfoRequest createEmptyInstance() => create();
  static $pb.PbList<GetVersionInfoRequest> createRepeated() => $pb.PbList<GetVersionInfoRequest>();
  @$core.pragma('dart2js:noInline')
  static GetVersionInfoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVersionInfoRequest>(create);
  static GetVersionInfoRequest? _defaultInstance;
}

class GetServerInfoRequest extends $pb.GeneratedMessage {
  factory GetServerInfoRequest() => create();

  GetServerInfoRequest._();

  factory GetServerInfoRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetServerInfoRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetServerInfoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetServerInfoRequest clone() => GetServerInfoRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetServerInfoRequest copyWith(void Function(GetServerInfoRequest) updates) => super.copyWith((message) => updates(message as GetServerInfoRequest)) as GetServerInfoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetServerInfoRequest create() => GetServerInfoRequest._();
  @$core.override
  GetServerInfoRequest createEmptyInstance() => create();
  static $pb.PbList<GetServerInfoRequest> createRepeated() => $pb.PbList<GetServerInfoRequest>();
  @$core.pragma('dart2js:noInline')
  static GetServerInfoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetServerInfoRequest>(create);
  static GetServerInfoRequest? _defaultInstance;
}

class GetServerInfoResponse extends $pb.GeneratedMessage {
  factory GetServerInfoResponse({
    $core.String? serverName,
    $1.Role? role,
    $core.Iterable<$1.Role>? supportedRoles,
  }) {
    final result = create();
    if (serverName != null) result.serverName = serverName;
    if (role != null) result.role = role;
    if (supportedRoles != null) result.supportedRoles.addAll(supportedRoles);
    return result;
  }

  GetServerInfoResponse._();

  factory GetServerInfoResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetServerInfoResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetServerInfoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'serverName')
    ..e<$1.Role>(2, _omitFieldNames ? '' : 'role', $pb.PbFieldType.OE, defaultOrMaker: $1.Role.ROLE_UNSPECIFIED, valueOf: $1.Role.valueOf, enumValues: $1.Role.values)
    ..pc<$1.Role>(3, _omitFieldNames ? '' : 'supportedRoles', $pb.PbFieldType.KE, valueOf: $1.Role.valueOf, enumValues: $1.Role.values, defaultEnumValue: $1.Role.ROLE_UNSPECIFIED)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetServerInfoResponse clone() => GetServerInfoResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetServerInfoResponse copyWith(void Function(GetServerInfoResponse) updates) => super.copyWith((message) => updates(message as GetServerInfoResponse)) as GetServerInfoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetServerInfoResponse create() => GetServerInfoResponse._();
  @$core.override
  GetServerInfoResponse createEmptyInstance() => create();
  static $pb.PbList<GetServerInfoResponse> createRepeated() => $pb.PbList<GetServerInfoResponse>();
  @$core.pragma('dart2js:noInline')
  static GetServerInfoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetServerInfoResponse>(create);
  static GetServerInfoResponse? _defaultInstance;

  /// Hostname identifying the running KDO instance.
  @$pb.TagNumber(1)
  $core.String get serverName => $_getSZ(0);
  @$pb.TagNumber(1)
  set serverName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasServerName() => $_has(0);
  @$pb.TagNumber(1)
  void clearServerName() => $_clearField(1);

  /// Legacy single-role field. A single-role instance returns its role here and
  /// supported_roles = [role]. A wildcard instance returns ROLE_UNSPECIFIED here.
  /// ROLE_UNSPECIFIED never means that every role is supported.
  @$pb.TagNumber(2)
  $1.Role get role => $_getN(1);
  @$pb.TagNumber(2)
  set role($1.Role value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasRole() => $_has(1);
  @$pb.TagNumber(2)
  void clearRole() => $_clearField(2);

  /// Trading roles supported by this instance. A wildcard (server.role = "*")
  /// instance returns [ROLE_LP, ROLE_ARBITRAGE, ROLE_BROKERAGE, ROLE_LOAN].
  /// Clients use this list when nonempty. If empty, clients may fall back to the
  /// legacy role field, accepting only a concrete role (never ROLE_UNSPECIFIED).
  @$pb.TagNumber(3)
  $pb.PbList<$1.Role> get supportedRoles => $_getList(2);
}

class GetVersionInfoResponse extends $pb.GeneratedMessage {
  factory GetVersionInfoResponse({
    $core.String? gitCommitHash,
  }) {
    final result = create();
    if (gitCommitHash != null) result.gitCommitHash = gitCommitHash;
    return result;
  }

  GetVersionInfoResponse._();

  factory GetVersionInfoResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetVersionInfoResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVersionInfoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'gitCommitHash')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVersionInfoResponse clone() => GetVersionInfoResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVersionInfoResponse copyWith(void Function(GetVersionInfoResponse) updates) => super.copyWith((message) => updates(message as GetVersionInfoResponse)) as GetVersionInfoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVersionInfoResponse create() => GetVersionInfoResponse._();
  @$core.override
  GetVersionInfoResponse createEmptyInstance() => create();
  static $pb.PbList<GetVersionInfoResponse> createRepeated() => $pb.PbList<GetVersionInfoResponse>();
  @$core.pragma('dart2js:noInline')
  static GetVersionInfoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVersionInfoResponse>(create);
  static GetVersionInfoResponse? _defaultInstance;

  /// Full git commit hash (e.g., "33d5b91abc...")
  @$pb.TagNumber(1)
  $core.String get gitCommitHash => $_getSZ(0);
  @$pb.TagNumber(1)
  set gitCommitHash($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasGitCommitHash() => $_has(0);
  @$pb.TagNumber(1)
  void clearGitCommitHash() => $_clearField(1);
}

class GetConnectionInfoResponse extends $pb.GeneratedMessage {
  factory GetConnectionInfoResponse({
    MarketFeedInfo? krxMarketFeed,
    MarketFeedInfo? nxtMarketFeed,
    FepInfo? fep,
  }) {
    final result = create();
    if (krxMarketFeed != null) result.krxMarketFeed = krxMarketFeed;
    if (nxtMarketFeed != null) result.nxtMarketFeed = nxtMarketFeed;
    if (fep != null) result.fep = fep;
    return result;
  }

  GetConnectionInfoResponse._();

  factory GetConnectionInfoResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetConnectionInfoResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetConnectionInfoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOM<MarketFeedInfo>(1, _omitFieldNames ? '' : 'krxMarketFeed', subBuilder: MarketFeedInfo.create)
    ..aOM<MarketFeedInfo>(2, _omitFieldNames ? '' : 'nxtMarketFeed', subBuilder: MarketFeedInfo.create)
    ..aOM<FepInfo>(3, _omitFieldNames ? '' : 'fep', subBuilder: FepInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionInfoResponse clone() => GetConnectionInfoResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetConnectionInfoResponse copyWith(void Function(GetConnectionInfoResponse) updates) => super.copyWith((message) => updates(message as GetConnectionInfoResponse)) as GetConnectionInfoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetConnectionInfoResponse create() => GetConnectionInfoResponse._();
  @$core.override
  GetConnectionInfoResponse createEmptyInstance() => create();
  static $pb.PbList<GetConnectionInfoResponse> createRepeated() => $pb.PbList<GetConnectionInfoResponse>();
  @$core.pragma('dart2js:noInline')
  static GetConnectionInfoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetConnectionInfoResponse>(create);
  static GetConnectionInfoResponse? _defaultInstance;

  /// Market feed connection info per exchange
  @$pb.TagNumber(1)
  MarketFeedInfo get krxMarketFeed => $_getN(0);
  @$pb.TagNumber(1)
  set krxMarketFeed(MarketFeedInfo value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasKrxMarketFeed() => $_has(0);
  @$pb.TagNumber(1)
  void clearKrxMarketFeed() => $_clearField(1);
  @$pb.TagNumber(1)
  MarketFeedInfo ensureKrxMarketFeed() => $_ensure(0);

  @$pb.TagNumber(2)
  MarketFeedInfo get nxtMarketFeed => $_getN(1);
  @$pb.TagNumber(2)
  set nxtMarketFeed(MarketFeedInfo value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasNxtMarketFeed() => $_has(1);
  @$pb.TagNumber(2)
  void clearNxtMarketFeed() => $_clearField(2);
  @$pb.TagNumber(2)
  MarketFeedInfo ensureNxtMarketFeed() => $_ensure(1);

  /// FEP connection info
  @$pb.TagNumber(3)
  FepInfo get fep => $_getN(2);
  @$pb.TagNumber(3)
  set fep(FepInfo value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasFep() => $_has(2);
  @$pb.TagNumber(3)
  void clearFep() => $_clearField(3);
  @$pb.TagNumber(3)
  FepInfo ensureFep() => $_ensure(2);
}

/// Market feed implementation info
class MarketFeedInfo extends $pb.GeneratedMessage {
  factory MarketFeedInfo({
    $core.String? implementation,
  }) {
    final result = create();
    if (implementation != null) result.implementation = implementation;
    return result;
  }

  MarketFeedInfo._();

  factory MarketFeedInfo.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory MarketFeedInfo.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'MarketFeedInfo', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'implementation')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketFeedInfo clone() => MarketFeedInfo()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MarketFeedInfo copyWith(void Function(MarketFeedInfo) updates) => super.copyWith((message) => updates(message as MarketFeedInfo)) as MarketFeedInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MarketFeedInfo create() => MarketFeedInfo._();
  @$core.override
  MarketFeedInfo createEmptyInstance() => create();
  static $pb.PbList<MarketFeedInfo> createRepeated() => $pb.PbList<MarketFeedInfo>();
  @$core.pragma('dart2js:noInline')
  static MarketFeedInfo getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MarketFeedInfo>(create);
  static MarketFeedInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get implementation => $_getSZ(0);
  @$pb.TagNumber(1)
  set implementation($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasImplementation() => $_has(0);
  @$pb.TagNumber(1)
  void clearImplementation() => $_clearField(1);
}

/// FEP connection info
class FepInfo extends $pb.GeneratedMessage {
  factory FepInfo({
    $core.String? implementation,
    $core.Iterable<FepClientInfo>? clients,
  }) {
    final result = create();
    if (implementation != null) result.implementation = implementation;
    if (clients != null) result.clients.addAll(clients);
    return result;
  }

  FepInfo._();

  factory FepInfo.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory FepInfo.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FepInfo', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'implementation')
    ..pc<FepClientInfo>(2, _omitFieldNames ? '' : 'clients', $pb.PbFieldType.PM, subBuilder: FepClientInfo.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FepInfo clone() => FepInfo()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FepInfo copyWith(void Function(FepInfo) updates) => super.copyWith((message) => updates(message as FepInfo)) as FepInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FepInfo create() => FepInfo._();
  @$core.override
  FepInfo createEmptyInstance() => create();
  static $pb.PbList<FepInfo> createRepeated() => $pb.PbList<FepInfo>();
  @$core.pragma('dart2js:noInline')
  static FepInfo getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FepInfo>(create);
  static FepInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get implementation => $_getSZ(0);
  @$pb.TagNumber(1)
  set implementation($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasImplementation() => $_has(0);
  @$pb.TagNumber(1)
  void clearImplementation() => $_clearField(1);

  @$pb.TagNumber(2)
  $pb.PbList<FepClientInfo> get clients => $_getList(1);
}

/// Individual FEP client connection info
class FepClientInfo extends $pb.GeneratedMessage {
  factory FepClientInfo({
    $core.String? marketType,
    $core.String? exchangeType,
    $core.String? clientType,
    $core.String? taskCode,
    $core.String? transportType,
    $core.String? host,
    $core.int? port,
    $core.String? path,
    $core.String? hostname,
  }) {
    final result = create();
    if (marketType != null) result.marketType = marketType;
    if (exchangeType != null) result.exchangeType = exchangeType;
    if (clientType != null) result.clientType = clientType;
    if (taskCode != null) result.taskCode = taskCode;
    if (transportType != null) result.transportType = transportType;
    if (host != null) result.host = host;
    if (port != null) result.port = port;
    if (path != null) result.path = path;
    if (hostname != null) result.hostname = hostname;
    return result;
  }

  FepClientInfo._();

  factory FepClientInfo.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory FepClientInfo.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'FepClientInfo', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'marketType')
    ..aOS(2, _omitFieldNames ? '' : 'exchangeType')
    ..aOS(3, _omitFieldNames ? '' : 'clientType')
    ..aOS(4, _omitFieldNames ? '' : 'taskCode')
    ..aOS(5, _omitFieldNames ? '' : 'transportType')
    ..aOS(6, _omitFieldNames ? '' : 'host')
    ..a<$core.int>(7, _omitFieldNames ? '' : 'port', $pb.PbFieldType.OU3)
    ..aOS(8, _omitFieldNames ? '' : 'path')
    ..aOS(9, _omitFieldNames ? '' : 'hostname')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FepClientInfo clone() => FepClientInfo()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FepClientInfo copyWith(void Function(FepClientInfo) updates) => super.copyWith((message) => updates(message as FepClientInfo)) as FepClientInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FepClientInfo create() => FepClientInfo._();
  @$core.override
  FepClientInfo createEmptyInstance() => create();
  static $pb.PbList<FepClientInfo> createRepeated() => $pb.PbList<FepClientInfo>();
  @$core.pragma('dart2js:noInline')
  static FepClientInfo getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FepClientInfo>(create);
  static FepClientInfo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get marketType => $_getSZ(0);
  @$pb.TagNumber(1)
  set marketType($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMarketType() => $_has(0);
  @$pb.TagNumber(1)
  void clearMarketType() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get exchangeType => $_getSZ(1);
  @$pb.TagNumber(2)
  set exchangeType($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasExchangeType() => $_has(1);
  @$pb.TagNumber(2)
  void clearExchangeType() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get clientType => $_getSZ(2);
  @$pb.TagNumber(3)
  set clientType($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasClientType() => $_has(2);
  @$pb.TagNumber(3)
  void clearClientType() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get taskCode => $_getSZ(3);
  @$pb.TagNumber(4)
  set taskCode($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTaskCode() => $_has(3);
  @$pb.TagNumber(4)
  void clearTaskCode() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get transportType => $_getSZ(4);
  @$pb.TagNumber(5)
  set transportType($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasTransportType() => $_has(4);
  @$pb.TagNumber(5)
  void clearTransportType() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get host => $_getSZ(5);
  @$pb.TagNumber(6)
  set host($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasHost() => $_has(5);
  @$pb.TagNumber(6)
  void clearHost() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get port => $_getIZ(6);
  @$pb.TagNumber(7)
  set port($core.int value) => $_setUnsignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasPort() => $_has(6);
  @$pb.TagNumber(7)
  void clearPort() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.String get path => $_getSZ(7);
  @$pb.TagNumber(8)
  set path($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasPath() => $_has(7);
  @$pb.TagNumber(8)
  void clearPath() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get hostname => $_getSZ(8);
  @$pb.TagNumber(9)
  set hostname($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasHostname() => $_has(8);
  @$pb.TagNumber(9)
  void clearHostname() => $_clearField(9);
}

class SendScheduledOrderAdjustmentRequest extends $pb.GeneratedMessage {
  factory SendScheduledOrderAdjustmentRequest({
    $2.MarketType? marketType,
    $core.int? processFrom,
    $core.int? processTo,
    $fixnum.Int64? adjustmentNanos,
  }) {
    final result = create();
    if (marketType != null) result.marketType = marketType;
    if (processFrom != null) result.processFrom = processFrom;
    if (processTo != null) result.processTo = processTo;
    if (adjustmentNanos != null) result.adjustmentNanos = adjustmentNanos;
    return result;
  }

  SendScheduledOrderAdjustmentRequest._();

  factory SendScheduledOrderAdjustmentRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SendScheduledOrderAdjustmentRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendScheduledOrderAdjustmentRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..e<$2.MarketType>(1, _omitFieldNames ? '' : 'marketType', $pb.PbFieldType.OE, defaultOrMaker: $2.MarketType.MARKET_TYPE_UNSPECIFIED, valueOf: $2.MarketType.valueOf, enumValues: $2.MarketType.values)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'processFrom', $pb.PbFieldType.OU3)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'processTo', $pb.PbFieldType.OU3)
    ..a<$fixnum.Int64>(4, _omitFieldNames ? '' : 'adjustmentNanos', $pb.PbFieldType.OU6, defaultOrMaker: $fixnum.Int64.ZERO)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendScheduledOrderAdjustmentRequest clone() => SendScheduledOrderAdjustmentRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendScheduledOrderAdjustmentRequest copyWith(void Function(SendScheduledOrderAdjustmentRequest) updates) => super.copyWith((message) => updates(message as SendScheduledOrderAdjustmentRequest)) as SendScheduledOrderAdjustmentRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendScheduledOrderAdjustmentRequest create() => SendScheduledOrderAdjustmentRequest._();
  @$core.override
  SendScheduledOrderAdjustmentRequest createEmptyInstance() => create();
  static $pb.PbList<SendScheduledOrderAdjustmentRequest> createRepeated() => $pb.PbList<SendScheduledOrderAdjustmentRequest>();
  @$core.pragma('dart2js:noInline')
  static SendScheduledOrderAdjustmentRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendScheduledOrderAdjustmentRequest>(create);
  static SendScheduledOrderAdjustmentRequest? _defaultInstance;

  /// KOSPI, KOSDAQ or DERIVATIVE. UNSPECIFIED is INVALID_ARGUMENT.
  @$pb.TagNumber(1)
  $2.MarketType get marketType => $_getN(0);
  @$pb.TagNumber(1)
  set marketType($2.MarketType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMarketType() => $_has(0);
  @$pb.TagNumber(1)
  void clearMarketType() => $_clearField(1);

  /// First and last order-sending process number, inclusive (1 ~ 99, process_from <= process_to).
  @$pb.TagNumber(2)
  $core.int get processFrom => $_getIZ(1);
  @$pb.TagNumber(2)
  set processFrom($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasProcessFrom() => $_has(1);
  @$pb.TagNumber(2)
  void clearProcessFrom() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get processTo => $_getIZ(2);
  @$pb.TagNumber(3)
  set processTo($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasProcessTo() => $_has(2);
  @$pb.TagNumber(3)
  void clearProcessTo() => $_clearField(3);

  /// Adjustment in nanoseconds (0 ~ 9,999,999,999 — the FEP field is 10 digits).
  @$pb.TagNumber(4)
  $fixnum.Int64 get adjustmentNanos => $_getI64(3);
  @$pb.TagNumber(4)
  set adjustmentNanos($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAdjustmentNanos() => $_has(3);
  @$pb.TagNumber(4)
  void clearAdjustmentNanos() => $_clearField(4);
}

class SendScheduledOrderAdjustmentResponse extends $pb.GeneratedMessage {
  factory SendScheduledOrderAdjustmentResponse() => create();

  SendScheduledOrderAdjustmentResponse._();

  factory SendScheduledOrderAdjustmentResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory SendScheduledOrderAdjustmentResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'SendScheduledOrderAdjustmentResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendScheduledOrderAdjustmentResponse clone() => SendScheduledOrderAdjustmentResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SendScheduledOrderAdjustmentResponse copyWith(void Function(SendScheduledOrderAdjustmentResponse) updates) => super.copyWith((message) => updates(message as SendScheduledOrderAdjustmentResponse)) as SendScheduledOrderAdjustmentResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static SendScheduledOrderAdjustmentResponse create() => SendScheduledOrderAdjustmentResponse._();
  @$core.override
  SendScheduledOrderAdjustmentResponse createEmptyInstance() => create();
  static $pb.PbList<SendScheduledOrderAdjustmentResponse> createRepeated() => $pb.PbList<SendScheduledOrderAdjustmentResponse>();
  @$core.pragma('dart2js:noInline')
  static SendScheduledOrderAdjustmentResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SendScheduledOrderAdjustmentResponse>(create);
  static SendScheduledOrderAdjustmentResponse? _defaultInstance;
}

class GetCpuAffinityRequest extends $pb.GeneratedMessage {
  factory GetCpuAffinityRequest() => create();

  GetCpuAffinityRequest._();

  factory GetCpuAffinityRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetCpuAffinityRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCpuAffinityRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCpuAffinityRequest clone() => GetCpuAffinityRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCpuAffinityRequest copyWith(void Function(GetCpuAffinityRequest) updates) => super.copyWith((message) => updates(message as GetCpuAffinityRequest)) as GetCpuAffinityRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCpuAffinityRequest create() => GetCpuAffinityRequest._();
  @$core.override
  GetCpuAffinityRequest createEmptyInstance() => create();
  static $pb.PbList<GetCpuAffinityRequest> createRepeated() => $pb.PbList<GetCpuAffinityRequest>();
  @$core.pragma('dart2js:noInline')
  static GetCpuAffinityRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCpuAffinityRequest>(create);
  static GetCpuAffinityRequest? _defaultInstance;
}

class GetCpuAffinityResponse extends $pb.GeneratedMessage {
  factory GetCpuAffinityResponse({
    $core.int? cpuCount,
    $core.Iterable<$core.int>? cores,
    $core.String? mode,
    $core.Iterable<CpuAffinityCore>? coreAllocations,
    $core.Iterable<CpuAffinityPool>? pools,
    $core.Iterable<$core.String>? unpinnedRoles,
    $core.Iterable<CpuAffinityService>? unassigned,
  }) {
    final result = create();
    if (cpuCount != null) result.cpuCount = cpuCount;
    if (cores != null) result.cores.addAll(cores);
    if (mode != null) result.mode = mode;
    if (coreAllocations != null) result.coreAllocations.addAll(coreAllocations);
    if (pools != null) result.pools.addAll(pools);
    if (unpinnedRoles != null) result.unpinnedRoles.addAll(unpinnedRoles);
    if (unassigned != null) result.unassigned.addAll(unassigned);
    return result;
  }

  GetCpuAffinityResponse._();

  factory GetCpuAffinityResponse.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetCpuAffinityResponse.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCpuAffinityResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'cpuCount', $pb.PbFieldType.OU3)
    ..p<$core.int>(2, _omitFieldNames ? '' : 'cores', $pb.PbFieldType.KU3)
    ..aOS(3, _omitFieldNames ? '' : 'mode')
    ..pc<CpuAffinityCore>(4, _omitFieldNames ? '' : 'coreAllocations', $pb.PbFieldType.PM, subBuilder: CpuAffinityCore.create)
    ..pc<CpuAffinityPool>(5, _omitFieldNames ? '' : 'pools', $pb.PbFieldType.PM, subBuilder: CpuAffinityPool.create)
    ..pPS(6, _omitFieldNames ? '' : 'unpinnedRoles')
    ..pc<CpuAffinityService>(7, _omitFieldNames ? '' : 'unassigned', $pb.PbFieldType.PM, subBuilder: CpuAffinityService.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCpuAffinityResponse clone() => GetCpuAffinityResponse()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetCpuAffinityResponse copyWith(void Function(GetCpuAffinityResponse) updates) => super.copyWith((message) => updates(message as GetCpuAffinityResponse)) as GetCpuAffinityResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCpuAffinityResponse create() => GetCpuAffinityResponse._();
  @$core.override
  GetCpuAffinityResponse createEmptyInstance() => create();
  static $pb.PbList<GetCpuAffinityResponse> createRepeated() => $pb.PbList<GetCpuAffinityResponse>();
  @$core.pragma('dart2js:noInline')
  static GetCpuAffinityResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCpuAffinityResponse>(create);
  static GetCpuAffinityResponse? _defaultInstance;

  /// Total CPU cores visible to the process.
  @$pb.TagNumber(1)
  $core.int get cpuCount => $_getIZ(0);
  @$pb.TagNumber(1)
  set cpuCount($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCpuCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearCpuCount() => $_clearField(1);

  /// Cores eligible for allocation (yaml cpu_affinity.cores), ascending.
  @$pb.TagNumber(2)
  $pb.PbList<$core.int> get cores => $_getList(1);

  /// Allocation mode: "easing" | "tightening_a" | "tightening_b" | "tightening_c" | "deep_tightening".
  @$pb.TagNumber(3)
  $core.String get mode => $_getSZ(2);
  @$pb.TagNumber(3)
  set mode($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMode() => $_has(2);
  @$pb.TagNumber(3)
  void clearMode() => $_clearField(3);

  /// Per-core view of every core in `cores`, including cores with nothing on them.
  @$pb.TagNumber(4)
  $pb.PbList<CpuAffinityCore> get coreAllocations => $_getList(3);

  /// Per-pool view (yaml cpu_affinity.pool): cores reserved for the pool vs cores actually in use.
  @$pb.TagNumber(5)
  $pb.PbList<CpuAffinityPool> get pools => $_getList(4);

  /// Roles with no CPU affinity (pool: 0, or not listed in pool) — they run on the main scheduler.
  @$pb.TagNumber(6)
  $pb.PbList<$core.String> get unpinnedRoles => $_getList(5);

  /// Instances that requested a core but got none (easing allocates 1 core per instance).
  /// Entries with unpinned_fallback = false cannot start until a core frees up or the pool
  /// is widened; entries with unpinned_fallback = true are running on the main scheduler
  /// because the operator confirmed starting them without a core.
  @$pb.TagNumber(7)
  $pb.PbList<CpuAffinityService> get unassigned => $_getList(6);
}

class CpuAffinityCore extends $pb.GeneratedMessage {
  factory CpuAffinityCore({
    $core.int? coreId,
    $core.Iterable<CpuAffinityService>? services,
    $core.bool? sharedCore,
    $core.String? poolKey,
  }) {
    final result = create();
    if (coreId != null) result.coreId = coreId;
    if (services != null) result.services.addAll(services);
    if (sharedCore != null) result.sharedCore = sharedCore;
    if (poolKey != null) result.poolKey = poolKey;
    return result;
  }

  CpuAffinityCore._();

  factory CpuAffinityCore.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory CpuAffinityCore.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CpuAffinityCore', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'coreId', $pb.PbFieldType.OU3)
    ..pc<CpuAffinityService>(2, _omitFieldNames ? '' : 'services', $pb.PbFieldType.PM, subBuilder: CpuAffinityService.create)
    ..aOB(3, _omitFieldNames ? '' : 'sharedCore')
    ..aOS(4, _omitFieldNames ? '' : 'poolKey')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CpuAffinityCore clone() => CpuAffinityCore()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CpuAffinityCore copyWith(void Function(CpuAffinityCore) updates) => super.copyWith((message) => updates(message as CpuAffinityCore)) as CpuAffinityCore;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CpuAffinityCore create() => CpuAffinityCore._();
  @$core.override
  CpuAffinityCore createEmptyInstance() => create();
  static $pb.PbList<CpuAffinityCore> createRepeated() => $pb.PbList<CpuAffinityCore>();
  @$core.pragma('dart2js:noInline')
  static CpuAffinityCore getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CpuAffinityCore>(create);
  static CpuAffinityCore? _defaultInstance;

  /// CPU core id (0-indexed).
  @$pb.TagNumber(1)
  $core.int get coreId => $_getIZ(0);
  @$pb.TagNumber(1)
  set coreId($core.int value) => $_setUnsignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasCoreId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCoreId() => $_clearField(1);

  /// Services allocated on this core. Empty means free (main scheduler).
  @$pb.TagNumber(2)
  $pb.PbList<CpuAffinityService> get services => $_getList(1);

  /// True when this is the shared core of a tightening mode.
  @$pb.TagNumber(3)
  $core.bool get sharedCore => $_getBF(2);
  @$pb.TagNumber(3)
  set sharedCore($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSharedCore() => $_has(2);
  @$pb.TagNumber(3)
  void clearSharedCore() => $_clearField(3);

  /// yaml pool key that reserved this core. Empty when the core is not pool-reserved.
  @$pb.TagNumber(4)
  $core.String get poolKey => $_getSZ(3);
  @$pb.TagNumber(4)
  set poolKey($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasPoolKey() => $_has(3);
  @$pb.TagNumber(4)
  void clearPoolKey() => $_clearField(4);
}

class CpuAffinityPool extends $pb.GeneratedMessage {
  factory CpuAffinityPool({
    $core.String? key,
    $core.Iterable<$core.String>? roles,
    $core.Iterable<$core.int>? reservedCores,
    $core.Iterable<$core.int>? usedCores,
  }) {
    final result = create();
    if (key != null) result.key = key;
    if (roles != null) result.roles.addAll(roles);
    if (reservedCores != null) result.reservedCores.addAll(reservedCores);
    if (usedCores != null) result.usedCores.addAll(usedCores);
    return result;
  }

  CpuAffinityPool._();

  factory CpuAffinityPool.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory CpuAffinityPool.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CpuAffinityPool', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..pPS(2, _omitFieldNames ? '' : 'roles')
    ..p<$core.int>(3, _omitFieldNames ? '' : 'reservedCores', $pb.PbFieldType.KU3)
    ..p<$core.int>(4, _omitFieldNames ? '' : 'usedCores', $pb.PbFieldType.KU3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CpuAffinityPool clone() => CpuAffinityPool()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CpuAffinityPool copyWith(void Function(CpuAffinityPool) updates) => super.copyWith((message) => updates(message as CpuAffinityPool)) as CpuAffinityPool;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CpuAffinityPool create() => CpuAffinityPool._();
  @$core.override
  CpuAffinityPool createEmptyInstance() => create();
  static $pb.PbList<CpuAffinityPool> createRepeated() => $pb.PbList<CpuAffinityPool>();
  @$core.pragma('dart2js:noInline')
  static CpuAffinityPool getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CpuAffinityPool>(create);
  static CpuAffinityPool? _defaultInstance;

  /// yaml pool key (etf_lp, mm, pair_v1 ...).
  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => $_clearField(1);

  /// Roles covered by this key.
  @$pb.TagNumber(2)
  $pb.PbList<$core.String> get roles => $_getList(1);

  /// Cores reserved for this pool.
  @$pb.TagNumber(3)
  $pb.PbList<$core.int> get reservedCores => $_getList(2);

  /// Reserved cores that currently carry at least one instance.
  @$pb.TagNumber(4)
  $pb.PbList<$core.int> get usedCores => $_getList(3);
}

class CpuAffinityService extends $pb.GeneratedMessage {
  factory CpuAffinityService({
    $core.String? role,
    $core.String? thread,
    $core.bool? pinned,
    $core.bool? unpinnedFallback,
  }) {
    final result = create();
    if (role != null) result.role = role;
    if (thread != null) result.thread = thread;
    if (pinned != null) result.pinned = pinned;
    if (unpinnedFallback != null) result.unpinnedFallback = unpinnedFallback;
    return result;
  }

  CpuAffinityService._();

  factory CpuAffinityService.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory CpuAffinityService.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CpuAffinityService', package: const $pb.PackageName(_omitMessageNames ? '' : 'kdo.v1.system'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'role')
    ..aOS(2, _omitFieldNames ? '' : 'thread')
    ..aOB(3, _omitFieldNames ? '' : 'pinned')
    ..aOB(4, _omitFieldNames ? '' : 'unpinnedFallback')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CpuAffinityService clone() => CpuAffinityService()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CpuAffinityService copyWith(void Function(CpuAffinityService) updates) => super.copyWith((message) => updates(message as CpuAffinityService)) as CpuAffinityService;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CpuAffinityService create() => CpuAffinityService._();
  @$core.override
  CpuAffinityService createEmptyInstance() => create();
  static $pb.PbList<CpuAffinityService> createRepeated() => $pb.PbList<CpuAffinityService>();
  @$core.pragma('dart2js:noInline')
  static CpuAffinityService getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CpuAffinityService>(create);
  static CpuAffinityService? _defaultInstance;

  /// Role name (QuoteLp, MarketMaking, MarketFeed, Pair, PairV2 ...).
  @$pb.TagNumber(1)
  $core.String get role => $_getSZ(0);
  @$pb.TagNumber(1)
  set role($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRole() => $_has(0);
  @$pb.TagNumber(1)
  void clearRole() => $_clearField(1);

  /// Instance key: "symbol:fund" for LP/MM, pair id for pair, a thread label for single-instance roles.
  @$pb.TagNumber(2)
  $core.String get thread => $_getSZ(1);
  @$pb.TagNumber(2)
  set thread($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasThread() => $_has(1);
  @$pb.TagNumber(2)
  void clearThread() => $_clearField(2);

  /// True when a thread actually pinned itself to the core.
  /// False means the core is reserved but the thread has not started yet.
  @$pb.TagNumber(3)
  $core.bool get pinned => $_getBF(2);
  @$pb.TagNumber(3)
  set pinned($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasPinned() => $_has(2);
  @$pb.TagNumber(3)
  void clearPinned() => $_clearField(3);

  /// True when the instance got no core and the operator confirmed starting it
  /// unpinned (it runs on the main scheduler). Distinguishes "running unpinned by
  /// operator confirmation" from "start blocked, waiting for a core".
  @$pb.TagNumber(4)
  $core.bool get unpinnedFallback => $_getBF(3);
  @$pb.TagNumber(4)
  set unpinnedFallback($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasUnpinnedFallback() => $_has(3);
  @$pb.TagNumber(4)
  void clearUnpinnedFallback() => $_clearField(4);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
