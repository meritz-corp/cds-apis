//
//  Generated code. Do not modify.
//  source: helpcom/v1/arb_disclosure.proto
//

import "package:connectrpc/connect.dart" as connect;
import "arb_disclosure.pb.dart" as helpcomv1arb_disclosure;

/// ArbDisclosureService - 주식선물 차익거래용 공시 조회 서비스
/// 한국거래소 공시 가운데 주식과 주식선물의 가격 차이나 매매에 영향을 주는 공시를
/// 갈래와 적용일을 붙여 제공합니다. 종목은 공시에 적힌 종목 코드로만 정합니다.
abstract final class ArbDisclosureService {
  /// Fully-qualified name of the ArbDisclosureService service.
  static const name = 'helpcom.v1.arb_disclosure.ArbDisclosureService';

  /// 공시 목록 조회
  static const listArbDisclosures = connect.Spec(
    '/$name/ListArbDisclosures',
    connect.StreamType.unary,
    helpcomv1arb_disclosure.ListArbDisclosuresRequest.new,
    helpcomv1arb_disclosure.ListArbDisclosuresResponse.new,
  );

  /// 공시 구독
  /// 연결하면 현재 목록(SNAPSHOT)을 나누어 보내고 SNAPSHOT_END로 끝을 알립니다.
  /// 이후 새로 오거나 바뀐 공시만 CHANGED로 보내고, 5초마다 HEARTBEAT를 보냅니다.
  /// 다시 연결하면 SNAPSHOT부터 다시 받습니다.
  static const streamArbDisclosures = connect.Spec(
    '/$name/StreamArbDisclosures',
    connect.StreamType.server,
    helpcomv1arb_disclosure.StreamArbDisclosuresRequest.new,
    helpcomv1arb_disclosure.StreamArbDisclosuresResponse.new,
  );
}
