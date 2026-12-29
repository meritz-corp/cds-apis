// This is a generated file - do not edit.
//
// Generated from helpcom/v1/index.proto.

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

import 'index.pb.dart' as $0;

export 'index.pb.dart';

/// IndexService - 지수 구성정보 조회 서비스
///
/// 한국거래소 지수(코스피200, 코스닥150, KRX 섹터 등)와 구성종목을 조회합니다.
/// 기준 날짜(미지정 시 오늘)에 적용되는 구성을 반환하며,
/// 그날 구성이 아직 없으면 가장 최근에 적용된 구성을 반환합니다.
@$pb.GrpcServiceName('helpcom.v1.index.IndexService')
class IndexServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  IndexServiceClient(super.channel, {super.options, super.interceptors});

  /// 지수 조회
  ///
  /// 해당 지수가 없으면 NOT_FOUND를 반환합니다.
  $grpc.ResponseFuture<$0.Index> getIndex($0.GetIndexRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getIndex, request, options: options);
  }

  /// 지수 목록 조회
  $grpc.ResponseFuture<$0.ListIndicesResponse> listIndices($0.ListIndicesRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listIndices, request, options: options);
  }

  /// 지수 구성종목 목록 조회
  ///
  /// parent를 "indices/-"로 지정하면 전체 지수의 구성종목을 조회합니다 (AIP-159).
  $grpc.ResponseFuture<$0.ListIndexConstituentsResponse> listIndexConstituents($0.ListIndexConstituentsRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listIndexConstituents, request, options: options);
  }

    // method descriptors

  static final _$getIndex = $grpc.ClientMethod<$0.GetIndexRequest, $0.Index>(
      '/helpcom.v1.index.IndexService/GetIndex',
      ($0.GetIndexRequest value) => value.writeToBuffer(),
      $0.Index.fromBuffer);
  static final _$listIndices = $grpc.ClientMethod<$0.ListIndicesRequest, $0.ListIndicesResponse>(
      '/helpcom.v1.index.IndexService/ListIndices',
      ($0.ListIndicesRequest value) => value.writeToBuffer(),
      $0.ListIndicesResponse.fromBuffer);
  static final _$listIndexConstituents = $grpc.ClientMethod<$0.ListIndexConstituentsRequest, $0.ListIndexConstituentsResponse>(
      '/helpcom.v1.index.IndexService/ListIndexConstituents',
      ($0.ListIndexConstituentsRequest value) => value.writeToBuffer(),
      $0.ListIndexConstituentsResponse.fromBuffer);
}

@$pb.GrpcServiceName('helpcom.v1.index.IndexService')
abstract class IndexServiceBase extends $grpc.Service {
  $core.String get $name => 'helpcom.v1.index.IndexService';

  IndexServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetIndexRequest, $0.Index>(
        'GetIndex',
        getIndex_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetIndexRequest.fromBuffer(value),
        ($0.Index value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListIndicesRequest, $0.ListIndicesResponse>(
        'ListIndices',
        listIndices_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListIndicesRequest.fromBuffer(value),
        ($0.ListIndicesResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListIndexConstituentsRequest, $0.ListIndexConstituentsResponse>(
        'ListIndexConstituents',
        listIndexConstituents_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListIndexConstituentsRequest.fromBuffer(value),
        ($0.ListIndexConstituentsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.Index> getIndex_Pre($grpc.ServiceCall $call, $async.Future<$0.GetIndexRequest> $request) async {
    return getIndex($call, await $request);
  }

  $async.Future<$0.Index> getIndex($grpc.ServiceCall call, $0.GetIndexRequest request);

  $async.Future<$0.ListIndicesResponse> listIndices_Pre($grpc.ServiceCall $call, $async.Future<$0.ListIndicesRequest> $request) async {
    return listIndices($call, await $request);
  }

  $async.Future<$0.ListIndicesResponse> listIndices($grpc.ServiceCall call, $0.ListIndicesRequest request);

  $async.Future<$0.ListIndexConstituentsResponse> listIndexConstituents_Pre($grpc.ServiceCall $call, $async.Future<$0.ListIndexConstituentsRequest> $request) async {
    return listIndexConstituents($call, await $request);
  }

  $async.Future<$0.ListIndexConstituentsResponse> listIndexConstituents($grpc.ServiceCall call, $0.ListIndexConstituentsRequest request);

}
