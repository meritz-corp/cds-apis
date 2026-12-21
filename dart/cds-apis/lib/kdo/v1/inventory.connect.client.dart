//
//  Generated code. Do not modify.
//  source: kdo/v1/inventory.proto
//

import "package:connectrpc/connect.dart" as connect;
import "inventory.pb.dart" as kdov1inventory;
import "inventory.connect.spec.dart" as specs;

/// InventoryService는 재고(주식/파생) 현황 관련 서비스를 제공합니다.
extension type InventoryServiceClient (connect.Transport _transport) {
  /// 단일 재고 현황 조회
  Future<kdov1inventory.Inventory> getInventory(
    kdov1inventory.GetInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.getInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 단일 재고 현황 스트림
  Stream<kdov1inventory.Inventory> streamInventory(
    kdov1inventory.GetInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).server(
      specs.InventoryService.streamInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 펀드별 재고 현황 목록 조회
  Future<kdov1inventory.ListInventoriesResponse> listInventories(
    kdov1inventory.ListInventoriesRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.listInventories,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 펀드별 재고 현황 목록 스트림
  Stream<kdov1inventory.ListInventoriesResponse> streamInventories(
    kdov1inventory.ListInventoriesRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).server(
      specs.InventoryService.streamInventories,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 원장 재고 목록 조회
  Future<kdov1inventory.ListLedgerInventoriesResponse> listLedgerInventories(
    kdov1inventory.ListLedgerInventoriesRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.listLedgerInventories,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 원장 재고 조회 (주식/파생 통합)
  Future<kdov1inventory.LedgerInventory> getLedgerInventory(
    kdov1inventory.GetLedgerInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.getLedgerInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 재고 수정
  Future<kdov1inventory.Inventory> updateInventory(
    kdov1inventory.UpdateInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.updateInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 원장에서 재고 동기화
  Future<kdov1inventory.SyncInventoryFromLedgerResponse> syncInventoryFromLedger(
    kdov1inventory.SyncInventoryFromLedgerRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.syncInventoryFromLedger,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 대차 상환 (원장 즉시 차감)
  Future<kdov1inventory.RepayLoanResponse> repayLoan(
    kdov1inventory.RepayLoanRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.repayLoan,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 차입 리콜 확인 — 대여자가 리콜한 차입 주식을 차입 가용에서 바로 뺀다(차입 가용이 0 이면 음수).
  /// 민츠 45724 에 처리구분 9(차입리콜확인)로 신청만 하고 처리는 대차 담당자가 한다. 그 종목에 매도 미체결이 있거나
  /// 세션(LP·MM)에 배정된 주식이 리콜 부족분을 메울 주식과 겹치면 거부한다.
  Future<kdov1inventory.ConfirmBorrowRecallResponse> confirmBorrowRecall(
    kdov1inventory.ConfirmBorrowRecallRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.confirmBorrowRecall,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 펀드간 대차 이전 (내부대차)
  Future<kdov1inventory.TransferLoanResponse> transferLoan(
    kdov1inventory.TransferLoanRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.transferLoan,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 일자별상품주문체결현황 조회 (obtrs_oder_743r)
  Future<kdov1inventory.ListLedgerOrderFillStatusResponse> listLedgerOrderFillStatus(
    kdov1inventory.ListLedgerOrderFillStatusRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.listLedgerOrderFillStatus,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 대차 인도내역 조회 (미처리 건 목록)
  Future<kdov1inventory.ListLoanDeliveriesResponse> listLoanDeliveries(
    kdov1inventory.ListLoanDeliveriesRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.listLoanDeliveries,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 대차 인도내역 원장 반영 (선택 건 일괄 처리)
  Future<kdov1inventory.BatchProcessLoanDeliveriesResponse> batchProcessLoanDeliveries(
    kdov1inventory.BatchProcessLoanDeliveriesRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.batchProcessLoanDeliveries,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 대여 등록 (obfnp_loan_015a - 45221 화면)
  Future<kdov1inventory.RegisterLendingResponse> registerLending(
    kdov1inventory.RegisterLendingRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.registerLending,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 세션 인벤토리 할당.
  /// LP 시작(StartEtfLp) 전에 global inventory 에서 매도 한도를 선점한다.
  /// balance_override 가 0 이면 DB 의 lp.session_inventory_balance 를 사용한다.
  Future<kdov1inventory.AllocateSessionInventoryResponse> allocateSessionInventory(
    kdov1inventory.AllocateSessionInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.allocateSessionInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 세션 인벤토리 해제.
  /// balance 와 selling(미체결 매도 예약)을 모두 0 으로 만들고, 해제 직전 balance 만큼 global inventory 할당을 반환한다.
  /// 세션은 등록된 채 남는다 (ETF LP·MM 이 같은 세션을 계속 쓴다) — 다시 쓰려면 ResizeSessionInventory 로 balance 를 준다
  /// (AllocateSessionInventory 는 이미 있는 세션이라 거부된다).
  /// 세션을 쓰는 ETF LP·MM 이 주문을 내고 있을 수 있으면 FAILED_PRECONDITION 으로 거부된다
  /// (ETF LP: start 중·가동 중·정지 중이거나 오늘 예약주문이 살아 있을 때 / MM: 가동 중·정지 중일 때).
  /// 주문이 없는데 selling 이 남은 경우(누수)를 지우는 용도로도 쓴다.
  Future<kdov1inventory.ReleaseSessionInventoryResponse> releaseSessionInventory(
    kdov1inventory.ReleaseSessionInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.releaseSessionInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 세션 인벤토리 현재 상태 조회.
  Future<kdov1inventory.SessionInventory> getSessionInventory(
    kdov1inventory.GetSessionInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.getSessionInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 세션 인벤토리 balance 재조정.
  /// balance 만 바꾸고 selling(미체결 매도 예약)은 그대로 둔다 — 살아 있는 매도 주문의 예약을 지우지 않는다.
  /// Arc<SessionInventory> 의 내부 atomic balance 만 변경하므로
  /// EtfContext 가 보유한 Arc 참조가 그대로 유효하다.
  /// selling > new_balance 이면 FAILED_PRECONDITION 으로 거부된다 — selling 까지 0 으로 지우려면 ReleaseSessionInventory.
  Future<kdov1inventory.ResizeSessionInventoryResponse> resizeSessionInventory(
    kdov1inventory.ResizeSessionInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.InventoryService.resizeSessionInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// 세션 인벤토리 실시간 스트림.
  /// tokio interval 기반 periodic polling (100ms 급) 으로 hotpath 영향 없음.
  /// 세션은 한 번 등록되면 서버가 지우지 않는다 — 클라이언트가 끊을 때까지 계속 흐르고,
  /// ReleaseSessionInventory 뒤에도 0 balance 로 흐른다. 요청한 세션이 없으면 아무것도 보내지 않고 바로 끝난다.
  Stream<kdov1inventory.SessionInventory> streamSessionInventory(
    kdov1inventory.GetSessionInventoryRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).server(
      specs.InventoryService.streamSessionInventory,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
