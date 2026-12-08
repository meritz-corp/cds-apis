// This is a generated file - do not edit.
//
// Generated from kdo/v1/system.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'system.pb.dart' as $0;

export 'system.pb.dart';

/// SystemService provides system-level information about the running KDO instance.
@$pb.GrpcServiceName('kdo.v1.system.SystemService')
class SystemServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  SystemServiceClient(super.channel, {super.options, super.interceptors});

  /// GetServerInfo returns the identity and supported trading roles of the running KDO instance.
  $grpc.ResponseFuture<$0.GetServerInfoResponse> getServerInfo($0.GetServerInfoRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getServerInfo, request, options: options);
  }

  /// GetConnectionInfo returns current market feed and FEP connection information.
  $grpc.ResponseFuture<$0.GetConnectionInfoResponse> getConnectionInfo($0.GetConnectionInfoRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getConnectionInfo, request, options: options);
  }

  /// GetVersionInfo returns build-time version information of the running KDO instance.
  $grpc.ResponseFuture<$0.GetVersionInfoResponse> getVersionInfo($0.GetVersionInfoRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getVersionInfo, request, options: options);
  }

  /// StopAllTrading gracefully stops all trading services
  /// (mm, mm_v2, quote/etf_lp, futures_lp, pair, arbitrage, market_sniping, lead_lag, lead_lag_v2).
  $grpc.ResponseFuture<$0.StopAllTradingResponse> stopAllTrading($0.StopAllTradingRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$stopAllTrading, request, options: options);
  }

  /// StopSymbolFund stops all trading services that are running for the given (symbol, fund) pair.
  $grpc.ResponseFuture<$0.StopSymbolFundResponse> stopSymbolFund($0.StopSymbolFundRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$stopSymbolFund, request, options: options);
  }

  /// GetCpuAffinity returns the current CPU core allocation of the running KDO instance:
  /// per-core assignments, per-pool reserved vs in-use cores, roles running unpinned,
  /// and instances that could not get a core.
  $grpc.ResponseFuture<$0.GetCpuAffinityResponse> getCpuAffinity($0.GetCpuAffinityRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getCpuAffinity, request, options: options);
  }

  /// SendScheduledOrderAdjustment sends the FEP scheduled-order (예약주문) send-time adjustment
  /// (FEP TR "89", same as mmm SendMeasurementMessage) to each KRX order-sending process
  /// in [process_from, process_to] of the given market — process name = KOSPI "Ksp" / KOSDAQ "Ksq" /
  /// DERIVATIVE "Drv" + 2-digit number (e.g. "Drv21"). The FEP then sends its scheduled orders
  /// adjustment_nanos before the opening time. FEP's own network-time calculation is off ("N")
  /// and its calculation window is left blank. KOSDAQ goes through the KOSPI order session.
  /// The FEP does not reply: OK only means the messages were written to the order session —
  /// confirm with the FEP log or {group}_schedord_ctrl.info.
  /// FAILED_PRECONDITION if the market's FEP is not configured on this server,
  /// UNAVAILABLE if the order session is not connected or the write fails.
  $grpc.ResponseFuture<$0.SendScheduledOrderAdjustmentResponse> sendScheduledOrderAdjustment($0.SendScheduledOrderAdjustmentRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$sendScheduledOrderAdjustment, request, options: options);
  }

    // method descriptors

  static final _$getServerInfo = $grpc.ClientMethod<$0.GetServerInfoRequest, $0.GetServerInfoResponse>(
      '/kdo.v1.system.SystemService/GetServerInfo',
      ($0.GetServerInfoRequest value) => value.writeToBuffer(),
      $0.GetServerInfoResponse.fromBuffer);
  static final _$getConnectionInfo = $grpc.ClientMethod<$0.GetConnectionInfoRequest, $0.GetConnectionInfoResponse>(
      '/kdo.v1.system.SystemService/GetConnectionInfo',
      ($0.GetConnectionInfoRequest value) => value.writeToBuffer(),
      $0.GetConnectionInfoResponse.fromBuffer);
  static final _$getVersionInfo = $grpc.ClientMethod<$0.GetVersionInfoRequest, $0.GetVersionInfoResponse>(
      '/kdo.v1.system.SystemService/GetVersionInfo',
      ($0.GetVersionInfoRequest value) => value.writeToBuffer(),
      $0.GetVersionInfoResponse.fromBuffer);
  static final _$stopAllTrading = $grpc.ClientMethod<$0.StopAllTradingRequest, $0.StopAllTradingResponse>(
      '/kdo.v1.system.SystemService/StopAllTrading',
      ($0.StopAllTradingRequest value) => value.writeToBuffer(),
      $0.StopAllTradingResponse.fromBuffer);
  static final _$stopSymbolFund = $grpc.ClientMethod<$0.StopSymbolFundRequest, $0.StopSymbolFundResponse>(
      '/kdo.v1.system.SystemService/StopSymbolFund',
      ($0.StopSymbolFundRequest value) => value.writeToBuffer(),
      $0.StopSymbolFundResponse.fromBuffer);
  static final _$getCpuAffinity = $grpc.ClientMethod<$0.GetCpuAffinityRequest, $0.GetCpuAffinityResponse>(
      '/kdo.v1.system.SystemService/GetCpuAffinity',
      ($0.GetCpuAffinityRequest value) => value.writeToBuffer(),
      $0.GetCpuAffinityResponse.fromBuffer);
  static final _$sendScheduledOrderAdjustment = $grpc.ClientMethod<$0.SendScheduledOrderAdjustmentRequest, $0.SendScheduledOrderAdjustmentResponse>(
      '/kdo.v1.system.SystemService/SendScheduledOrderAdjustment',
      ($0.SendScheduledOrderAdjustmentRequest value) => value.writeToBuffer(),
      $0.SendScheduledOrderAdjustmentResponse.fromBuffer);
}

@$pb.GrpcServiceName('kdo.v1.system.SystemService')
abstract class SystemServiceBase extends $grpc.Service {
  $core.String get $name => 'kdo.v1.system.SystemService';

  SystemServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetServerInfoRequest, $0.GetServerInfoResponse>(
        'GetServerInfo',
        getServerInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetServerInfoRequest.fromBuffer(value),
        ($0.GetServerInfoResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetConnectionInfoRequest, $0.GetConnectionInfoResponse>(
        'GetConnectionInfo',
        getConnectionInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetConnectionInfoRequest.fromBuffer(value),
        ($0.GetConnectionInfoResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetVersionInfoRequest, $0.GetVersionInfoResponse>(
        'GetVersionInfo',
        getVersionInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetVersionInfoRequest.fromBuffer(value),
        ($0.GetVersionInfoResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StopAllTradingRequest, $0.StopAllTradingResponse>(
        'StopAllTrading',
        stopAllTrading_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.StopAllTradingRequest.fromBuffer(value),
        ($0.StopAllTradingResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StopSymbolFundRequest, $0.StopSymbolFundResponse>(
        'StopSymbolFund',
        stopSymbolFund_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.StopSymbolFundRequest.fromBuffer(value),
        ($0.StopSymbolFundResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetCpuAffinityRequest, $0.GetCpuAffinityResponse>(
        'GetCpuAffinity',
        getCpuAffinity_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetCpuAffinityRequest.fromBuffer(value),
        ($0.GetCpuAffinityResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SendScheduledOrderAdjustmentRequest, $0.SendScheduledOrderAdjustmentResponse>(
        'SendScheduledOrderAdjustment',
        sendScheduledOrderAdjustment_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SendScheduledOrderAdjustmentRequest.fromBuffer(value),
        ($0.SendScheduledOrderAdjustmentResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.GetServerInfoResponse> getServerInfo_Pre($grpc.ServiceCall $call, $async.Future<$0.GetServerInfoRequest> $request) async {
    return getServerInfo($call, await $request);
  }

  $async.Future<$0.GetServerInfoResponse> getServerInfo($grpc.ServiceCall call, $0.GetServerInfoRequest request);

  $async.Future<$0.GetConnectionInfoResponse> getConnectionInfo_Pre($grpc.ServiceCall $call, $async.Future<$0.GetConnectionInfoRequest> $request) async {
    return getConnectionInfo($call, await $request);
  }

  $async.Future<$0.GetConnectionInfoResponse> getConnectionInfo($grpc.ServiceCall call, $0.GetConnectionInfoRequest request);

  $async.Future<$0.GetVersionInfoResponse> getVersionInfo_Pre($grpc.ServiceCall $call, $async.Future<$0.GetVersionInfoRequest> $request) async {
    return getVersionInfo($call, await $request);
  }

  $async.Future<$0.GetVersionInfoResponse> getVersionInfo($grpc.ServiceCall call, $0.GetVersionInfoRequest request);

  $async.Future<$0.StopAllTradingResponse> stopAllTrading_Pre($grpc.ServiceCall $call, $async.Future<$0.StopAllTradingRequest> $request) async {
    return stopAllTrading($call, await $request);
  }

  $async.Future<$0.StopAllTradingResponse> stopAllTrading($grpc.ServiceCall call, $0.StopAllTradingRequest request);

  $async.Future<$0.StopSymbolFundResponse> stopSymbolFund_Pre($grpc.ServiceCall $call, $async.Future<$0.StopSymbolFundRequest> $request) async {
    return stopSymbolFund($call, await $request);
  }

  $async.Future<$0.StopSymbolFundResponse> stopSymbolFund($grpc.ServiceCall call, $0.StopSymbolFundRequest request);

  $async.Future<$0.GetCpuAffinityResponse> getCpuAffinity_Pre($grpc.ServiceCall $call, $async.Future<$0.GetCpuAffinityRequest> $request) async {
    return getCpuAffinity($call, await $request);
  }

  $async.Future<$0.GetCpuAffinityResponse> getCpuAffinity($grpc.ServiceCall call, $0.GetCpuAffinityRequest request);

  $async.Future<$0.SendScheduledOrderAdjustmentResponse> sendScheduledOrderAdjustment_Pre($grpc.ServiceCall $call, $async.Future<$0.SendScheduledOrderAdjustmentRequest> $request) async {
    return sendScheduledOrderAdjustment($call, await $request);
  }

  $async.Future<$0.SendScheduledOrderAdjustmentResponse> sendScheduledOrderAdjustment($grpc.ServiceCall call, $0.SendScheduledOrderAdjustmentRequest request);

}
