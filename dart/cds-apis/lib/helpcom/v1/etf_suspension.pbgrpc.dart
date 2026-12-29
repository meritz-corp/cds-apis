// This is a generated file - do not edit.
//
// Generated from helpcom/v1/etf_suspension.proto.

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

import 'etf_suspension.pb.dart' as $0;

export 'etf_suspension.pb.dart';

/// EtfSuspensionService - ETF 설정·환매 중지 예정 조회 서비스
///
/// 한국거래소 공시(설정/환매 접수 일시중지)에 적힌 중지 종목과 기간을 제공합니다.
/// 공시에 적힌 예정이며, 실제 접수 가능 여부를 판정하지 않습니다.
@$pb.GrpcServiceName('helpcom.v1.etf_suspension.EtfSuspensionService')
class EtfSuspensionServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  EtfSuspensionServiceClient(super.channel, {super.options, super.interceptors});

  /// 중지 예정 목록 조회
  ///
  /// 종료일이 기준 날짜(미지정 시 오늘) 이후인 중지를 반환합니다. 시작 전인 것도 포함합니다.
  $grpc.ResponseFuture<$0.ListEtfSuspensionsResponse> listEtfSuspensions($0.ListEtfSuspensionsRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listEtfSuspensions, request, options: options);
  }

  /// 중지 예정 구독
  ///
  /// 연결하면 현재 목록(SNAPSHOT)을 나누어 보내고 SNAPSHOT_END로 끝을 알립니다.
  /// 이후 바뀐 중지만 CHANGED로 보내고, 5초마다 HEARTBEAT를 보냅니다.
  /// 다시 연결하면 SNAPSHOT부터 다시 받습니다.
  $grpc.ResponseStream<$0.StreamEtfSuspensionsResponse> streamEtfSuspensions($0.StreamEtfSuspensionsRequest request, {$grpc.CallOptions? options,}) {
    return $createStreamingCall(_$streamEtfSuspensions, $async.Stream.fromIterable([request]), options: options);
  }

    // method descriptors

  static final _$listEtfSuspensions = $grpc.ClientMethod<$0.ListEtfSuspensionsRequest, $0.ListEtfSuspensionsResponse>(
      '/helpcom.v1.etf_suspension.EtfSuspensionService/ListEtfSuspensions',
      ($0.ListEtfSuspensionsRequest value) => value.writeToBuffer(),
      $0.ListEtfSuspensionsResponse.fromBuffer);
  static final _$streamEtfSuspensions = $grpc.ClientMethod<$0.StreamEtfSuspensionsRequest, $0.StreamEtfSuspensionsResponse>(
      '/helpcom.v1.etf_suspension.EtfSuspensionService/StreamEtfSuspensions',
      ($0.StreamEtfSuspensionsRequest value) => value.writeToBuffer(),
      $0.StreamEtfSuspensionsResponse.fromBuffer);
}

@$pb.GrpcServiceName('helpcom.v1.etf_suspension.EtfSuspensionService')
abstract class EtfSuspensionServiceBase extends $grpc.Service {
  $core.String get $name => 'helpcom.v1.etf_suspension.EtfSuspensionService';

  EtfSuspensionServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.ListEtfSuspensionsRequest, $0.ListEtfSuspensionsResponse>(
        'ListEtfSuspensions',
        listEtfSuspensions_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListEtfSuspensionsRequest.fromBuffer(value),
        ($0.ListEtfSuspensionsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StreamEtfSuspensionsRequest, $0.StreamEtfSuspensionsResponse>(
        'StreamEtfSuspensions',
        streamEtfSuspensions_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $0.StreamEtfSuspensionsRequest.fromBuffer(value),
        ($0.StreamEtfSuspensionsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.ListEtfSuspensionsResponse> listEtfSuspensions_Pre($grpc.ServiceCall $call, $async.Future<$0.ListEtfSuspensionsRequest> $request) async {
    return listEtfSuspensions($call, await $request);
  }

  $async.Future<$0.ListEtfSuspensionsResponse> listEtfSuspensions($grpc.ServiceCall call, $0.ListEtfSuspensionsRequest request);

  $async.Stream<$0.StreamEtfSuspensionsResponse> streamEtfSuspensions_Pre($grpc.ServiceCall $call, $async.Future<$0.StreamEtfSuspensionsRequest> $request) async* {
    yield* streamEtfSuspensions($call, await $request);
  }

  $async.Stream<$0.StreamEtfSuspensionsResponse> streamEtfSuspensions($grpc.ServiceCall call, $0.StreamEtfSuspensionsRequest request);

}
