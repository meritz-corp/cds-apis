//
//  Generated code. Do not modify.
//  source: kdo/v1/system.proto
//

import "package:connectrpc/connect.dart" as connect;
import "system.pb.dart" as kdov1system;
import "system.connect.spec.dart" as specs;

/// SystemService provides system-level information about the running KDO instance.
extension type SystemServiceClient (connect.Transport _transport) {
  /// GetServerInfo returns the identity and supported trading roles of the running KDO instance.
  Future<kdov1system.GetServerInfoResponse> getServerInfo(
    kdov1system.GetServerInfoRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SystemService.getServerInfo,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// GetConnectionInfo returns current market feed and FEP connection information.
  Future<kdov1system.GetConnectionInfoResponse> getConnectionInfo(
    kdov1system.GetConnectionInfoRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SystemService.getConnectionInfo,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// GetVersionInfo returns build-time version information of the running KDO instance.
  Future<kdov1system.GetVersionInfoResponse> getVersionInfo(
    kdov1system.GetVersionInfoRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SystemService.getVersionInfo,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// StopAllTrading gracefully stops all trading services
  /// (mm, mm_v2, quote/etf_lp, futures_lp, pair, arbitrage, market_sniping, lead_lag, lead_lag_v2).
  Future<kdov1system.StopAllTradingResponse> stopAllTrading(
    kdov1system.StopAllTradingRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SystemService.stopAllTrading,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// StopSymbolFund stops all trading services that are running for the given (symbol, fund) pair.
  Future<kdov1system.StopSymbolFundResponse> stopSymbolFund(
    kdov1system.StopSymbolFundRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SystemService.stopSymbolFund,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

  /// GetCpuAffinity returns the current CPU core allocation of the running KDO instance:
  /// per-core assignments, per-pool reserved vs in-use cores, roles running unpinned,
  /// and instances that could not get a core.
  Future<kdov1system.GetCpuAffinityResponse> getCpuAffinity(
    kdov1system.GetCpuAffinityRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SystemService.getCpuAffinity,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }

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
  Future<kdov1system.SendScheduledOrderAdjustmentResponse> sendScheduledOrderAdjustment(
    kdov1system.SendScheduledOrderAdjustmentRequest input, {
    connect.Headers? headers,
    connect.AbortSignal? signal,
    Function(connect.Headers)? onHeader,
    Function(connect.Headers)? onTrailer,
  }) {
    return connect.Client(_transport).unary(
      specs.SystemService.sendScheduledOrderAdjustment,
      input,
      signal: signal,
      headers: headers,
      onHeader: onHeader,
      onTrailer: onTrailer,
    );
  }
}
