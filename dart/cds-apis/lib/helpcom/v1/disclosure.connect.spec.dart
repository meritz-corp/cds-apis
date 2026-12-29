//
//  Generated code. Do not modify.
//  source: helpcom/v1/disclosure.proto
//

import "package:connectrpc/connect.dart" as connect;
import "disclosure.pb.dart" as helpcomv1disclosure;

/// DisclosureService - 공시 원문 조회 서비스
/// EtfSuspensionService와 ArbDisclosureService가 제공하는 공시의 원문을 조회합니다.
abstract final class DisclosureService {
  /// Fully-qualified name of the DisclosureService service.
  static const name = 'helpcom.v1.disclosure.DisclosureService';

  /// 공시 원문 조회
  /// 해당 공시가 없으면 NOT_FOUND를 반환합니다.
  static const getDisclosure = connect.Spec(
    '/$name/GetDisclosure',
    connect.StreamType.unary,
    helpcomv1disclosure.GetDisclosureRequest.new,
    helpcomv1disclosure.Disclosure.new,
  );
}
