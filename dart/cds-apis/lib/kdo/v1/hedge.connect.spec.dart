//
//  Generated code. Do not modify.
//  source: kdo/v1/hedge.proto
//

import "package:connectrpc/connect.dart" as connect;
import "hedge.pb.dart" as kdov1hedge;
import "../../google/protobuf/empty.pb.dart" as googleprotobufempty;

/// HedgeService는 헷지 관련 서비스를 제공합니다.
/// Hedge: 펀드 단위 즉시 헷지 (1:1 매핑)
/// HedgeGroup: 포트폴리오 단위 주기적 헷지 (트리거 조건 기반)
abstract final class HedgeService {
  /// Fully-qualified name of the HedgeService service.
  static const name = 'kdo.v1.hedge.HedgeService';

  /// HedgeAccumulator 상태 목록 조회
  /// 즉시 헷지의 per-side 누적기(bid/ask) 현재 값을 조회합니다.
  static const listHedgeAccumulators = connect.Spec(
    '/$name/ListHedgeAccumulators',
    connect.StreamType.unary,
    kdov1hedge.ListHedgeAccumulatorsRequest.new,
    kdov1hedge.ListHedgeAccumulatorsResponse.new,
  );

  /// HedgeAccumulator 상태 실시간 스트림
  /// 즉시 헷지의 per-side 누적기(bid/ask) 상태 변화를 서버 스트리밍으로 수신합니다.
  static const streamHedgeAccumulators = connect.Spec(
    '/$name/StreamHedgeAccumulators',
    connect.StreamType.server,
    kdov1hedge.StreamHedgeAccumulatorsRequest.new,
    kdov1hedge.HedgeAccumulatorState.new,
  );

  /// HedgeAccumulator 소스 체결수량 업데이트
  /// source_bid_filled_quantity 와 source_ask_filled_quantity 를 직접 설정합니다.
  static const updateHedgeAccumulatorFilledQuantities = connect.Spec(
    '/$name/UpdateHedgeAccumulatorFilledQuantities',
    connect.StreamType.unary,
    kdov1hedge.UpdateHedgeAccumulatorFilledQuantitiesRequest.new,
    kdov1hedge.HedgeAccumulatorState.new,
  );

  /// 단일 Hedge 조회
  static const getHedge = connect.Spec(
    '/$name/GetHedge',
    connect.StreamType.unary,
    kdov1hedge.GetHedgeRequest.new,
    kdov1hedge.Hedge.new,
  );

  /// fund_code + source_symbol로 Hedge 목록 조회
  static const lookupHedge = connect.Spec(
    '/$name/LookupHedge',
    connect.StreamType.unary,
    kdov1hedge.LookupHedgeRequest.new,
    kdov1hedge.LookupHedgeResponse.new,
  );

  /// fund_code + source_symbol + hedge_symbol 3-키로 유효한(is_valid) 단일 Hedge 조회
  static const findValidHedge = connect.Spec(
    '/$name/FindValidHedge',
    connect.StreamType.unary,
    kdov1hedge.FindValidHedgeRequest.new,
    kdov1hedge.Hedge.new,
  );

  /// Hedge 목록 조회
  static const listHedges = connect.Spec(
    '/$name/ListHedges',
    connect.StreamType.unary,
    kdov1hedge.ListHedgesRequest.new,
    kdov1hedge.ListHedgesResponse.new,
  );

  /// Hedge 생성 — 기존 Hedge(template)를 복사해 소스 펀드·소스 종목(필요하면 헷지 비율)만 바꾼다.
  /// 포트폴리오·헷지 방식·헷지 대상(종목·기초자산·월물)·실행 설정·is_active·is_valid 는 template 과 같다.
  /// 만든 뒤 서버 헷지 런타임을 다시 올려 바로 반영한다. 반영이 실패하면 만든 행을 지우고 에러를 돌려준다.
  /// template 의 포트폴리오 헷지가 이 서버에서 돌지 않으면(그 포트폴리오에 이 서버 소유 enabled ETF LP 가 없음) FAILED_PRECONDITION,
  /// 같은 소스 펀드·종목에 활성 Hedge 가 이미 있으면 ALREADY_EXISTS.
  static const createHedge = connect.Spec(
    '/$name/CreateHedge',
    connect.StreamType.unary,
    kdov1hedge.CreateHedgeRequest.new,
    kdov1hedge.Hedge.new,
  );

  /// Hedge 수정
  /// update_mask 로 지정한 필드만 갱신. hedge_method/hedge_ratio/resolve_hedge_symbol/create_time 등은 갱신 불가.
  /// 변경은 DB+서버 런타임(재로드·재resolve, 발주 경로)까지 즉시 반영.
  static const updateHedge = connect.Spec(
    '/$name/UpdateHedge',
    connect.StreamType.unary,
    kdov1hedge.UpdateHedgeRequest.new,
    kdov1hedge.Hedge.new,
  );

  /// Hedge 삭제
  static const deleteHedge = connect.Spec(
    '/$name/DeleteHedge',
    connect.StreamType.unary,
    kdov1hedge.DeleteHedgeRequest.new,
    googleprotobufempty.Empty.new,
  );

  /// 단일 HedgeGroup 조회
  static const getHedgeGroup = connect.Spec(
    '/$name/GetHedgeGroup',
    connect.StreamType.unary,
    kdov1hedge.GetHedgeGroupRequest.new,
    kdov1hedge.HedgeGroup.new,
  );

  /// HedgeGroup 목록 조회
  static const listHedgeGroups = connect.Spec(
    '/$name/ListHedgeGroups',
    connect.StreamType.unary,
    kdov1hedge.ListHedgeGroupsRequest.new,
    kdov1hedge.ListHedgeGroupsResponse.new,
  );

  /// HedgeGroup 생성
  static const createHedgeGroup = connect.Spec(
    '/$name/CreateHedgeGroup',
    connect.StreamType.unary,
    kdov1hedge.CreateHedgeGroupRequest.new,
    kdov1hedge.HedgeGroup.new,
  );

  /// HedgeGroup 수정
  static const updateHedgeGroup = connect.Spec(
    '/$name/UpdateHedgeGroup',
    connect.StreamType.unary,
    kdov1hedge.UpdateHedgeGroupRequest.new,
    kdov1hedge.HedgeGroup.new,
  );

  /// HedgeGroup 삭제
  static const deleteHedgeGroup = connect.Spec(
    '/$name/DeleteHedgeGroup',
    connect.StreamType.unary,
    kdov1hedge.DeleteHedgeGroupRequest.new,
    googleprotobufempty.Empty.new,
  );
}
