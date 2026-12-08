//
//  Generated code. Do not modify.
//  source: kdo/v1/system.proto
//

import "package:connectrpc/connect.dart" as connect;
import "system.pb.dart" as kdov1system;

/// SystemService provides system-level information about the running KDO instance.
abstract final class SystemService {
  /// Fully-qualified name of the SystemService service.
  static const name = 'kdo.v1.system.SystemService';

  /// GetServerInfo returns the identity and supported trading roles of the running KDO instance.
  static const getServerInfo = connect.Spec(
    '/$name/GetServerInfo',
    connect.StreamType.unary,
    kdov1system.GetServerInfoRequest.new,
    kdov1system.GetServerInfoResponse.new,
  );

  /// GetConnectionInfo returns current market feed and FEP connection information.
  static const getConnectionInfo = connect.Spec(
    '/$name/GetConnectionInfo',
    connect.StreamType.unary,
    kdov1system.GetConnectionInfoRequest.new,
    kdov1system.GetConnectionInfoResponse.new,
  );

  /// GetVersionInfo returns build-time version information of the running KDO instance.
  static const getVersionInfo = connect.Spec(
    '/$name/GetVersionInfo',
    connect.StreamType.unary,
    kdov1system.GetVersionInfoRequest.new,
    kdov1system.GetVersionInfoResponse.new,
  );

  /// StopAllTrading gracefully stops all trading services
  /// (mm, mm_v2, quote/etf_lp, futures_lp, pair, arbitrage, market_sniping, lead_lag, lead_lag_v2).
  static const stopAllTrading = connect.Spec(
    '/$name/StopAllTrading',
    connect.StreamType.unary,
    kdov1system.StopAllTradingRequest.new,
    kdov1system.StopAllTradingResponse.new,
  );

  /// StopSymbolFund stops all trading services that are running for the given (symbol, fund) pair.
  static const stopSymbolFund = connect.Spec(
    '/$name/StopSymbolFund',
    connect.StreamType.unary,
    kdov1system.StopSymbolFundRequest.new,
    kdov1system.StopSymbolFundResponse.new,
  );

  /// GetCpuAffinity returns the current CPU core allocation of the running KDO instance:
  /// per-core assignments, per-pool reserved vs in-use cores, roles running unpinned,
  /// and instances that could not get a core.
  static const getCpuAffinity = connect.Spec(
    '/$name/GetCpuAffinity',
    connect.StreamType.unary,
    kdov1system.GetCpuAffinityRequest.new,
    kdov1system.GetCpuAffinityResponse.new,
  );

  /// SendScheduledOrderAdjustment sends the FEP scheduled-order (예약주문) send-time adjustment
  /// (FEP TR "89", same as mmm SendMeasurementMessage) to each KRX order-sending process
  /// in [process_from, process_to] of the given market — process name = KOSPI "Ksp" / KOSDAQ "Ksq" /
  /// DERIVATIVE "Drv" + 2-digit number (e.g. "Drv21"). The FEP then sends its scheduled orders
  /// adjustment_nanos before the opening time. FEP's own network-time calculation is off ("N")
  /// and its calculation window is left blank. KOSDAQ goes through the KOSPI order session.
  /// The FEP does not reply: OK only means the messages were written to the order session —
  /// confirm with the FEP log or {group}_schedord_ctrl.info.
  /// FAILED_PRECONDITION if the market's FEP is not configured on this server,
  /// UNAVAILABLE if the order session is not connected or the write fails.
  static const sendScheduledOrderAdjustment = connect.Spec(
    '/$name/SendScheduledOrderAdjustment',
    connect.StreamType.unary,
    kdov1system.SendScheduledOrderAdjustmentRequest.new,
    kdov1system.SendScheduledOrderAdjustmentResponse.new,
  );
}
