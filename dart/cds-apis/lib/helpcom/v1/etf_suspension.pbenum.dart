// This is a generated file - do not edit.
//
// Generated from helpcom/v1/etf_suspension.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// 중지 대상
class SuspensionSide extends $pb.ProtobufEnum {
  static const SuspensionSide SUSPENSION_SIDE_UNSPECIFIED = SuspensionSide._(0, _omitEnumNames ? '' : 'SUSPENSION_SIDE_UNSPECIFIED');
  /// 설정과 환매
  static const SuspensionSide SUSPENSION_SIDE_BOTH = SuspensionSide._(1, _omitEnumNames ? '' : 'SUSPENSION_SIDE_BOTH');
  /// 설정만
  static const SuspensionSide SUSPENSION_SIDE_CREATION = SuspensionSide._(2, _omitEnumNames ? '' : 'SUSPENSION_SIDE_CREATION');
  /// 환매만
  static const SuspensionSide SUSPENSION_SIDE_REDEMPTION = SuspensionSide._(3, _omitEnumNames ? '' : 'SUSPENSION_SIDE_REDEMPTION');

  static const $core.List<SuspensionSide> values = <SuspensionSide> [
    SUSPENSION_SIDE_UNSPECIFIED,
    SUSPENSION_SIDE_BOTH,
    SUSPENSION_SIDE_CREATION,
    SUSPENSION_SIDE_REDEMPTION,
  ];

  static final $core.List<SuspensionSide?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 3);
  static SuspensionSide? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const SuspensionSide._(super.value, super.name);
}

/// 공시 수신 상태
class EtfSuspensionFeedStatus_State extends $pb.ProtobufEnum {
  static const EtfSuspensionFeedStatus_State STATE_UNSPECIFIED = EtfSuspensionFeedStatus_State._(0, _omitEnumNames ? '' : 'STATE_UNSPECIFIED');
  /// 받는 중
  static const EtfSuspensionFeedStatus_State STATE_RECEIVING = EtfSuspensionFeedStatus_State._(1, _omitEnumNames ? '' : 'STATE_RECEIVING');
  /// 지난 공시를 읽는 중. 목록이 아직 완전하지 않습니다.
  static const EtfSuspensionFeedStatus_State STATE_LOADING = EtfSuspensionFeedStatus_State._(2, _omitEnumNames ? '' : 'STATE_LOADING');
  /// 수신이 끊김
  static const EtfSuspensionFeedStatus_State STATE_DISCONNECTED = EtfSuspensionFeedStatus_State._(3, _omitEnumNames ? '' : 'STATE_DISCONNECTED');

  static const $core.List<EtfSuspensionFeedStatus_State> values = <EtfSuspensionFeedStatus_State> [
    STATE_UNSPECIFIED,
    STATE_RECEIVING,
    STATE_LOADING,
    STATE_DISCONNECTED,
  ];

  static final $core.List<EtfSuspensionFeedStatus_State?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 3);
  static EtfSuspensionFeedStatus_State? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const EtfSuspensionFeedStatus_State._(super.value, super.name);
}

/// 메시지 종류
class StreamEtfSuspensionsResponse_EventType extends $pb.ProtobufEnum {
  static const StreamEtfSuspensionsResponse_EventType EVENT_TYPE_UNSPECIFIED = StreamEtfSuspensionsResponse_EventType._(0, _omitEnumNames ? '' : 'EVENT_TYPE_UNSPECIFIED');
  /// 현재 목록의 일부
  static const StreamEtfSuspensionsResponse_EventType EVENT_TYPE_SNAPSHOT = StreamEtfSuspensionsResponse_EventType._(1, _omitEnumNames ? '' : 'EVENT_TYPE_SNAPSHOT');
  /// 현재 목록의 끝
  static const StreamEtfSuspensionsResponse_EventType EVENT_TYPE_SNAPSHOT_END = StreamEtfSuspensionsResponse_EventType._(2, _omitEnumNames ? '' : 'EVENT_TYPE_SNAPSHOT_END');
  /// 새로 생기거나 바뀐 중지
  static const StreamEtfSuspensionsResponse_EventType EVENT_TYPE_CHANGED = StreamEtfSuspensionsResponse_EventType._(3, _omitEnumNames ? '' : 'EVENT_TYPE_CHANGED');
  /// 연결 확인
  static const StreamEtfSuspensionsResponse_EventType EVENT_TYPE_HEARTBEAT = StreamEtfSuspensionsResponse_EventType._(4, _omitEnumNames ? '' : 'EVENT_TYPE_HEARTBEAT');

  static const $core.List<StreamEtfSuspensionsResponse_EventType> values = <StreamEtfSuspensionsResponse_EventType> [
    EVENT_TYPE_UNSPECIFIED,
    EVENT_TYPE_SNAPSHOT,
    EVENT_TYPE_SNAPSHOT_END,
    EVENT_TYPE_CHANGED,
    EVENT_TYPE_HEARTBEAT,
  ];

  static final $core.List<StreamEtfSuspensionsResponse_EventType?> _byValue = $pb.ProtobufEnum.$_initByValueList(values, 4);
  static StreamEtfSuspensionsResponse_EventType? valueOf($core.int value) =>  value < 0 || value >= _byValue.length ? null : _byValue[value];

  const StreamEtfSuspensionsResponse_EventType._(super.value, super.name);
}


const $core.bool _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
