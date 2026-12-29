//
//  Generated code. Do not modify.
//  source: helpcom/v1/etf_suspension.proto
//

import "package:connectrpc/connect.dart" as connect;
import "etf_suspension.pb.dart" as helpcomv1etf_suspension;

/// EtfSuspensionService - ETF 설정·환매 중지 예정 조회 서비스
/// 한국거래소 공시(설정/환매 접수 일시중지)에 적힌 중지 종목과 기간을 제공합니다.
/// 공시에 적힌 예정이며, 실제 접수 가능 여부를 판정하지 않습니다.
abstract final class EtfSuspensionService {
  /// Fully-qualified name of the EtfSuspensionService service.
  static const name = 'helpcom.v1.etf_suspension.EtfSuspensionService';

  /// 중지 예정 목록 조회
  /// 종료일이 기준 날짜(미지정 시 오늘) 이후인 중지를 반환합니다. 시작 전인 것도 포함합니다.
  static const listEtfSuspensions = connect.Spec(
    '/$name/ListEtfSuspensions',
    connect.StreamType.unary,
    helpcomv1etf_suspension.ListEtfSuspensionsRequest.new,
    helpcomv1etf_suspension.ListEtfSuspensionsResponse.new,
  );

  /// 중지 예정 구독
  /// 연결하면 현재 목록(SNAPSHOT)을 나누어 보내고 SNAPSHOT_END로 끝을 알립니다.
  /// 이후 바뀐 중지만 CHANGED로 보내고, 5초마다 HEARTBEAT를 보냅니다.
  /// 다시 연결하면 SNAPSHOT부터 다시 받습니다.
  static const streamEtfSuspensions = connect.Spec(
    '/$name/StreamEtfSuspensions',
    connect.StreamType.server,
    helpcomv1etf_suspension.StreamEtfSuspensionsRequest.new,
    helpcomv1etf_suspension.StreamEtfSuspensionsResponse.new,
  );
}
