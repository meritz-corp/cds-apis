//
//  Generated code. Do not modify.
//  source: helpcom/v1/holiday.proto
//

import "package:connectrpc/connect.dart" as connect;
import "holiday.pb.dart" as helpcomv1holiday;

/// HolidayService - 휴장일 조회 서비스
/// 한국거래소 휴장일을 조회합니다. 주말은 휴장일 목록에 포함하지 않습니다.
/// 날짜(YYYYMMDD)가 곧 휴장일 리소스의 식별자입니다.
/// 휴장일이 아직 등록되지 않은 연도의 날짜를 조회하면 OUT_OF_RANGE를 반환합니다.
abstract final class HolidayService {
  /// Fully-qualified name of the HolidayService service.
  static const name = 'helpcom.v1.holiday.HolidayService';

  /// 휴장일 목록 조회
  static const listHolidays = connect.Spec(
    '/$name/ListHolidays',
    connect.StreamType.unary,
    helpcomv1holiday.ListHolidaysRequest.new,
    helpcomv1holiday.ListHolidaysResponse.new,
  );

  /// 날짜로 휴장일 조회
  /// 해당 날짜가 휴장일이면 Holiday를 반환하고, 휴장일이 아니면 NOT_FOUND를 반환합니다.
  static const getHolidayByDate = connect.Spec(
    '/$name/GetHolidayByDate',
    connect.StreamType.unary,
    helpcomv1holiday.GetHolidayByDateRequest.new,
    helpcomv1holiday.Holiday.new,
  );

  /// 오늘 휴장일 여부 확인
  /// 서버 기준 오늘 날짜가 휴장일인지 여부를 반환합니다.
  /// 특정 날짜를 확인하려면 GetHolidayByDate를 사용하세요.
  static const checkHoliday = connect.Spec(
    '/$name/CheckHoliday',
    connect.StreamType.unary,
    helpcomv1holiday.CheckHolidayRequest.new,
    helpcomv1holiday.CheckHolidayResponse.new,
  );

  /// 가장 최근 영업일 조회
  /// 기준 날짜(미지정 시 오늘) 이전(포함)의 가장 최근 영업일을 반환합니다.
  /// 영업일은 주말도 휴장일도 아닌 날입니다.
  static const getLatestBusinessDay = connect.Spec(
    '/$name/GetLatestBusinessDay',
    connect.StreamType.unary,
    helpcomv1holiday.GetLatestBusinessDayRequest.new,
    helpcomv1holiday.GetLatestBusinessDayResponse.new,
  );
}
