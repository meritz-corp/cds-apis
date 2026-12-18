// This is a generated file - do not edit.
//
// Generated from kdo/v1/pair_v2.proto.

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

import '../../google/protobuf/empty.pb.dart' as $1;
import 'pair_v2.pb.dart' as $0;

export 'pair_v2.pb.dart';

/// PairV2Service - 가격차(스프레드) 단일 트리거 페어 전략 관리 서비스 (V2)
///
/// `kdo.v1.pair` 와 코드/스키마를 공유하지 않는 독립 패키지다 (lead_lag_v2/mm_v2 와 같은 포크 방식).
/// 운영 중인 v1 PairService 를 보호하기 위한 의도적 격리이며, v1 메시지를 참조하지 않는다.
///
/// v2 전략: base·counter 두 다리의 지정 호가로 스프레드("선물 − 현물")를 재고, 목표치(target_spread)를
/// 발사 방향(매수차 초과·매도차 미만, leverage_future 는 선물 매도 초과·선물 매수 미만)으로 넘으면
/// 그 가격 그대로 양다리를 동시에 발주한다.
/// 미체결 잔량은 취소하지 않고 auto_amend SelfQuote 가 추적 정정해 체결시킨다. v1 의 trigger×execution 2축 조합,
/// 수량 불균형 트리거, settle/recovery/balance 사이클은 없다.
@$pb.GrpcServiceName('kdo.v1.pair_v2.PairV2Service')
class PairV2ServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  PairV2ServiceClient(super.channel, {super.options, super.interceptors});

  /// 단일 PairV2 조회
  $grpc.ResponseFuture<$0.PairV2> getPairV2($0.GetPairV2Request request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getPairV2, request, options: options);
  }

  /// PairV2 목록 조회 (페이징 + 필터)
  $grpc.ResponseFuture<$0.ListPairV2sResponse> listPairV2s($0.ListPairV2sRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listPairV2s, request, options: options);
  }

  /// PairV2 생성
  $grpc.ResponseFuture<$0.PairV2> createPairV2($0.CreatePairV2Request request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$createPairV2, request, options: options);
  }

  /// PairV2 수정
  $grpc.ResponseFuture<$0.PairV2> updatePairV2($0.UpdatePairV2Request request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$updatePairV2, request, options: options);
  }

  /// PairV2 삭제
  $grpc.ResponseFuture<$1.Empty> deletePairV2($0.DeletePairV2Request request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$deletePairV2, request, options: options);
  }

  /// PairV2 활성화 (status → ACTIVE, hot loop 시작)
  $grpc.ResponseFuture<$0.PairV2> activatePairV2($0.ActivatePairV2Request request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$activatePairV2, request, options: options);
  }

  /// PairV2 일시 중지 (hot loop 중지, status → PAUSED)
  $grpc.ResponseFuture<$0.PairV2> pausePairV2($0.PausePairV2Request request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$pausePairV2, request, options: options);
  }

  /// PairV2 실행 로그 목록 조회 (발사 시점 스냅샷 + 조회 시점의 그 회차 체결, 페이징). 스킵은 기록하지 않는다 —
  /// 발사를 막는 사유는 StreamPairV2Status.block_reason 으로 실시간 노출된다.
  $grpc.ResponseFuture<$0.ListPairV2ExecutionLogsResponse> listPairV2ExecutionLogs($0.ListPairV2ExecutionLogsRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listPairV2ExecutionLogs, request, options: options);
  }

  /// PairV2 실시간 운영 단계(phase) 스트리밍 (변경 시마다 emit)
  $grpc.ResponseStream<$0.PairV2StatusUpdate> streamPairV2Status($0.StreamPairV2StatusRequest request, {$grpc.CallOptions? options,}) {
    return $createStreamingCall(_$streamPairV2Status, $async.Stream.fromIterable([request]), options: options);
  }

  /// 수동 1회 발사 - 스프레드 조건/쿨다운/중지회차를 무시하고 즉시 양다리 1회 발사를 큐잉.
  /// PAUSED 상태에서도 허용하며 자동발주를 켜지 않는다. 중복 대기 요청은 FAILED_PRECONDITION.
  /// 시세 유효성(양다리 30초 이내), 연속매매, 수량 상한, 주문/잔고 검증은 유지한다.
  /// 대기 요청은 5초 뒤 만료된다. accepted는 접수이고 결과는 실행로그/상태 스트림에서 확인한다.
  /// 다음 회차(완료회차+1)를 낸다 — 다리별 수량은 누적 목표 − 세션 발주수량(되메움 포함).
  /// 총회차를 모두 완료했으면 FAILED_PRECONDITION.
  $grpc.ResponseFuture<$0.LaunchPairV2OnceResponse> launchPairV2Once($0.LaunchPairV2OnceRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$launchPairV2Once, request, options: options);
  }

  /// 목표회차까지 발주 (mmm "목표회차까지발주") - 1 ≤ target_round ≤ 완료회차(launch_count).
  /// 다리별 부족분(target_round 회차 누적 목표 − 세션 발주수량)이 있는 다리만 발주하고, 완료회차는 올리지 않는다.
  /// 수동 1회 발사와 같은 경로다: 스프레드/쿨다운/중지회차/시간창/체결률/슬리피지 조건은 무시하고,
  /// 시세 유효성(양다리 30초 이내)·연속매매·수량 상한·주문/잔고 검증은 유지한다. PAUSED 에서도 허용하며 자동발주를 켜지 않는다.
  /// 범위 밖 target_round 는 INVALID_ARGUMENT, 부족분이 없거나 다른 수동 요청이 대기 중이면 FAILED_PRECONDITION.
  /// 대기 요청은 5초 뒤 만료된다. 결과는 실행로그/상태 스트림에서 확인한다.
  $grpc.ResponseFuture<$0.OrderPairV2UntilRoundResponse> orderPairV2UntilRound($0.OrderPairV2UntilRoundRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$orderPairV2UntilRound, request, options: options);
  }

  /// 다리 수동 주문 (pair_v2 화면 퀵주문) - 이 페어의 한 다리로 지정가 주문을 낸다. 종목·펀드·LP 여부는 그 다리 설정을
  /// 쓰고 헷지 누적은 하지 않는다 (발사와 같다). 매매방향(side)은 그 다리 방향과 같아야 하고 다르거나 미지정이면
  /// INVALID_ARGUMENT — 퀵창에서 반대 방향을 눌렀는데 다리 방향으로 나가지 않게 한다. 주문은 페어 주문(PairV2Context)으로 추적되고 회차 누적 발주수량에
  /// 들어가 그만큼 다음 회차가 덜 낸다 — 완료회차·체결률은 그대로다 (목표회차까지 발주와 같은 장부 처리).
  /// PAUSED 에서도 허용하며 자동발주를 켜지 않는다. 페어 펀드가 배정된 서버에서만 받는다 (회차 장부가 그 서버 메모리에 있다).
  /// 주문 한도·펀드 한도·잔고 검증과 선물 1회 주문 금액 한도 분할은 퀵주문과 같다.
  /// 실행 세션을 이어 받을 수 없거나(재기동 복원 불가) 이벤트 누락으로 장부가 어긋났으면 FAILED_PRECONDITION.
  $grpc.ResponseFuture<$0.SubmitPairV2LegOrderResponse> submitPairV2LegOrder($0.SubmitPairV2LegOrderRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$submitPairV2LegOrder, request, options: options);
  }

  /// 미체결 잔량 전량 취소 - 이 페어 소유(PairV2Context) 주문만 취소. auto_amend 추적은 취소 확인과 함께 종료된다.
  $grpc.ResponseFuture<$0.CancelPairV2ResidualResponse> cancelPairV2Residual($0.CancelPairV2ResidualRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$cancelPairV2Residual, request, options: options);
  }

  /// 미체결 잔량 정정 - 현재가 대비 ±amend_pct% 공격적 가격으로 일괄 정정 (mmm "미체결 1% 정정" 대응).
  /// 정정된 주문은 auto_amend 자동 추적에서 해제된다 (운영자 수동 개입 시맨틱).
  $grpc.ResponseFuture<$0.AmendPairV2ResidualPctResponse> amendPairV2ResidualPct($0.AmendPairV2ResidualPctRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$amendPairV2ResidualPct, request, options: options);
  }

  /// 이 페어의 주문별 추적 목록 (하단 주문 표). 최신순.
  $grpc.ResponseFuture<$0.ListPairV2OrdersResponse> listPairV2Orders($0.ListPairV2OrdersRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listPairV2Orders, request, options: options);
  }

  /// leg(base/counter)별 영업일 집계 (상단 요약). 기준일은 요청의 trading_day (미지정 시 당일).
  $grpc.ResponseFuture<$0.GetPairV2OrderSummaryResponse> getPairV2OrderSummary($0.GetPairV2OrderSummaryRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$getPairV2OrderSummary, request, options: options);
  }

  /// 주문별 추적 목록 스트리밍 (하단 주문 표). 주문 상태 변경 이벤트마다 현재 목록 전체(최신순 1페이지)를 push.
  /// 요청/응답은 ListPairV2Orders 와 동일 — 클라는 수신 즉시 표를 통째로 교체한다.
  $grpc.ResponseStream<$0.ListPairV2OrdersResponse> streamPairV2Orders($0.ListPairV2OrdersRequest request, {$grpc.CallOptions? options,}) {
    return $createStreamingCall(_$streamPairV2Orders, $async.Stream.fromIterable([request]), options: options);
  }

  /// leg(base/counter)별 영업일 집계 스트리밍 (상단 요약). 주문 이벤트 + 주기 tick 으로 push
  /// (remaining_amount 가 실시간 시세 기반이라 주문이 없어도 갱신이 필요하다).
  $grpc.ResponseStream<$0.GetPairV2OrderSummaryResponse> streamPairV2OrderSummary($0.GetPairV2OrderSummaryRequest request, {$grpc.CallOptions? options,}) {
    return $createStreamingCall(_$streamPairV2OrderSummary, $async.Stream.fromIterable([request]), options: options);
  }

  /// 명시적인 새 실행 시작 준비. PAUSED이고 미체결이 없을 때만 회차(완료회차·회차별 누적 목표)와 누적 실행 상태를 초기화한다 (저장된 세션도 삭제).
  /// 설정 수정, 일시정지, 재활성화는 실행 상태를 유지한다. 초기화 자체는 자동발주를 켜지 않는다.
  $grpc.ResponseFuture<$0.PairV2> resetPairV2Session($0.ResetPairV2SessionRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$resetPairV2Session, request, options: options);
  }

  /// 바스켓 구성 미리보기 — ETF PDF 의 주식 구성종목을 선물 1계약 상당 단위로 환산해 돌려준다(저장하지 않는다).
  /// 클라는 결과를 PairV2Entry.basket 에 그대로 실어 CreatePairV2·UpdatePairV2 한다.
  $grpc.ResponseFuture<$0.PreviewPairV2BasketResponse> previewPairV2Basket($0.PreviewPairV2BasketRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$previewPairV2Basket, request, options: options);
  }

  /// 바스켓 종목 보류 켜기·끄기 — 실행 중이면 재시작 없이 바로 반영한다. 페어 펀드가 배정된 서버에서만 받는다.
  $grpc.ResponseFuture<$0.PairV2> setPairV2BasketHold($0.SetPairV2BasketHoldRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$setPairV2BasketHold, request, options: options);
  }

  /// 바스켓 종목별 상태 — 구성·보류·세션·회차 목표·체결·미체결·다음 회차 수량·최근 거부 사유.
  $grpc.ResponseFuture<$0.ListPairV2BasketItemsResponse> listPairV2BasketItems($0.ListPairV2BasketItemsRequest request, {$grpc.CallOptions? options,}) {
    return $createUnaryCall(_$listPairV2BasketItems, request, options: options);
  }

    // method descriptors

  static final _$getPairV2 = $grpc.ClientMethod<$0.GetPairV2Request, $0.PairV2>(
      '/kdo.v1.pair_v2.PairV2Service/GetPairV2',
      ($0.GetPairV2Request value) => value.writeToBuffer(),
      $0.PairV2.fromBuffer);
  static final _$listPairV2s = $grpc.ClientMethod<$0.ListPairV2sRequest, $0.ListPairV2sResponse>(
      '/kdo.v1.pair_v2.PairV2Service/ListPairV2s',
      ($0.ListPairV2sRequest value) => value.writeToBuffer(),
      $0.ListPairV2sResponse.fromBuffer);
  static final _$createPairV2 = $grpc.ClientMethod<$0.CreatePairV2Request, $0.PairV2>(
      '/kdo.v1.pair_v2.PairV2Service/CreatePairV2',
      ($0.CreatePairV2Request value) => value.writeToBuffer(),
      $0.PairV2.fromBuffer);
  static final _$updatePairV2 = $grpc.ClientMethod<$0.UpdatePairV2Request, $0.PairV2>(
      '/kdo.v1.pair_v2.PairV2Service/UpdatePairV2',
      ($0.UpdatePairV2Request value) => value.writeToBuffer(),
      $0.PairV2.fromBuffer);
  static final _$deletePairV2 = $grpc.ClientMethod<$0.DeletePairV2Request, $1.Empty>(
      '/kdo.v1.pair_v2.PairV2Service/DeletePairV2',
      ($0.DeletePairV2Request value) => value.writeToBuffer(),
      $1.Empty.fromBuffer);
  static final _$activatePairV2 = $grpc.ClientMethod<$0.ActivatePairV2Request, $0.PairV2>(
      '/kdo.v1.pair_v2.PairV2Service/ActivatePairV2',
      ($0.ActivatePairV2Request value) => value.writeToBuffer(),
      $0.PairV2.fromBuffer);
  static final _$pausePairV2 = $grpc.ClientMethod<$0.PausePairV2Request, $0.PairV2>(
      '/kdo.v1.pair_v2.PairV2Service/PausePairV2',
      ($0.PausePairV2Request value) => value.writeToBuffer(),
      $0.PairV2.fromBuffer);
  static final _$listPairV2ExecutionLogs = $grpc.ClientMethod<$0.ListPairV2ExecutionLogsRequest, $0.ListPairV2ExecutionLogsResponse>(
      '/kdo.v1.pair_v2.PairV2Service/ListPairV2ExecutionLogs',
      ($0.ListPairV2ExecutionLogsRequest value) => value.writeToBuffer(),
      $0.ListPairV2ExecutionLogsResponse.fromBuffer);
  static final _$streamPairV2Status = $grpc.ClientMethod<$0.StreamPairV2StatusRequest, $0.PairV2StatusUpdate>(
      '/kdo.v1.pair_v2.PairV2Service/StreamPairV2Status',
      ($0.StreamPairV2StatusRequest value) => value.writeToBuffer(),
      $0.PairV2StatusUpdate.fromBuffer);
  static final _$launchPairV2Once = $grpc.ClientMethod<$0.LaunchPairV2OnceRequest, $0.LaunchPairV2OnceResponse>(
      '/kdo.v1.pair_v2.PairV2Service/LaunchPairV2Once',
      ($0.LaunchPairV2OnceRequest value) => value.writeToBuffer(),
      $0.LaunchPairV2OnceResponse.fromBuffer);
  static final _$orderPairV2UntilRound = $grpc.ClientMethod<$0.OrderPairV2UntilRoundRequest, $0.OrderPairV2UntilRoundResponse>(
      '/kdo.v1.pair_v2.PairV2Service/OrderPairV2UntilRound',
      ($0.OrderPairV2UntilRoundRequest value) => value.writeToBuffer(),
      $0.OrderPairV2UntilRoundResponse.fromBuffer);
  static final _$submitPairV2LegOrder = $grpc.ClientMethod<$0.SubmitPairV2LegOrderRequest, $0.SubmitPairV2LegOrderResponse>(
      '/kdo.v1.pair_v2.PairV2Service/SubmitPairV2LegOrder',
      ($0.SubmitPairV2LegOrderRequest value) => value.writeToBuffer(),
      $0.SubmitPairV2LegOrderResponse.fromBuffer);
  static final _$cancelPairV2Residual = $grpc.ClientMethod<$0.CancelPairV2ResidualRequest, $0.CancelPairV2ResidualResponse>(
      '/kdo.v1.pair_v2.PairV2Service/CancelPairV2Residual',
      ($0.CancelPairV2ResidualRequest value) => value.writeToBuffer(),
      $0.CancelPairV2ResidualResponse.fromBuffer);
  static final _$amendPairV2ResidualPct = $grpc.ClientMethod<$0.AmendPairV2ResidualPctRequest, $0.AmendPairV2ResidualPctResponse>(
      '/kdo.v1.pair_v2.PairV2Service/AmendPairV2ResidualPct',
      ($0.AmendPairV2ResidualPctRequest value) => value.writeToBuffer(),
      $0.AmendPairV2ResidualPctResponse.fromBuffer);
  static final _$listPairV2Orders = $grpc.ClientMethod<$0.ListPairV2OrdersRequest, $0.ListPairV2OrdersResponse>(
      '/kdo.v1.pair_v2.PairV2Service/ListPairV2Orders',
      ($0.ListPairV2OrdersRequest value) => value.writeToBuffer(),
      $0.ListPairV2OrdersResponse.fromBuffer);
  static final _$getPairV2OrderSummary = $grpc.ClientMethod<$0.GetPairV2OrderSummaryRequest, $0.GetPairV2OrderSummaryResponse>(
      '/kdo.v1.pair_v2.PairV2Service/GetPairV2OrderSummary',
      ($0.GetPairV2OrderSummaryRequest value) => value.writeToBuffer(),
      $0.GetPairV2OrderSummaryResponse.fromBuffer);
  static final _$streamPairV2Orders = $grpc.ClientMethod<$0.ListPairV2OrdersRequest, $0.ListPairV2OrdersResponse>(
      '/kdo.v1.pair_v2.PairV2Service/StreamPairV2Orders',
      ($0.ListPairV2OrdersRequest value) => value.writeToBuffer(),
      $0.ListPairV2OrdersResponse.fromBuffer);
  static final _$streamPairV2OrderSummary = $grpc.ClientMethod<$0.GetPairV2OrderSummaryRequest, $0.GetPairV2OrderSummaryResponse>(
      '/kdo.v1.pair_v2.PairV2Service/StreamPairV2OrderSummary',
      ($0.GetPairV2OrderSummaryRequest value) => value.writeToBuffer(),
      $0.GetPairV2OrderSummaryResponse.fromBuffer);
  static final _$resetPairV2Session = $grpc.ClientMethod<$0.ResetPairV2SessionRequest, $0.PairV2>(
      '/kdo.v1.pair_v2.PairV2Service/ResetPairV2Session',
      ($0.ResetPairV2SessionRequest value) => value.writeToBuffer(),
      $0.PairV2.fromBuffer);
  static final _$previewPairV2Basket = $grpc.ClientMethod<$0.PreviewPairV2BasketRequest, $0.PreviewPairV2BasketResponse>(
      '/kdo.v1.pair_v2.PairV2Service/PreviewPairV2Basket',
      ($0.PreviewPairV2BasketRequest value) => value.writeToBuffer(),
      $0.PreviewPairV2BasketResponse.fromBuffer);
  static final _$setPairV2BasketHold = $grpc.ClientMethod<$0.SetPairV2BasketHoldRequest, $0.PairV2>(
      '/kdo.v1.pair_v2.PairV2Service/SetPairV2BasketHold',
      ($0.SetPairV2BasketHoldRequest value) => value.writeToBuffer(),
      $0.PairV2.fromBuffer);
  static final _$listPairV2BasketItems = $grpc.ClientMethod<$0.ListPairV2BasketItemsRequest, $0.ListPairV2BasketItemsResponse>(
      '/kdo.v1.pair_v2.PairV2Service/ListPairV2BasketItems',
      ($0.ListPairV2BasketItemsRequest value) => value.writeToBuffer(),
      $0.ListPairV2BasketItemsResponse.fromBuffer);
}

@$pb.GrpcServiceName('kdo.v1.pair_v2.PairV2Service')
abstract class PairV2ServiceBase extends $grpc.Service {
  $core.String get $name => 'kdo.v1.pair_v2.PairV2Service';

  PairV2ServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.GetPairV2Request, $0.PairV2>(
        'GetPairV2',
        getPairV2_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetPairV2Request.fromBuffer(value),
        ($0.PairV2 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListPairV2sRequest, $0.ListPairV2sResponse>(
        'ListPairV2s',
        listPairV2s_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListPairV2sRequest.fromBuffer(value),
        ($0.ListPairV2sResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CreatePairV2Request, $0.PairV2>(
        'CreatePairV2',
        createPairV2_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.CreatePairV2Request.fromBuffer(value),
        ($0.PairV2 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.UpdatePairV2Request, $0.PairV2>(
        'UpdatePairV2',
        updatePairV2_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.UpdatePairV2Request.fromBuffer(value),
        ($0.PairV2 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.DeletePairV2Request, $1.Empty>(
        'DeletePairV2',
        deletePairV2_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.DeletePairV2Request.fromBuffer(value),
        ($1.Empty value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ActivatePairV2Request, $0.PairV2>(
        'ActivatePairV2',
        activatePairV2_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ActivatePairV2Request.fromBuffer(value),
        ($0.PairV2 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PausePairV2Request, $0.PairV2>(
        'PausePairV2',
        pausePairV2_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PausePairV2Request.fromBuffer(value),
        ($0.PairV2 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListPairV2ExecutionLogsRequest, $0.ListPairV2ExecutionLogsResponse>(
        'ListPairV2ExecutionLogs',
        listPairV2ExecutionLogs_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListPairV2ExecutionLogsRequest.fromBuffer(value),
        ($0.ListPairV2ExecutionLogsResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.StreamPairV2StatusRequest, $0.PairV2StatusUpdate>(
        'StreamPairV2Status',
        streamPairV2Status_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $0.StreamPairV2StatusRequest.fromBuffer(value),
        ($0.PairV2StatusUpdate value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.LaunchPairV2OnceRequest, $0.LaunchPairV2OnceResponse>(
        'LaunchPairV2Once',
        launchPairV2Once_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.LaunchPairV2OnceRequest.fromBuffer(value),
        ($0.LaunchPairV2OnceResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.OrderPairV2UntilRoundRequest, $0.OrderPairV2UntilRoundResponse>(
        'OrderPairV2UntilRound',
        orderPairV2UntilRound_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.OrderPairV2UntilRoundRequest.fromBuffer(value),
        ($0.OrderPairV2UntilRoundResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SubmitPairV2LegOrderRequest, $0.SubmitPairV2LegOrderResponse>(
        'SubmitPairV2LegOrder',
        submitPairV2LegOrder_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SubmitPairV2LegOrderRequest.fromBuffer(value),
        ($0.SubmitPairV2LegOrderResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.CancelPairV2ResidualRequest, $0.CancelPairV2ResidualResponse>(
        'CancelPairV2Residual',
        cancelPairV2Residual_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.CancelPairV2ResidualRequest.fromBuffer(value),
        ($0.CancelPairV2ResidualResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.AmendPairV2ResidualPctRequest, $0.AmendPairV2ResidualPctResponse>(
        'AmendPairV2ResidualPct',
        amendPairV2ResidualPct_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.AmendPairV2ResidualPctRequest.fromBuffer(value),
        ($0.AmendPairV2ResidualPctResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListPairV2OrdersRequest, $0.ListPairV2OrdersResponse>(
        'ListPairV2Orders',
        listPairV2Orders_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListPairV2OrdersRequest.fromBuffer(value),
        ($0.ListPairV2OrdersResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPairV2OrderSummaryRequest, $0.GetPairV2OrderSummaryResponse>(
        'GetPairV2OrderSummary',
        getPairV2OrderSummary_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.GetPairV2OrderSummaryRequest.fromBuffer(value),
        ($0.GetPairV2OrderSummaryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListPairV2OrdersRequest, $0.ListPairV2OrdersResponse>(
        'StreamPairV2Orders',
        streamPairV2Orders_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $0.ListPairV2OrdersRequest.fromBuffer(value),
        ($0.ListPairV2OrdersResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.GetPairV2OrderSummaryRequest, $0.GetPairV2OrderSummaryResponse>(
        'StreamPairV2OrderSummary',
        streamPairV2OrderSummary_Pre,
        false,
        true,
        ($core.List<$core.int> value) => $0.GetPairV2OrderSummaryRequest.fromBuffer(value),
        ($0.GetPairV2OrderSummaryResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ResetPairV2SessionRequest, $0.PairV2>(
        'ResetPairV2Session',
        resetPairV2Session_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ResetPairV2SessionRequest.fromBuffer(value),
        ($0.PairV2 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PreviewPairV2BasketRequest, $0.PreviewPairV2BasketResponse>(
        'PreviewPairV2Basket',
        previewPairV2Basket_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PreviewPairV2BasketRequest.fromBuffer(value),
        ($0.PreviewPairV2BasketResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.SetPairV2BasketHoldRequest, $0.PairV2>(
        'SetPairV2BasketHold',
        setPairV2BasketHold_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.SetPairV2BasketHoldRequest.fromBuffer(value),
        ($0.PairV2 value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.ListPairV2BasketItemsRequest, $0.ListPairV2BasketItemsResponse>(
        'ListPairV2BasketItems',
        listPairV2BasketItems_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.ListPairV2BasketItemsRequest.fromBuffer(value),
        ($0.ListPairV2BasketItemsResponse value) => value.writeToBuffer()));
  }

  $async.Future<$0.PairV2> getPairV2_Pre($grpc.ServiceCall $call, $async.Future<$0.GetPairV2Request> $request) async {
    return getPairV2($call, await $request);
  }

  $async.Future<$0.PairV2> getPairV2($grpc.ServiceCall call, $0.GetPairV2Request request);

  $async.Future<$0.ListPairV2sResponse> listPairV2s_Pre($grpc.ServiceCall $call, $async.Future<$0.ListPairV2sRequest> $request) async {
    return listPairV2s($call, await $request);
  }

  $async.Future<$0.ListPairV2sResponse> listPairV2s($grpc.ServiceCall call, $0.ListPairV2sRequest request);

  $async.Future<$0.PairV2> createPairV2_Pre($grpc.ServiceCall $call, $async.Future<$0.CreatePairV2Request> $request) async {
    return createPairV2($call, await $request);
  }

  $async.Future<$0.PairV2> createPairV2($grpc.ServiceCall call, $0.CreatePairV2Request request);

  $async.Future<$0.PairV2> updatePairV2_Pre($grpc.ServiceCall $call, $async.Future<$0.UpdatePairV2Request> $request) async {
    return updatePairV2($call, await $request);
  }

  $async.Future<$0.PairV2> updatePairV2($grpc.ServiceCall call, $0.UpdatePairV2Request request);

  $async.Future<$1.Empty> deletePairV2_Pre($grpc.ServiceCall $call, $async.Future<$0.DeletePairV2Request> $request) async {
    return deletePairV2($call, await $request);
  }

  $async.Future<$1.Empty> deletePairV2($grpc.ServiceCall call, $0.DeletePairV2Request request);

  $async.Future<$0.PairV2> activatePairV2_Pre($grpc.ServiceCall $call, $async.Future<$0.ActivatePairV2Request> $request) async {
    return activatePairV2($call, await $request);
  }

  $async.Future<$0.PairV2> activatePairV2($grpc.ServiceCall call, $0.ActivatePairV2Request request);

  $async.Future<$0.PairV2> pausePairV2_Pre($grpc.ServiceCall $call, $async.Future<$0.PausePairV2Request> $request) async {
    return pausePairV2($call, await $request);
  }

  $async.Future<$0.PairV2> pausePairV2($grpc.ServiceCall call, $0.PausePairV2Request request);

  $async.Future<$0.ListPairV2ExecutionLogsResponse> listPairV2ExecutionLogs_Pre($grpc.ServiceCall $call, $async.Future<$0.ListPairV2ExecutionLogsRequest> $request) async {
    return listPairV2ExecutionLogs($call, await $request);
  }

  $async.Future<$0.ListPairV2ExecutionLogsResponse> listPairV2ExecutionLogs($grpc.ServiceCall call, $0.ListPairV2ExecutionLogsRequest request);

  $async.Stream<$0.PairV2StatusUpdate> streamPairV2Status_Pre($grpc.ServiceCall $call, $async.Future<$0.StreamPairV2StatusRequest> $request) async* {
    yield* streamPairV2Status($call, await $request);
  }

  $async.Stream<$0.PairV2StatusUpdate> streamPairV2Status($grpc.ServiceCall call, $0.StreamPairV2StatusRequest request);

  $async.Future<$0.LaunchPairV2OnceResponse> launchPairV2Once_Pre($grpc.ServiceCall $call, $async.Future<$0.LaunchPairV2OnceRequest> $request) async {
    return launchPairV2Once($call, await $request);
  }

  $async.Future<$0.LaunchPairV2OnceResponse> launchPairV2Once($grpc.ServiceCall call, $0.LaunchPairV2OnceRequest request);

  $async.Future<$0.OrderPairV2UntilRoundResponse> orderPairV2UntilRound_Pre($grpc.ServiceCall $call, $async.Future<$0.OrderPairV2UntilRoundRequest> $request) async {
    return orderPairV2UntilRound($call, await $request);
  }

  $async.Future<$0.OrderPairV2UntilRoundResponse> orderPairV2UntilRound($grpc.ServiceCall call, $0.OrderPairV2UntilRoundRequest request);

  $async.Future<$0.SubmitPairV2LegOrderResponse> submitPairV2LegOrder_Pre($grpc.ServiceCall $call, $async.Future<$0.SubmitPairV2LegOrderRequest> $request) async {
    return submitPairV2LegOrder($call, await $request);
  }

  $async.Future<$0.SubmitPairV2LegOrderResponse> submitPairV2LegOrder($grpc.ServiceCall call, $0.SubmitPairV2LegOrderRequest request);

  $async.Future<$0.CancelPairV2ResidualResponse> cancelPairV2Residual_Pre($grpc.ServiceCall $call, $async.Future<$0.CancelPairV2ResidualRequest> $request) async {
    return cancelPairV2Residual($call, await $request);
  }

  $async.Future<$0.CancelPairV2ResidualResponse> cancelPairV2Residual($grpc.ServiceCall call, $0.CancelPairV2ResidualRequest request);

  $async.Future<$0.AmendPairV2ResidualPctResponse> amendPairV2ResidualPct_Pre($grpc.ServiceCall $call, $async.Future<$0.AmendPairV2ResidualPctRequest> $request) async {
    return amendPairV2ResidualPct($call, await $request);
  }

  $async.Future<$0.AmendPairV2ResidualPctResponse> amendPairV2ResidualPct($grpc.ServiceCall call, $0.AmendPairV2ResidualPctRequest request);

  $async.Future<$0.ListPairV2OrdersResponse> listPairV2Orders_Pre($grpc.ServiceCall $call, $async.Future<$0.ListPairV2OrdersRequest> $request) async {
    return listPairV2Orders($call, await $request);
  }

  $async.Future<$0.ListPairV2OrdersResponse> listPairV2Orders($grpc.ServiceCall call, $0.ListPairV2OrdersRequest request);

  $async.Future<$0.GetPairV2OrderSummaryResponse> getPairV2OrderSummary_Pre($grpc.ServiceCall $call, $async.Future<$0.GetPairV2OrderSummaryRequest> $request) async {
    return getPairV2OrderSummary($call, await $request);
  }

  $async.Future<$0.GetPairV2OrderSummaryResponse> getPairV2OrderSummary($grpc.ServiceCall call, $0.GetPairV2OrderSummaryRequest request);

  $async.Stream<$0.ListPairV2OrdersResponse> streamPairV2Orders_Pre($grpc.ServiceCall $call, $async.Future<$0.ListPairV2OrdersRequest> $request) async* {
    yield* streamPairV2Orders($call, await $request);
  }

  $async.Stream<$0.ListPairV2OrdersResponse> streamPairV2Orders($grpc.ServiceCall call, $0.ListPairV2OrdersRequest request);

  $async.Stream<$0.GetPairV2OrderSummaryResponse> streamPairV2OrderSummary_Pre($grpc.ServiceCall $call, $async.Future<$0.GetPairV2OrderSummaryRequest> $request) async* {
    yield* streamPairV2OrderSummary($call, await $request);
  }

  $async.Stream<$0.GetPairV2OrderSummaryResponse> streamPairV2OrderSummary($grpc.ServiceCall call, $0.GetPairV2OrderSummaryRequest request);

  $async.Future<$0.PairV2> resetPairV2Session_Pre($grpc.ServiceCall $call, $async.Future<$0.ResetPairV2SessionRequest> $request) async {
    return resetPairV2Session($call, await $request);
  }

  $async.Future<$0.PairV2> resetPairV2Session($grpc.ServiceCall call, $0.ResetPairV2SessionRequest request);

  $async.Future<$0.PreviewPairV2BasketResponse> previewPairV2Basket_Pre($grpc.ServiceCall $call, $async.Future<$0.PreviewPairV2BasketRequest> $request) async {
    return previewPairV2Basket($call, await $request);
  }

  $async.Future<$0.PreviewPairV2BasketResponse> previewPairV2Basket($grpc.ServiceCall call, $0.PreviewPairV2BasketRequest request);

  $async.Future<$0.PairV2> setPairV2BasketHold_Pre($grpc.ServiceCall $call, $async.Future<$0.SetPairV2BasketHoldRequest> $request) async {
    return setPairV2BasketHold($call, await $request);
  }

  $async.Future<$0.PairV2> setPairV2BasketHold($grpc.ServiceCall call, $0.SetPairV2BasketHoldRequest request);

  $async.Future<$0.ListPairV2BasketItemsResponse> listPairV2BasketItems_Pre($grpc.ServiceCall $call, $async.Future<$0.ListPairV2BasketItemsRequest> $request) async {
    return listPairV2BasketItems($call, await $request);
  }

  $async.Future<$0.ListPairV2BasketItemsResponse> listPairV2BasketItems($grpc.ServiceCall call, $0.ListPairV2BasketItemsRequest request);

}
