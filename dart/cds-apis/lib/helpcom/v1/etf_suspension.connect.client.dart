//
//  Generated code. Do not modify.
//  source: helpcom/v1/etf_suspension.proto
//

import "package:connectrpc/connect.dart" as connect;
import "etf_suspension.pb.dart" as helpcomv1etf_suspension;
import "etf_suspension.connect.spec.dart" as specs;

/// EtfSuspensionService - ETF 설정·환매 중지 예정 조회 서비스
/// 한국거래소 공시(설정/환매 접수 일시중지)에 적힌 중지 종목과 기간을 제공합니다.
/// 공시에 적힌 예정이며, 실제 접수 가능 여부를 판정하지 않습니다.
extension type EtfSuspensionServiceClient (connect.Transport _transport) {
  /// 중지 예정 목록 조회
  /// 종료일이 기준 날짜(미지정 시 오늘) 이후인 중지를 반환합니다. 시작 전인 것도 포함합니다.
  Future<helpcomv1etf_suspension.ListEtfSuspensionsResponse> listEtfSuspensions(
    helpcomv1etf_suspension.ListEtfSuspensionsRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.EtfSuspensionService.listEtfSuspensions,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 중지 예정 구독
  /// 연결하면 현재 목록(SNAPSHOT)을 나누어 보내고 SNAPSHOT_END로 끝을 알립니다.
  /// 이후 바뀐 중지만 CHANGED로 보내고, 5초마다 HEARTBEAT를 보냅니다.
  /// 다시 연결하면 SNAPSHOT부터 다시 받습니다.
  Stream<helpcomv1etf_suspension.StreamEtfSuspensionsResponse> streamEtfSuspensions(
    helpcomv1etf_suspension.StreamEtfSuspensionsRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).server(
      specs.EtfSuspensionService.streamEtfSuspensions,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
