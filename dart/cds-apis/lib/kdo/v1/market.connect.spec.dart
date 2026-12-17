//
//  Generated code. Do not modify.
//  source: kdo/v1/market.proto
//

import "package:connectrpc/connect.dart" as connect;
import "market.pb.dart" as kdov1market;
import "../../google/protobuf/empty.pb.dart" as googleprotobufempty;

/// 주문장 데이터를 스트리밍하는 서비스
abstract final class MarketService {
  /// Fully-qualified name of the MarketService service.
  static const name = 'kdo.v1.market.MarketService';

  /// ETF 주문장 데이터를 스트리밍
  static const streamEtfOrderbook = connect.Spec(
    '/$name/StreamEtfOrderbook',
    connect.StreamType.server,
    kdov1market.StreamEtfOrderbookRequest.new,
    kdov1market.EtfOrderbookData.new,
  );

  /// 선물 주문장 데이터를 스트리밍
  static const streamFuturesOrderbook = connect.Spec(
    '/$name/StreamFuturesOrderbook',
    connect.StreamType.server,
    kdov1market.StreamFuturesOrderbookRequest.new,
    kdov1market.FuturesOrderbookData.new,
  );

  /// 주식 주문장 데이터를 스트리밍
  static const streamStocksOrderbook = connect.Spec(
    '/$name/StreamStocksOrderbook',
    connect.StreamType.server,
    kdov1market.StreamStockOrderbookRequest.new,
    kdov1market.EtfOrderbookData.new,
  );

  /// ETF NAV 데이터를 스트리밍
  /// kdo.v1.etf.EtfNav
  static const streamEtfNav = connect.Spec(
    '/$name/StreamEtfNav',
    connect.StreamType.server,
    kdov1market.StreamEtfNavRequest.new,
    kdov1market.EtfNav.new,
  );

  /// 사용자 ETF 주문장 업데이트를 가져오기
  static const getUserEtfOrderbook = connect.Spec(
    '/$name/GetUserEtfOrderbook',
    connect.StreamType.unary,
    kdov1market.GetUserEtfOrderBookRequest.new,
    kdov1market.UserOrderbookData.new,
  );

  /// 사용자 ETF 주문장 업데이트를 스트리밍
  static const streamUserEtfOrderbook = connect.Spec(
    '/$name/StreamUserEtfOrderbook',
    connect.StreamType.server,
    kdov1market.GetUserEtfOrderBookRequest.new,
    kdov1market.UserOrderbookData.new,
  );

  /// 사용자 선물 주문장 업데이트를 가져오기
  static const getUserFutureOrderbook = connect.Spec(
    '/$name/GetUserFutureOrderbook',
    connect.StreamType.unary,
    kdov1market.GetUserFutureOrderBookRequest.new,
    kdov1market.UserOrderbookData.new,
  );

  /// 사용자 선물 주문장 업데이트를 스트리밍
  static const streamUserFutureOrderbook = connect.Spec(
    '/$name/StreamUserFutureOrderbook',
    connect.StreamType.server,
    kdov1market.GetUserFutureOrderBookRequest.new,
    kdov1market.UserOrderbookData.new,
  );

  /// 사용자 주식 주문장 업데이트를 가져오기
  static const getUserStockOrderbook = connect.Spec(
    '/$name/GetUserStockOrderbook',
    connect.StreamType.unary,
    kdov1market.GetUserStockOrderBookRequest.new,
    kdov1market.UserOrderbookData.new,
  );

  /// 사용자 주식 주문장 업데이트를 스트리밍
  static const streamUserStockOrderbook = connect.Spec(
    '/$name/StreamUserStockOrderbook',
    connect.StreamType.server,
    kdov1market.GetUserStockOrderBookRequest.new,
    kdov1market.UserOrderbookData.new,
  );

  /// 새로운 Raw 메시지 스트리밍 UDP 소켓 추가
  static const addRawMessagesSocket = connect.Spec(
    '/$name/AddRawMessagesSocket',
    connect.StreamType.unary,
    kdov1market.AddRawMessagesSocketRequest.new,
    kdov1market.AddRawMessagesSocketResponse.new,
  );

  /// Raw 메시지 스트리밍 (server-side streaming)
  static const streamRawMessages = connect.Spec(
    '/$name/StreamRawMessages',
    connect.StreamType.server,
    kdov1market.StreamRawMessagesRequest.new,
    kdov1market.RawMarketMessage.new,
  );

  /// 마켓 세션 정보 조회
  static const getMarketSession = connect.Spec(
    '/$name/GetMarketSession',
    connect.StreamType.unary,
    googleprotobufempty.Empty.new,
    kdov1market.GetMarketSessionResponse.new,
  );

  /// 현재 minimal 시세 피드가 구독(파싱 필터)중인 심볼 조회 — 운영 진단용
  static const getMinimalFeedSymbols = connect.Spec(
    '/$name/GetMinimalFeedSymbols',
    connect.StreamType.unary,
    googleprotobufempty.Empty.new,
    kdov1market.GetMinimalFeedSymbolsResponse.new,
  );

  /// 현재 full 시세 피드 구독 현황 조회 — 운영 진단용. 구독·해제 때 갱신해 둔 목록만 읽어 시세 파서를 막지 않는다.
  static const getFullFeedSymbols = connect.Spec(
    '/$name/GetFullFeedSymbols',
    connect.StreamType.unary,
    googleprotobufempty.Empty.new,
    kdov1market.GetFullFeedSymbolsResponse.new,
  );
}
