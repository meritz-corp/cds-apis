// @generated
impl serde::Serialize for EtfSuspension {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.etf_suspension.EtfSuspension", len)?;
        if true {
            struct_ser.serialize_field("name", &self.name)?;
        }
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            struct_ser.serialize_field("code", &self.code)?;
        }
        if true {
            struct_ser.serialize_field("display_name", &self.display_name)?;
        }
        if true {
            let v = SuspensionSide::try_from(self.side)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.side)))?;
            struct_ser.serialize_field("side", &v)?;
        }
        if true {
            struct_ser.serialize_field("start_date", &self.start_date)?;
        }
        if true {
            struct_ser.serialize_field("end_date", &self.end_date)?;
        }
        if true {
            struct_ser.serialize_field("reason", &self.reason)?;
        }
        if true {
            struct_ser.serialize_field("disclosure_no", &self.disclosure_no)?;
        }
        if let Some(v) = self.disclosed_time.as_ref() {
            struct_ser.serialize_field("disclosed_time", v)?;
        }
        if true {
            struct_ser.serialize_field("corrected", &self.corrected)?;
        }
        if true {
            struct_ser.serialize_field("original_disclosure_no", &self.original_disclosure_no)?;
        }
        if true {
            struct_ser.serialize_field("withdrawn", &self.withdrawn)?;
        }
        if true {
            struct_ser.serialize_field("conflict", &self.conflict)?;
        }
        if true {
            struct_ser.serialize_field("superseded_by_disclosure_no", &self.superseded_by_disclosure_no)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for EtfSuspension {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "name",
            "symbol",
            "code",
            "display_name",
            "displayName",
            "side",
            "start_date",
            "startDate",
            "end_date",
            "endDate",
            "reason",
            "disclosure_no",
            "disclosureNo",
            "disclosed_time",
            "disclosedTime",
            "corrected",
            "original_disclosure_no",
            "originalDisclosureNo",
            "withdrawn",
            "conflict",
            "superseded_by_disclosure_no",
            "supersededByDisclosureNo",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Name,
            Symbol,
            Code,
            DisplayName,
            Side,
            StartDate,
            EndDate,
            Reason,
            DisclosureNo,
            DisclosedTime,
            Corrected,
            OriginalDisclosureNo,
            Withdrawn,
            Conflict,
            SupersededByDisclosureNo,
            __SkipField__,
        }
        impl<'de> serde::Deserialize<'de> for GeneratedField {
            fn deserialize<D>(deserializer: D) -> std::result::Result<GeneratedField, D::Error>
            where
                D: serde::Deserializer<'de>,
            {
                struct GeneratedVisitor;

                impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
                    type Value = GeneratedField;

                    fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                        write!(formatter, "expected one of: {:?}", &FIELDS)
                    }

                    #[allow(unused_variables)]
                    fn visit_str<E>(self, value: &str) -> std::result::Result<GeneratedField, E>
                    where
                        E: serde::de::Error,
                    {
                        match value {
                            "name" => Ok(GeneratedField::Name),
                            "symbol" => Ok(GeneratedField::Symbol),
                            "code" => Ok(GeneratedField::Code),
                            "displayName" | "display_name" => Ok(GeneratedField::DisplayName),
                            "side" => Ok(GeneratedField::Side),
                            "startDate" | "start_date" => Ok(GeneratedField::StartDate),
                            "endDate" | "end_date" => Ok(GeneratedField::EndDate),
                            "reason" => Ok(GeneratedField::Reason),
                            "disclosureNo" | "disclosure_no" => Ok(GeneratedField::DisclosureNo),
                            "disclosedTime" | "disclosed_time" => Ok(GeneratedField::DisclosedTime),
                            "corrected" => Ok(GeneratedField::Corrected),
                            "originalDisclosureNo" | "original_disclosure_no" => Ok(GeneratedField::OriginalDisclosureNo),
                            "withdrawn" => Ok(GeneratedField::Withdrawn),
                            "conflict" => Ok(GeneratedField::Conflict),
                            "supersededByDisclosureNo" | "superseded_by_disclosure_no" => Ok(GeneratedField::SupersededByDisclosureNo),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = EtfSuspension;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.etf_suspension.EtfSuspension")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<EtfSuspension, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut name__ = None;
                let mut symbol__ = None;
                let mut code__ = None;
                let mut display_name__ = None;
                let mut side__ = None;
                let mut start_date__ = None;
                let mut end_date__ = None;
                let mut reason__ = None;
                let mut disclosure_no__ = None;
                let mut disclosed_time__ = None;
                let mut corrected__ = None;
                let mut original_disclosure_no__ = None;
                let mut withdrawn__ = None;
                let mut conflict__ = None;
                let mut superseded_by_disclosure_no__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Name => {
                            if name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("name"));
                            }
                            name__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Code => {
                            if code__.is_some() {
                                return Err(serde::de::Error::duplicate_field("code"));
                            }
                            code__ = Some(map_.next_value()?);
                        }
                        GeneratedField::DisplayName => {
                            if display_name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("displayName"));
                            }
                            display_name__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Side => {
                            if side__.is_some() {
                                return Err(serde::de::Error::duplicate_field("side"));
                            }
                            side__ = Some(map_.next_value::<SuspensionSide>()? as i32);
                        }
                        GeneratedField::StartDate => {
                            if start_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("startDate"));
                            }
                            start_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::EndDate => {
                            if end_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("endDate"));
                            }
                            end_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Reason => {
                            if reason__.is_some() {
                                return Err(serde::de::Error::duplicate_field("reason"));
                            }
                            reason__ = Some(map_.next_value()?);
                        }
                        GeneratedField::DisclosureNo => {
                            if disclosure_no__.is_some() {
                                return Err(serde::de::Error::duplicate_field("disclosureNo"));
                            }
                            disclosure_no__ = Some(map_.next_value()?);
                        }
                        GeneratedField::DisclosedTime => {
                            if disclosed_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("disclosedTime"));
                            }
                            disclosed_time__ = map_.next_value()?;
                        }
                        GeneratedField::Corrected => {
                            if corrected__.is_some() {
                                return Err(serde::de::Error::duplicate_field("corrected"));
                            }
                            corrected__ = Some(map_.next_value()?);
                        }
                        GeneratedField::OriginalDisclosureNo => {
                            if original_disclosure_no__.is_some() {
                                return Err(serde::de::Error::duplicate_field("originalDisclosureNo"));
                            }
                            original_disclosure_no__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Withdrawn => {
                            if withdrawn__.is_some() {
                                return Err(serde::de::Error::duplicate_field("withdrawn"));
                            }
                            withdrawn__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Conflict => {
                            if conflict__.is_some() {
                                return Err(serde::de::Error::duplicate_field("conflict"));
                            }
                            conflict__ = Some(map_.next_value()?);
                        }
                        GeneratedField::SupersededByDisclosureNo => {
                            if superseded_by_disclosure_no__.is_some() {
                                return Err(serde::de::Error::duplicate_field("supersededByDisclosureNo"));
                            }
                            superseded_by_disclosure_no__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(EtfSuspension {
                    name: name__.unwrap_or_default(),
                    symbol: symbol__.unwrap_or_default(),
                    code: code__.unwrap_or_default(),
                    display_name: display_name__.unwrap_or_default(),
                    side: side__.unwrap_or_default(),
                    start_date: start_date__.unwrap_or_default(),
                    end_date: end_date__.unwrap_or_default(),
                    reason: reason__.unwrap_or_default(),
                    disclosure_no: disclosure_no__.unwrap_or_default(),
                    disclosed_time: disclosed_time__,
                    corrected: corrected__.unwrap_or_default(),
                    original_disclosure_no: original_disclosure_no__.unwrap_or_default(),
                    withdrawn: withdrawn__.unwrap_or_default(),
                    conflict: conflict__.unwrap_or_default(),
                    superseded_by_disclosure_no: superseded_by_disclosure_no__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.etf_suspension.EtfSuspension", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for EtfSuspensionFeedStatus {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.etf_suspension.EtfSuspensionFeedStatus", len)?;
        if true {
            let v = etf_suspension_feed_status::State::try_from(self.state)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.state)))?;
            struct_ser.serialize_field("state", &v)?;
        }
        if let Some(v) = self.last_received_time.as_ref() {
            struct_ser.serialize_field("last_received_time", v)?;
        }
        if true {
            struct_ser.serialize_field("unreadable_disclosure_nos", &self.unreadable_disclosure_nos)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for EtfSuspensionFeedStatus {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "state",
            "last_received_time",
            "lastReceivedTime",
            "unreadable_disclosure_nos",
            "unreadableDisclosureNos",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            State,
            LastReceivedTime,
            UnreadableDisclosureNos,
            __SkipField__,
        }
        impl<'de> serde::Deserialize<'de> for GeneratedField {
            fn deserialize<D>(deserializer: D) -> std::result::Result<GeneratedField, D::Error>
            where
                D: serde::Deserializer<'de>,
            {
                struct GeneratedVisitor;

                impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
                    type Value = GeneratedField;

                    fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                        write!(formatter, "expected one of: {:?}", &FIELDS)
                    }

                    #[allow(unused_variables)]
                    fn visit_str<E>(self, value: &str) -> std::result::Result<GeneratedField, E>
                    where
                        E: serde::de::Error,
                    {
                        match value {
                            "state" => Ok(GeneratedField::State),
                            "lastReceivedTime" | "last_received_time" => Ok(GeneratedField::LastReceivedTime),
                            "unreadableDisclosureNos" | "unreadable_disclosure_nos" => Ok(GeneratedField::UnreadableDisclosureNos),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = EtfSuspensionFeedStatus;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.etf_suspension.EtfSuspensionFeedStatus")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<EtfSuspensionFeedStatus, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut state__ = None;
                let mut last_received_time__ = None;
                let mut unreadable_disclosure_nos__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::State => {
                            if state__.is_some() {
                                return Err(serde::de::Error::duplicate_field("state"));
                            }
                            state__ = Some(map_.next_value::<etf_suspension_feed_status::State>()? as i32);
                        }
                        GeneratedField::LastReceivedTime => {
                            if last_received_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("lastReceivedTime"));
                            }
                            last_received_time__ = map_.next_value()?;
                        }
                        GeneratedField::UnreadableDisclosureNos => {
                            if unreadable_disclosure_nos__.is_some() {
                                return Err(serde::de::Error::duplicate_field("unreadableDisclosureNos"));
                            }
                            unreadable_disclosure_nos__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(EtfSuspensionFeedStatus {
                    state: state__.unwrap_or_default(),
                    last_received_time: last_received_time__,
                    unreadable_disclosure_nos: unreadable_disclosure_nos__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.etf_suspension.EtfSuspensionFeedStatus", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for etf_suspension_feed_status::State {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "STATE_UNSPECIFIED",
            Self::Receiving => "STATE_RECEIVING",
            Self::Loading => "STATE_LOADING",
            Self::Disconnected => "STATE_DISCONNECTED",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for etf_suspension_feed_status::State {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "STATE_UNSPECIFIED",
            "STATE_RECEIVING",
            "STATE_LOADING",
            "STATE_DISCONNECTED",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = etf_suspension_feed_status::State;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                write!(formatter, "expected one of: {:?}", &FIELDS)
            }

            fn visit_i64<E>(self, v: i64) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                i32::try_from(v)
                    .ok()
                    .and_then(|x| x.try_into().ok())
                    .ok_or_else(|| {
                        serde::de::Error::invalid_value(serde::de::Unexpected::Signed(v), &self)
                    })
            }

            fn visit_u64<E>(self, v: u64) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                i32::try_from(v)
                    .ok()
                    .and_then(|x| x.try_into().ok())
                    .ok_or_else(|| {
                        serde::de::Error::invalid_value(serde::de::Unexpected::Unsigned(v), &self)
                    })
            }

            fn visit_str<E>(self, value: &str) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                match value {
                    "STATE_UNSPECIFIED" => Ok(etf_suspension_feed_status::State::Unspecified),
                    "STATE_RECEIVING" => Ok(etf_suspension_feed_status::State::Receiving),
                    "STATE_LOADING" => Ok(etf_suspension_feed_status::State::Loading),
                    "STATE_DISCONNECTED" => Ok(etf_suspension_feed_status::State::Disconnected),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for ListEtfSuspensionsRequest {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.etf_suspension.ListEtfSuspensionsRequest", len)?;
        if let Some(v) = self.page_size.as_ref() {
            struct_ser.serialize_field("page_size", v)?;
        }
        if let Some(v) = self.page_token.as_ref() {
            struct_ser.serialize_field("page_token", v)?;
        }
        if true {
            struct_ser.serialize_field("codes", &self.codes)?;
        }
        if let Some(v) = self.as_of_date.as_ref() {
            struct_ser.serialize_field("as_of_date", v)?;
        }
        if true {
            struct_ser.serialize_field("show_withdrawn", &self.show_withdrawn)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListEtfSuspensionsRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "page_size",
            "pageSize",
            "page_token",
            "pageToken",
            "codes",
            "as_of_date",
            "asOfDate",
            "show_withdrawn",
            "showWithdrawn",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PageSize,
            PageToken,
            Codes,
            AsOfDate,
            ShowWithdrawn,
            __SkipField__,
        }
        impl<'de> serde::Deserialize<'de> for GeneratedField {
            fn deserialize<D>(deserializer: D) -> std::result::Result<GeneratedField, D::Error>
            where
                D: serde::Deserializer<'de>,
            {
                struct GeneratedVisitor;

                impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
                    type Value = GeneratedField;

                    fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                        write!(formatter, "expected one of: {:?}", &FIELDS)
                    }

                    #[allow(unused_variables)]
                    fn visit_str<E>(self, value: &str) -> std::result::Result<GeneratedField, E>
                    where
                        E: serde::de::Error,
                    {
                        match value {
                            "pageSize" | "page_size" => Ok(GeneratedField::PageSize),
                            "pageToken" | "page_token" => Ok(GeneratedField::PageToken),
                            "codes" => Ok(GeneratedField::Codes),
                            "asOfDate" | "as_of_date" => Ok(GeneratedField::AsOfDate),
                            "showWithdrawn" | "show_withdrawn" => Ok(GeneratedField::ShowWithdrawn),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListEtfSuspensionsRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.etf_suspension.ListEtfSuspensionsRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListEtfSuspensionsRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut page_size__ = None;
                let mut page_token__ = None;
                let mut codes__ = None;
                let mut as_of_date__ = None;
                let mut show_withdrawn__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PageSize => {
                            if page_size__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pageSize"));
                            }
                            page_size__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::PageToken => {
                            if page_token__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pageToken"));
                            }
                            page_token__ = map_.next_value()?;
                        }
                        GeneratedField::Codes => {
                            if codes__.is_some() {
                                return Err(serde::de::Error::duplicate_field("codes"));
                            }
                            codes__ = Some(map_.next_value()?);
                        }
                        GeneratedField::AsOfDate => {
                            if as_of_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("asOfDate"));
                            }
                            as_of_date__ = map_.next_value()?;
                        }
                        GeneratedField::ShowWithdrawn => {
                            if show_withdrawn__.is_some() {
                                return Err(serde::de::Error::duplicate_field("showWithdrawn"));
                            }
                            show_withdrawn__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListEtfSuspensionsRequest {
                    page_size: page_size__,
                    page_token: page_token__,
                    codes: codes__.unwrap_or_default(),
                    as_of_date: as_of_date__,
                    show_withdrawn: show_withdrawn__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.etf_suspension.ListEtfSuspensionsRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListEtfSuspensionsResponse {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.etf_suspension.ListEtfSuspensionsResponse", len)?;
        if true {
            struct_ser.serialize_field("etf_suspensions", &self.etf_suspensions)?;
        }
        if true {
            struct_ser.serialize_field("next_page_token", &self.next_page_token)?;
        }
        if let Some(v) = self.status.as_ref() {
            struct_ser.serialize_field("status", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListEtfSuspensionsResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "etf_suspensions",
            "etfSuspensions",
            "next_page_token",
            "nextPageToken",
            "status",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            EtfSuspensions,
            NextPageToken,
            Status,
            __SkipField__,
        }
        impl<'de> serde::Deserialize<'de> for GeneratedField {
            fn deserialize<D>(deserializer: D) -> std::result::Result<GeneratedField, D::Error>
            where
                D: serde::Deserializer<'de>,
            {
                struct GeneratedVisitor;

                impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
                    type Value = GeneratedField;

                    fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                        write!(formatter, "expected one of: {:?}", &FIELDS)
                    }

                    #[allow(unused_variables)]
                    fn visit_str<E>(self, value: &str) -> std::result::Result<GeneratedField, E>
                    where
                        E: serde::de::Error,
                    {
                        match value {
                            "etfSuspensions" | "etf_suspensions" => Ok(GeneratedField::EtfSuspensions),
                            "nextPageToken" | "next_page_token" => Ok(GeneratedField::NextPageToken),
                            "status" => Ok(GeneratedField::Status),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListEtfSuspensionsResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.etf_suspension.ListEtfSuspensionsResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListEtfSuspensionsResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut etf_suspensions__ = None;
                let mut next_page_token__ = None;
                let mut status__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::EtfSuspensions => {
                            if etf_suspensions__.is_some() {
                                return Err(serde::de::Error::duplicate_field("etfSuspensions"));
                            }
                            etf_suspensions__ = Some(map_.next_value()?);
                        }
                        GeneratedField::NextPageToken => {
                            if next_page_token__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nextPageToken"));
                            }
                            next_page_token__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Status => {
                            if status__.is_some() {
                                return Err(serde::de::Error::duplicate_field("status"));
                            }
                            status__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListEtfSuspensionsResponse {
                    etf_suspensions: etf_suspensions__.unwrap_or_default(),
                    next_page_token: next_page_token__.unwrap_or_default(),
                    status: status__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.etf_suspension.ListEtfSuspensionsResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StreamEtfSuspensionsRequest {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if true {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.etf_suspension.StreamEtfSuspensionsRequest", len)?;
        if true {
            struct_ser.serialize_field("codes", &self.codes)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StreamEtfSuspensionsRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "codes",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Codes,
            __SkipField__,
        }
        impl<'de> serde::Deserialize<'de> for GeneratedField {
            fn deserialize<D>(deserializer: D) -> std::result::Result<GeneratedField, D::Error>
            where
                D: serde::Deserializer<'de>,
            {
                struct GeneratedVisitor;

                impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
                    type Value = GeneratedField;

                    fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                        write!(formatter, "expected one of: {:?}", &FIELDS)
                    }

                    #[allow(unused_variables)]
                    fn visit_str<E>(self, value: &str) -> std::result::Result<GeneratedField, E>
                    where
                        E: serde::de::Error,
                    {
                        match value {
                            "codes" => Ok(GeneratedField::Codes),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = StreamEtfSuspensionsRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.etf_suspension.StreamEtfSuspensionsRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StreamEtfSuspensionsRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut codes__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Codes => {
                            if codes__.is_some() {
                                return Err(serde::de::Error::duplicate_field("codes"));
                            }
                            codes__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(StreamEtfSuspensionsRequest {
                    codes: codes__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.etf_suspension.StreamEtfSuspensionsRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StreamEtfSuspensionsResponse {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.etf_suspension.StreamEtfSuspensionsResponse", len)?;
        if true {
            let v = stream_etf_suspensions_response::EventType::try_from(self.event_type)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.event_type)))?;
            struct_ser.serialize_field("event_type", &v)?;
        }
        if true {
            struct_ser.serialize_field("etf_suspensions", &self.etf_suspensions)?;
        }
        if let Some(v) = self.status.as_ref() {
            struct_ser.serialize_field("status", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StreamEtfSuspensionsResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "event_type",
            "eventType",
            "etf_suspensions",
            "etfSuspensions",
            "status",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            EventType,
            EtfSuspensions,
            Status,
            __SkipField__,
        }
        impl<'de> serde::Deserialize<'de> for GeneratedField {
            fn deserialize<D>(deserializer: D) -> std::result::Result<GeneratedField, D::Error>
            where
                D: serde::Deserializer<'de>,
            {
                struct GeneratedVisitor;

                impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
                    type Value = GeneratedField;

                    fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                        write!(formatter, "expected one of: {:?}", &FIELDS)
                    }

                    #[allow(unused_variables)]
                    fn visit_str<E>(self, value: &str) -> std::result::Result<GeneratedField, E>
                    where
                        E: serde::de::Error,
                    {
                        match value {
                            "eventType" | "event_type" => Ok(GeneratedField::EventType),
                            "etfSuspensions" | "etf_suspensions" => Ok(GeneratedField::EtfSuspensions),
                            "status" => Ok(GeneratedField::Status),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = StreamEtfSuspensionsResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.etf_suspension.StreamEtfSuspensionsResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StreamEtfSuspensionsResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut event_type__ = None;
                let mut etf_suspensions__ = None;
                let mut status__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::EventType => {
                            if event_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("eventType"));
                            }
                            event_type__ = Some(map_.next_value::<stream_etf_suspensions_response::EventType>()? as i32);
                        }
                        GeneratedField::EtfSuspensions => {
                            if etf_suspensions__.is_some() {
                                return Err(serde::de::Error::duplicate_field("etfSuspensions"));
                            }
                            etf_suspensions__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Status => {
                            if status__.is_some() {
                                return Err(serde::de::Error::duplicate_field("status"));
                            }
                            status__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(StreamEtfSuspensionsResponse {
                    event_type: event_type__.unwrap_or_default(),
                    etf_suspensions: etf_suspensions__.unwrap_or_default(),
                    status: status__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.etf_suspension.StreamEtfSuspensionsResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for stream_etf_suspensions_response::EventType {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "EVENT_TYPE_UNSPECIFIED",
            Self::Snapshot => "EVENT_TYPE_SNAPSHOT",
            Self::SnapshotEnd => "EVENT_TYPE_SNAPSHOT_END",
            Self::Changed => "EVENT_TYPE_CHANGED",
            Self::Heartbeat => "EVENT_TYPE_HEARTBEAT",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for stream_etf_suspensions_response::EventType {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "EVENT_TYPE_UNSPECIFIED",
            "EVENT_TYPE_SNAPSHOT",
            "EVENT_TYPE_SNAPSHOT_END",
            "EVENT_TYPE_CHANGED",
            "EVENT_TYPE_HEARTBEAT",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = stream_etf_suspensions_response::EventType;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                write!(formatter, "expected one of: {:?}", &FIELDS)
            }

            fn visit_i64<E>(self, v: i64) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                i32::try_from(v)
                    .ok()
                    .and_then(|x| x.try_into().ok())
                    .ok_or_else(|| {
                        serde::de::Error::invalid_value(serde::de::Unexpected::Signed(v), &self)
                    })
            }

            fn visit_u64<E>(self, v: u64) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                i32::try_from(v)
                    .ok()
                    .and_then(|x| x.try_into().ok())
                    .ok_or_else(|| {
                        serde::de::Error::invalid_value(serde::de::Unexpected::Unsigned(v), &self)
                    })
            }

            fn visit_str<E>(self, value: &str) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                match value {
                    "EVENT_TYPE_UNSPECIFIED" => Ok(stream_etf_suspensions_response::EventType::Unspecified),
                    "EVENT_TYPE_SNAPSHOT" => Ok(stream_etf_suspensions_response::EventType::Snapshot),
                    "EVENT_TYPE_SNAPSHOT_END" => Ok(stream_etf_suspensions_response::EventType::SnapshotEnd),
                    "EVENT_TYPE_CHANGED" => Ok(stream_etf_suspensions_response::EventType::Changed),
                    "EVENT_TYPE_HEARTBEAT" => Ok(stream_etf_suspensions_response::EventType::Heartbeat),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for SuspensionSide {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "SUSPENSION_SIDE_UNSPECIFIED",
            Self::Both => "SUSPENSION_SIDE_BOTH",
            Self::Creation => "SUSPENSION_SIDE_CREATION",
            Self::Redemption => "SUSPENSION_SIDE_REDEMPTION",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for SuspensionSide {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "SUSPENSION_SIDE_UNSPECIFIED",
            "SUSPENSION_SIDE_BOTH",
            "SUSPENSION_SIDE_CREATION",
            "SUSPENSION_SIDE_REDEMPTION",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = SuspensionSide;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                write!(formatter, "expected one of: {:?}", &FIELDS)
            }

            fn visit_i64<E>(self, v: i64) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                i32::try_from(v)
                    .ok()
                    .and_then(|x| x.try_into().ok())
                    .ok_or_else(|| {
                        serde::de::Error::invalid_value(serde::de::Unexpected::Signed(v), &self)
                    })
            }

            fn visit_u64<E>(self, v: u64) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                i32::try_from(v)
                    .ok()
                    .and_then(|x| x.try_into().ok())
                    .ok_or_else(|| {
                        serde::de::Error::invalid_value(serde::de::Unexpected::Unsigned(v), &self)
                    })
            }

            fn visit_str<E>(self, value: &str) -> std::result::Result<Self::Value, E>
            where
                E: serde::de::Error,
            {
                match value {
                    "SUSPENSION_SIDE_UNSPECIFIED" => Ok(SuspensionSide::Unspecified),
                    "SUSPENSION_SIDE_BOTH" => Ok(SuspensionSide::Both),
                    "SUSPENSION_SIDE_CREATION" => Ok(SuspensionSide::Creation),
                    "SUSPENSION_SIDE_REDEMPTION" => Ok(SuspensionSide::Redemption),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
