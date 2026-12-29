//
//  Generated code. Do not modify.
//  source: helpcom/v1/arb_disclosure.proto
//

import "package:connectrpc/connect.dart" as connect;
import "arb_disclosure.pb.dart" as helpcomv1arb_disclosure;
import "arb_disclosure.connect.spec.dart" as specs;

/// ArbDisclosureService - 주식선물 차익거래용 공시 조회 서비스
/// 한국거래소 공시 가운데 주식과 주식선물의 가격 차이나 매매에 영향을 주는 공시를
/// 갈래와 적용일을 붙여 제공합니다. 종목은 공시에 적힌 종목 코드로만 정합니다.
extension type ArbDisclosureServiceClient (connect.Transport _transport) {
  /// 공시 목록 조회
  Future<helpcomv1arb_disclosure.ListArbDisclosuresResponse> listArbDisclosures(
    helpcomv1arb_disclosure.ListArbDisclosuresRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.ArbDisclosureService.listArbDisclosures,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 공시 구독
  /// 연결하면 현재 목록(SNAPSHOT)을 나누어 보내고 SNAPSHOT_END로 끝을 알립니다.
  /// 이후 새로 오거나 바뀐 공시만 CHANGED로 보내고, 5초마다 HEARTBEAT를 보냅니다.
  /// 다시 연결하면 SNAPSHOT부터 다시 받습니다.
  Stream<helpcomv1arb_disclosure.StreamArbDisclosuresResponse> streamArbDisclosures(
    helpcomv1arb_disclosure.StreamArbDisclosuresRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).server(
      specs.ArbDisclosureService.streamArbDisclosures,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
