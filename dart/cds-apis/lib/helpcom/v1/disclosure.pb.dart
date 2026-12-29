// This is a generated file - do not edit.
//
// Generated from helpcom/v1/disclosure.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../google/protobuf/timestamp.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// 공시 원문
class Disclosure extends $pb.GeneratedMessage {
  factory Disclosure({
    $core.String? name,
    $core.String? disclosureNo,
    $core.String? title,
    $1.Timestamp? disclosedTime,
    $core.String? bodyText,
    $core.String? bodyHtml,
  }) {
    final result = create();
    if (name != null) result.name = name;
    if (disclosureNo != null) result.disclosureNo = disclosureNo;
    if (title != null) result.title = title;
    if (disclosedTime != null) result.disclosedTime = disclosedTime;
    if (bodyText != null) result.bodyText = bodyText;
    if (bodyHtml != null) result.bodyHtml = bodyHtml;
    return result;
  }

  Disclosure._();

  factory Disclosure.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory Disclosure.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Disclosure', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.disclosure'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..aOS(2, _omitFieldNames ? '' : 'disclosureNo')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOM<$1.Timestamp>(4, _omitFieldNames ? '' : 'disclosedTime', subBuilder: $1.Timestamp.create)
    ..aOS(5, _omitFieldNames ? '' : 'bodyText')
    ..aOS(6, _omitFieldNames ? '' : 'bodyHtml')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Disclosure clone() => Disclosure()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Disclosure copyWith(void Function(Disclosure) updates) => super.copyWith((message) => updates(message as Disclosure)) as Disclosure;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Disclosure create() => Disclosure._();
  @$core.override
  Disclosure createEmptyInstance() => create();
  static $pb.PbList<Disclosure> createRepeated() => $pb.PbList<Disclosure>();
  @$core.pragma('dart2js:noInline')
  static Disclosure getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Disclosure>(create);
  static Disclosure? _defaultInstance;

  /// 리소스 이름 (disclosures/{disclosure})
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);

  /// 공시 번호
  @$pb.TagNumber(2)
  $core.String get disclosureNo => $_getSZ(1);
  @$pb.TagNumber(2)
  set disclosureNo($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDisclosureNo() => $_has(1);
  @$pb.TagNumber(2)
  void clearDisclosureNo() => $_clearField(2);

  /// 공시 제목
  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  /// 공시 시각
  @$pb.TagNumber(4)
  $1.Timestamp get disclosedTime => $_getN(3);
  @$pb.TagNumber(4)
  set disclosedTime($1.Timestamp value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasDisclosedTime() => $_has(3);
  @$pb.TagNumber(4)
  void clearDisclosedTime() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.Timestamp ensureDisclosedTime() => $_ensure(3);

  /// 본문. 표의 칸은 탭, 줄은 줄바꿈으로 나눕니다.
  @$pb.TagNumber(5)
  $core.String get bodyText => $_getSZ(4);
  @$pb.TagNumber(5)
  set bodyText($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasBodyText() => $_has(4);
  @$pb.TagNumber(5)
  void clearBodyText() => $_clearField(5);

  /// 표를 유지한 본문 (HTML). 스크립트, 스타일, 링크는 제거되어 있습니다.
  @$pb.TagNumber(6)
  $core.String get bodyHtml => $_getSZ(5);
  @$pb.TagNumber(6)
  set bodyHtml($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBodyHtml() => $_has(5);
  @$pb.TagNumber(6)
  void clearBodyHtml() => $_clearField(6);
}

class GetDisclosureRequest extends $pb.GeneratedMessage {
  factory GetDisclosureRequest({
    $core.String? name,
  }) {
    final result = create();
    if (name != null) result.name = name;
    return result;
  }

  GetDisclosureRequest._();

  factory GetDisclosureRequest.fromBuffer($core.List<$core.int> data, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(data, registry);
  factory GetDisclosureRequest.fromJson($core.String json, [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetDisclosureRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'helpcom.v1.disclosure'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDisclosureRequest clone() => GetDisclosureRequest()..mergeFromMessage(this);
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetDisclosureRequest copyWith(void Function(GetDisclosureRequest) updates) => super.copyWith((message) => updates(message as GetDisclosureRequest)) as GetDisclosureRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetDisclosureRequest create() => GetDisclosureRequest._();
  @$core.override
  GetDisclosureRequest createEmptyInstance() => create();
  static $pb.PbList<GetDisclosureRequest> createRepeated() => $pb.PbList<GetDisclosureRequest>();
  @$core.pragma('dart2js:noInline')
  static GetDisclosureRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetDisclosureRequest>(create);
  static GetDisclosureRequest? _defaultInstance;

  /// 리소스 이름 (disclosures/{disclosure})
  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}


const $core.bool _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
