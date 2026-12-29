//
//  Generated code. Do not modify.
//  source: helpcom/v1/index.proto
//

import "package:connectrpc/connect.dart" as connect;
import "index.pb.dart" as helpcomv1index;

/// IndexService - 지수 구성정보 조회 서비스
/// 한국거래소 지수(코스피200, 코스닥150, KRX 섹터 등)와 구성종목을 조회합니다.
/// 기준 날짜(미지정 시 오늘)에 적용되는 구성을 반환하며,
/// 그날 구성이 아직 없으면 가장 최근에 적용된 구성을 반환합니다.
abstract final class IndexService {
  /// Fully-qualified name of the IndexService service.
  static const name = 'helpcom.v1.index.IndexService';

  /// 지수 조회
  /// 해당 지수가 없으면 NOT_FOUND를 반환합니다.
  static const getIndex = connect.Spec(
    '/$name/GetIndex',
    connect.StreamType.unary,
    helpcomv1index.GetIndexRequest.new,
    helpcomv1index.Index.new,
  );

  /// 지수 목록 조회
  static const listIndices = connect.Spec(
    '/$name/ListIndices',
    connect.StreamType.unary,
    helpcomv1index.ListIndicesRequest.new,
    helpcomv1index.ListIndicesResponse.new,
  );

  /// 지수 구성종목 목록 조회
  /// parent를 "indices/-"로 지정하면 전체 지수의 구성종목을 조회합니다 (AIP-159).
  static const listIndexConstituents = connect.Spec(
    '/$name/ListIndexConstituents',
    connect.StreamType.unary,
    helpcomv1index.ListIndexConstituentsRequest.new,
    helpcomv1index.ListIndexConstituentsResponse.new,
  );
}
