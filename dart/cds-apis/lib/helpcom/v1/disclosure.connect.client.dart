//
//  Generated code. Do not modify.
//  source: helpcom/v1/disclosure.proto
//

import "package:connectrpc/connect.dart" as connect;
import "disclosure.pb.dart" as helpcomv1disclosure;
import "disclosure.connect.spec.dart" as specs;

/// DisclosureService - 공시 원문 조회 서비스
/// EtfSuspensionService와 ArbDisclosureService가 제공하는 공시의 원문을 조회합니다.
extension type DisclosureServiceClient (connect.Transport _transport) {
  /// 공시 원문 조회
  /// 해당 공시가 없으면 NOT_FOUND를 반환합니다.
  Future<helpcomv1disclosure.Disclosure> getDisclosure(
    helpcomv1disclosure.GetDisclosureRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.DisclosureService.getDisclosure,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
