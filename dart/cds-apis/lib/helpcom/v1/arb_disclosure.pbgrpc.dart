// This is a generated file - do not edit.
//
// Generated from helpcom/v1/arb_disclosure.proto.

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

import 'arb_disclosure.pb.dart' as $0;

export 'arb_disclosure.pb.dart';

/// ArbDisclosureService - 주식선물 차익거래용 공시 조회 서비스
///
/// 한국거래소 공시 가운데 주식과 주식선물의 가격 차이나 매매에 영향을 주는 공시를
/// 갈래와 적용일을 붙여 제공합니다. 종목은 공시에 적힌 종목 코드로만 정합니다.
@$pb.GrpcServiceName('helpcom.v1.arb_disclosure.ArbDisclosureService')
class ArbDisclosureServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  ArbDisclosureServiceClient(super.channel, {super.options, super.interceptors});

  /// 공시 목록 조회
  $grpc.ResponseFuture<$0.ListArbDisclosuresResponse> listArbDisclosures($0.ListArbDisclosuresRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listArbDisclosures, request, options: options);
  }

  /// 공시 구독
  ///
  /// 연결하면 현재 목록(SNAPSHOT)을 나누어 보내고 SNAPSHOT_END로 끝을 알립니다.
  /// 이후 새로 오거나 바뀐 공시만 CHANGED로 보내고, 5초마다 HEARTBEAT를 보냅니다.
  /// 다시 연결하면 SNAPSHOT부터 다시 받습니다.
  $grpc.ResponseStream<$0.StreamArbDisclosuresResponse> streamArbDisclosures($0.StreamArbDisclosuresRequest request, {$grpc.CallOptions? options,}) {
    return $createStreamingCall(_$streamArbDisclosures, $async.Stream.fromIterable([request]), options: options);
  }

    // method descriptors

  static final _$listArbDisclosures = $grpc.ClientMethod<$0.ListArbDisclosuresRequest, $0.ListArbDisclosuresResponse>(
      '/helpcom.v1.arb_disclosure.ArbDisclosureService/ListArbDisclosures',
      ($0.ListArbDisclosuresRequest value) => value.writeToBuffer(),
      $0.ListArbDisclosuresResponse.fromBuffer);
  static final _$streamArbDisclosures = $grpc.ClientMethod<$0.StreamArbDisclosuresRequest, $0.StreamArbDisclosuresResponse>(
      '/helpcom.v1.arb_disclosure.ArbDisclosureService/StreamArbDisclosures',
      ($0.StreamArbDisclosuresRequest value) => value.writeToBuffer(),
      $0.StreamArbDisclosuresResponse.fromBuffer);
}

@$pb.GrpcServiceName('helpcom.v1.arb_disclosure.ArbDisclosureService')
abstract class ArbDisclosureServiceBase extends $grpc.Service {
  $core.String get $name => 'helpcom.v1.arb_disclosure.ArbDisclosureService';

  ArbDisclosureServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.ListArbDisclosuresRequest, $0.ListArbDisclosuresResponse>(
        'ListArbDisclosures',
        listArbDisclosures_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListArbDisclosuresRequest.fromBuffer(value),
        ($0.ListArbDisclosuresResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StreamArbDisclosuresRequest, $0.StreamArbDisclosuresResponse>(
        'StreamArbDisclosures',
        streamArbDisclosures_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $0.StreamArbDisclosuresRequest.fromBuffer(value),
        ($0.StreamArbDisclosuresResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.ListArbDisclosuresResponse> listArbDisclosures_Pre($grpc.ServiceCall $call, $async.Future<$0.ListArbDisclosuresRequest> $request) async {
    return listArbDisclosures($call, await $request);
  }

  $async.Future<$0.ListArbDisclosuresResponse> listArbDisclosures($grpc.ServiceCall call, $0.ListArbDisclosuresRequest request);

  $async.Stream<$0.StreamArbDisclosuresResponse> streamArbDisclosures_Pre($grpc.ServiceCall $call, $async.Future<$0.StreamArbDisclosuresRequest> $request) async* {
    yield* streamArbDisclosures($call, await $request);
  }

  $async.Stream<$0.StreamArbDisclosuresResponse> streamArbDisclosures($grpc.ServiceCall call, $0.StreamArbDisclosuresRequest request);

}
