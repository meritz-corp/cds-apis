// This is a generated file - do not edit.
//
// Generated from helpcom/v1/disclosure.proto.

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

import 'disclosure.pb.dart' as $0;

export 'disclosure.pb.dart';

/// DisclosureService - 공시 원문 조회 서비스
///
/// EtfSuspensionService와 ArbDisclosureService가 제공하는 공시의 원문을 조회합니다.
@$pb.GrpcServiceName('helpcom.v1.disclosure.DisclosureService')
class DisclosureServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  DisclosureServiceClient(super.channel, {super.options, super.interceptors});

  /// 공시 원문 조회
  ///
  /// 해당 공시가 없으면 NOT_FOUND를 반환합니다.
  $grpc.ResponseFuture<$0.Disclosure> getDisclosure($0.GetDisclosureRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getDisclosure, request, options: options);
  }

    // method descriptors

  static final _$getDisclosure = $grpc.ClientMethod<$0.GetDisclosureRequest, $0.Disclosure>(
      '/helpcom.v1.disclosure.DisclosureService/GetDisclosure',
      ($0.GetDisclosureRequest value) => value.writeToBuffer(),
      $0.Disclosure.fromBuffer);
}

@$pb.GrpcServiceName('helpcom.v1.disclosure.DisclosureService')
abstract class DisclosureServiceBase extends $grpc.Service {
  $core.String get $name => 'helpcom.v1.disclosure.DisclosureService';

  DisclosureServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetDisclosureRequest, $0.Disclosure>(
        'GetDisclosure',
        getDisclosure_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetDisclosureRequest.fromBuffer(value),
        ($0.Disclosure value) => value.writeToBuffer()));
  }

  $async.Future<$0.Disclosure> getDisclosure_Pre($grpc.ServiceCall $call, $async.Future<$0.GetDisclosureRequest> $request) async {
    return getDisclosure($call, await $request);
  }

  $async.Future<$0.Disclosure> getDisclosure($grpc.ServiceCall call, $0.GetDisclosureRequest request);

}
