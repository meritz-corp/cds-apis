// @generated
impl serde::Serialize for ArbDisclosure {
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
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if true {
            len += 1;
        }
        if self.detail.is_some() {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.ArbDisclosure", len)?;
        if true {
            struct_ser.serialize_field("name", &self.name)?;
        }
        if true {
            struct_ser.serialize_field("disclosure_no", &self.disclosure_no)?;
        }
        if let Some(v) = self.disclosed_time.as_ref() {
            struct_ser.serialize_field("disclosed_time", v)?;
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
            struct_ser.serialize_field("title", &self.title)?;
        }
        if true {
            let v = DisclosureCategory::try_from(self.category)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.category)))?;
            struct_ser.serialize_field("category", &v)?;
        }
        if true {
            struct_ser.serialize_field("category_display_name", &self.category_display_name)?;
        }
        if true {
            struct_ser.serialize_field("reference_only", &self.reference_only)?;
        }
        if true {
            struct_ser.serialize_field("subsidiary", &self.subsidiary)?;
        }
        if true {
            struct_ser.serialize_field("corrected", &self.corrected)?;
        }
        if true {
            struct_ser.serialize_field("withdrawn", &self.withdrawn)?;
        }
        if true {
            struct_ser.serialize_field("original_disclosure_no", &self.original_disclosure_no)?;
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
            struct_ser.serialize_field("superseded_by_disclosure_no", &self.superseded_by_disclosure_no)?;
        }
        if let Some(v) = self.detail.as_ref() {
            match v {
                arb_disclosure::Detail::Dividend(v) => {
                    struct_ser.serialize_field("dividend", v)?;
                }
                arb_disclosure::Detail::CapitalIncrease(v) => {
                    struct_ser.serialize_field("capital_increase", v)?;
                }
                arb_disclosure::Detail::ShareChange(v) => {
                    struct_ser.serialize_field("share_change", v)?;
                }
                arb_disclosure::Detail::TradingHalt(v) => {
                    struct_ser.serialize_field("trading_halt", v)?;
                }
                arb_disclosure::Detail::ExRights(v) => {
                    struct_ser.serialize_field("ex_rights", v)?;
                }
                arb_disclosure::Detail::PriceLimit(v) => {
                    struct_ser.serialize_field("price_limit", v)?;
                }
            }
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ArbDisclosure {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "name",
            "disclosure_no",
            "disclosureNo",
            "disclosed_time",
            "disclosedTime",
            "symbol",
            "code",
            "display_name",
            "displayName",
            "title",
            "category",
            "category_display_name",
            "categoryDisplayName",
            "reference_only",
            "referenceOnly",
            "subsidiary",
            "corrected",
            "withdrawn",
            "original_disclosure_no",
            "originalDisclosureNo",
            "start_date",
            "startDate",
            "end_date",
            "endDate",
            "reason",
            "superseded_by_disclosure_no",
            "supersededByDisclosureNo",
            "dividend",
            "capital_increase",
            "capitalIncrease",
            "share_change",
            "shareChange",
            "trading_halt",
            "tradingHalt",
            "ex_rights",
            "exRights",
            "price_limit",
            "priceLimit",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Name,
            DisclosureNo,
            DisclosedTime,
            Symbol,
            Code,
            DisplayName,
            Title,
            Category,
            CategoryDisplayName,
            ReferenceOnly,
            Subsidiary,
            Corrected,
            Withdrawn,
            OriginalDisclosureNo,
            StartDate,
            EndDate,
            Reason,
            SupersededByDisclosureNo,
            Dividend,
            CapitalIncrease,
            ShareChange,
            TradingHalt,
            ExRights,
            PriceLimit,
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
                            "disclosureNo" | "disclosure_no" => Ok(GeneratedField::DisclosureNo),
                            "disclosedTime" | "disclosed_time" => Ok(GeneratedField::DisclosedTime),
                            "symbol" => Ok(GeneratedField::Symbol),
                            "code" => Ok(GeneratedField::Code),
                            "displayName" | "display_name" => Ok(GeneratedField::DisplayName),
                            "title" => Ok(GeneratedField::Title),
                            "category" => Ok(GeneratedField::Category),
                            "categoryDisplayName" | "category_display_name" => Ok(GeneratedField::CategoryDisplayName),
                            "referenceOnly" | "reference_only" => Ok(GeneratedField::ReferenceOnly),
                            "subsidiary" => Ok(GeneratedField::Subsidiary),
                            "corrected" => Ok(GeneratedField::Corrected),
                            "withdrawn" => Ok(GeneratedField::Withdrawn),
                            "originalDisclosureNo" | "original_disclosure_no" => Ok(GeneratedField::OriginalDisclosureNo),
                            "startDate" | "start_date" => Ok(GeneratedField::StartDate),
                            "endDate" | "end_date" => Ok(GeneratedField::EndDate),
                            "reason" => Ok(GeneratedField::Reason),
                            "supersededByDisclosureNo" | "superseded_by_disclosure_no" => Ok(GeneratedField::SupersededByDisclosureNo),
                            "dividend" => Ok(GeneratedField::Dividend),
                            "capitalIncrease" | "capital_increase" => Ok(GeneratedField::CapitalIncrease),
                            "shareChange" | "share_change" => Ok(GeneratedField::ShareChange),
                            "tradingHalt" | "trading_halt" => Ok(GeneratedField::TradingHalt),
                            "exRights" | "ex_rights" => Ok(GeneratedField::ExRights),
                            "priceLimit" | "price_limit" => Ok(GeneratedField::PriceLimit),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ArbDisclosure;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.ArbDisclosure")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ArbDisclosure, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut name__ = None;
                let mut disclosure_no__ = None;
                let mut disclosed_time__ = None;
                let mut symbol__ = None;
                let mut code__ = None;
                let mut display_name__ = None;
                let mut title__ = None;
                let mut category__ = None;
                let mut category_display_name__ = None;
                let mut reference_only__ = None;
                let mut subsidiary__ = None;
                let mut corrected__ = None;
                let mut withdrawn__ = None;
                let mut original_disclosure_no__ = None;
                let mut start_date__ = None;
                let mut end_date__ = None;
                let mut reason__ = None;
                let mut superseded_by_disclosure_no__ = None;
                let mut detail__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Name => {
                            if name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("name"));
                            }
                            name__ = Some(map_.next_value()?);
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
                        GeneratedField::Title => {
                            if title__.is_some() {
                                return Err(serde::de::Error::duplicate_field("title"));
                            }
                            title__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Category => {
                            if category__.is_some() {
                                return Err(serde::de::Error::duplicate_field("category"));
                            }
                            category__ = Some(map_.next_value::<DisclosureCategory>()? as i32);
                        }
                        GeneratedField::CategoryDisplayName => {
                            if category_display_name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("categoryDisplayName"));
                            }
                            category_display_name__ = Some(map_.next_value()?);
                        }
                        GeneratedField::ReferenceOnly => {
                            if reference_only__.is_some() {
                                return Err(serde::de::Error::duplicate_field("referenceOnly"));
                            }
                            reference_only__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Subsidiary => {
                            if subsidiary__.is_some() {
                                return Err(serde::de::Error::duplicate_field("subsidiary"));
                            }
                            subsidiary__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Corrected => {
                            if corrected__.is_some() {
                                return Err(serde::de::Error::duplicate_field("corrected"));
                            }
                            corrected__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Withdrawn => {
                            if withdrawn__.is_some() {
                                return Err(serde::de::Error::duplicate_field("withdrawn"));
                            }
                            withdrawn__ = Some(map_.next_value()?);
                        }
                        GeneratedField::OriginalDisclosureNo => {
                            if original_disclosure_no__.is_some() {
                                return Err(serde::de::Error::duplicate_field("originalDisclosureNo"));
                            }
                            original_disclosure_no__ = Some(map_.next_value()?);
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
                        GeneratedField::SupersededByDisclosureNo => {
                            if superseded_by_disclosure_no__.is_some() {
                                return Err(serde::de::Error::duplicate_field("supersededByDisclosureNo"));
                            }
                            superseded_by_disclosure_no__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Dividend => {
                            if detail__.is_some() {
                                return Err(serde::de::Error::duplicate_field("dividend"));
                            }
                            detail__ = map_.next_value::<::std::option::Option<_>>()?.map(arb_disclosure::Detail::Dividend)
;
                        }
                        GeneratedField::CapitalIncrease => {
                            if detail__.is_some() {
                                return Err(serde::de::Error::duplicate_field("capitalIncrease"));
                            }
                            detail__ = map_.next_value::<::std::option::Option<_>>()?.map(arb_disclosure::Detail::CapitalIncrease)
;
                        }
                        GeneratedField::ShareChange => {
                            if detail__.is_some() {
                                return Err(serde::de::Error::duplicate_field("shareChange"));
                            }
                            detail__ = map_.next_value::<::std::option::Option<_>>()?.map(arb_disclosure::Detail::ShareChange)
;
                        }
                        GeneratedField::TradingHalt => {
                            if detail__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tradingHalt"));
                            }
                            detail__ = map_.next_value::<::std::option::Option<_>>()?.map(arb_disclosure::Detail::TradingHalt)
;
                        }
                        GeneratedField::ExRights => {
                            if detail__.is_some() {
                                return Err(serde::de::Error::duplicate_field("exRights"));
                            }
                            detail__ = map_.next_value::<::std::option::Option<_>>()?.map(arb_disclosure::Detail::ExRights)
;
                        }
                        GeneratedField::PriceLimit => {
                            if detail__.is_some() {
                                return Err(serde::de::Error::duplicate_field("priceLimit"));
                            }
                            detail__ = map_.next_value::<::std::option::Option<_>>()?.map(arb_disclosure::Detail::PriceLimit)
;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ArbDisclosure {
                    name: name__.unwrap_or_default(),
                    disclosure_no: disclosure_no__.unwrap_or_default(),
                    disclosed_time: disclosed_time__,
                    symbol: symbol__.unwrap_or_default(),
                    code: code__.unwrap_or_default(),
                    display_name: display_name__.unwrap_or_default(),
                    title: title__.unwrap_or_default(),
                    category: category__.unwrap_or_default(),
                    category_display_name: category_display_name__.unwrap_or_default(),
                    reference_only: reference_only__.unwrap_or_default(),
                    subsidiary: subsidiary__.unwrap_or_default(),
                    corrected: corrected__.unwrap_or_default(),
                    withdrawn: withdrawn__.unwrap_or_default(),
                    original_disclosure_no: original_disclosure_no__.unwrap_or_default(),
                    start_date: start_date__.unwrap_or_default(),
                    end_date: end_date__.unwrap_or_default(),
                    reason: reason__.unwrap_or_default(),
                    superseded_by_disclosure_no: superseded_by_disclosure_no__.unwrap_or_default(),
                    detail: detail__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.ArbDisclosure", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ArbDisclosureFeedStatus {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.ArbDisclosureFeedStatus", len)?;
        if true {
            let v = arb_disclosure_feed_status::State::try_from(self.state)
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
impl<'de> serde::Deserialize<'de> for ArbDisclosureFeedStatus {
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
            type Value = ArbDisclosureFeedStatus;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.ArbDisclosureFeedStatus")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ArbDisclosureFeedStatus, V::Error>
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
                            state__ = Some(map_.next_value::<arb_disclosure_feed_status::State>()? as i32);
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
                Ok(ArbDisclosureFeedStatus {
                    state: state__.unwrap_or_default(),
                    last_received_time: last_received_time__,
                    unreadable_disclosure_nos: unreadable_disclosure_nos__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.ArbDisclosureFeedStatus", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for arb_disclosure_feed_status::State {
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
impl<'de> serde::Deserialize<'de> for arb_disclosure_feed_status::State {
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
            type Value = arb_disclosure_feed_status::State;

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
                    "STATE_UNSPECIFIED" => Ok(arb_disclosure_feed_status::State::Unspecified),
                    "STATE_RECEIVING" => Ok(arb_disclosure_feed_status::State::Receiving),
                    "STATE_LOADING" => Ok(arb_disclosure_feed_status::State::Loading),
                    "STATE_DISCONNECTED" => Ok(arb_disclosure_feed_status::State::Disconnected),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for CapitalIncreaseDetail {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.CapitalIncreaseDetail", len)?;
        if true {
            struct_ser.serialize_field("allocation_method", &self.allocation_method)?;
        }
        if true {
            struct_ser.serialize_field("record_date", &self.record_date)?;
        }
        if let Some(v) = self.allocation_ratio.as_ref() {
            struct_ser.serialize_field("allocation_ratio", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for CapitalIncreaseDetail {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "allocation_method",
            "allocationMethod",
            "record_date",
            "recordDate",
            "allocation_ratio",
            "allocationRatio",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            AllocationMethod,
            RecordDate,
            AllocationRatio,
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
                            "allocationMethod" | "allocation_method" => Ok(GeneratedField::AllocationMethod),
                            "recordDate" | "record_date" => Ok(GeneratedField::RecordDate),
                            "allocationRatio" | "allocation_ratio" => Ok(GeneratedField::AllocationRatio),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = CapitalIncreaseDetail;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.CapitalIncreaseDetail")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<CapitalIncreaseDetail, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut allocation_method__ = None;
                let mut record_date__ = None;
                let mut allocation_ratio__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::AllocationMethod => {
                            if allocation_method__.is_some() {
                                return Err(serde::de::Error::duplicate_field("allocationMethod"));
                            }
                            allocation_method__ = Some(map_.next_value()?);
                        }
                        GeneratedField::RecordDate => {
                            if record_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("recordDate"));
                            }
                            record_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::AllocationRatio => {
                            if allocation_ratio__.is_some() {
                                return Err(serde::de::Error::duplicate_field("allocationRatio"));
                            }
                            allocation_ratio__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(CapitalIncreaseDetail {
                    allocation_method: allocation_method__.unwrap_or_default(),
                    record_date: record_date__.unwrap_or_default(),
                    allocation_ratio: allocation_ratio__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.CapitalIncreaseDetail", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for DisclosureCategory {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "DISCLOSURE_CATEGORY_UNSPECIFIED",
            Self::Dividend => "DISCLOSURE_CATEGORY_DIVIDEND",
            Self::DividendRecordDate => "DISCLOSURE_CATEGORY_DIVIDEND_RECORD_DATE",
            Self::DividendPlan => "DISCLOSURE_CATEGORY_DIVIDEND_PLAN",
            Self::StockDividend => "DISCLOSURE_CATEGORY_STOCK_DIVIDEND",
            Self::ExRights => "DISCLOSURE_CATEGORY_EX_RIGHTS",
            Self::RightsOffering => "DISCLOSURE_CATEGORY_RIGHTS_OFFERING",
            Self::BonusIssue => "DISCLOSURE_CATEGORY_BONUS_ISSUE",
            Self::ShareSplit => "DISCLOSURE_CATEGORY_SHARE_SPLIT",
            Self::Merger => "DISCLOSURE_CATEGORY_MERGER",
            Self::CapitalReduction => "DISCLOSURE_CATEGORY_CAPITAL_REDUCTION",
            Self::TradingHalt => "DISCLOSURE_CATEGORY_TRADING_HALT",
            Self::TradingHaltNotice => "DISCLOSURE_CATEGORY_TRADING_HALT_NOTICE",
            Self::Delisting => "DISCLOSURE_CATEGORY_DELISTING",
            Self::ShortSelling => "DISCLOSURE_CATEGORY_SHORT_SELLING",
            Self::FuturesMeasure => "DISCLOSURE_CATEGORY_FUTURES_MEASURE",
            Self::FuturesPriceLimit => "DISCLOSURE_CATEGORY_FUTURES_PRICE_LIMIT",
            Self::ShortTermOverheated => "DISCLOSURE_CATEGORY_SHORT_TERM_OVERHEATED",
            Self::InvestmentWarning => "DISCLOSURE_CATEGORY_INVESTMENT_WARNING",
            Self::ShareholderRecordDate => "DISCLOSURE_CATEGORY_SHAREHOLDER_RECORD_DATE",
            Self::TreasuryStock => "DISCLOSURE_CATEGORY_TREASURY_STOCK",
            Self::Earnings => "DISCLOSURE_CATEGORY_EARNINGS",
            Self::ConvertibleBond => "DISCLOSURE_CATEGORY_CONVERTIBLE_BOND",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for DisclosureCategory {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "DISCLOSURE_CATEGORY_UNSPECIFIED",
            "DISCLOSURE_CATEGORY_DIVIDEND",
            "DISCLOSURE_CATEGORY_DIVIDEND_RECORD_DATE",
            "DISCLOSURE_CATEGORY_DIVIDEND_PLAN",
            "DISCLOSURE_CATEGORY_STOCK_DIVIDEND",
            "DISCLOSURE_CATEGORY_EX_RIGHTS",
            "DISCLOSURE_CATEGORY_RIGHTS_OFFERING",
            "DISCLOSURE_CATEGORY_BONUS_ISSUE",
            "DISCLOSURE_CATEGORY_SHARE_SPLIT",
            "DISCLOSURE_CATEGORY_MERGER",
            "DISCLOSURE_CATEGORY_CAPITAL_REDUCTION",
            "DISCLOSURE_CATEGORY_TRADING_HALT",
            "DISCLOSURE_CATEGORY_TRADING_HALT_NOTICE",
            "DISCLOSURE_CATEGORY_DELISTING",
            "DISCLOSURE_CATEGORY_SHORT_SELLING",
            "DISCLOSURE_CATEGORY_FUTURES_MEASURE",
            "DISCLOSURE_CATEGORY_FUTURES_PRICE_LIMIT",
            "DISCLOSURE_CATEGORY_SHORT_TERM_OVERHEATED",
            "DISCLOSURE_CATEGORY_INVESTMENT_WARNING",
            "DISCLOSURE_CATEGORY_SHAREHOLDER_RECORD_DATE",
            "DISCLOSURE_CATEGORY_TREASURY_STOCK",
            "DISCLOSURE_CATEGORY_EARNINGS",
            "DISCLOSURE_CATEGORY_CONVERTIBLE_BOND",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = DisclosureCategory;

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
                    "DISCLOSURE_CATEGORY_UNSPECIFIED" => Ok(DisclosureCategory::Unspecified),
                    "DISCLOSURE_CATEGORY_DIVIDEND" => Ok(DisclosureCategory::Dividend),
                    "DISCLOSURE_CATEGORY_DIVIDEND_RECORD_DATE" => Ok(DisclosureCategory::DividendRecordDate),
                    "DISCLOSURE_CATEGORY_DIVIDEND_PLAN" => Ok(DisclosureCategory::DividendPlan),
                    "DISCLOSURE_CATEGORY_STOCK_DIVIDEND" => Ok(DisclosureCategory::StockDividend),
                    "DISCLOSURE_CATEGORY_EX_RIGHTS" => Ok(DisclosureCategory::ExRights),
                    "DISCLOSURE_CATEGORY_RIGHTS_OFFERING" => Ok(DisclosureCategory::RightsOffering),
                    "DISCLOSURE_CATEGORY_BONUS_ISSUE" => Ok(DisclosureCategory::BonusIssue),
                    "DISCLOSURE_CATEGORY_SHARE_SPLIT" => Ok(DisclosureCategory::ShareSplit),
                    "DISCLOSURE_CATEGORY_MERGER" => Ok(DisclosureCategory::Merger),
                    "DISCLOSURE_CATEGORY_CAPITAL_REDUCTION" => Ok(DisclosureCategory::CapitalReduction),
                    "DISCLOSURE_CATEGORY_TRADING_HALT" => Ok(DisclosureCategory::TradingHalt),
                    "DISCLOSURE_CATEGORY_TRADING_HALT_NOTICE" => Ok(DisclosureCategory::TradingHaltNotice),
                    "DISCLOSURE_CATEGORY_DELISTING" => Ok(DisclosureCategory::Delisting),
                    "DISCLOSURE_CATEGORY_SHORT_SELLING" => Ok(DisclosureCategory::ShortSelling),
                    "DISCLOSURE_CATEGORY_FUTURES_MEASURE" => Ok(DisclosureCategory::FuturesMeasure),
                    "DISCLOSURE_CATEGORY_FUTURES_PRICE_LIMIT" => Ok(DisclosureCategory::FuturesPriceLimit),
                    "DISCLOSURE_CATEGORY_SHORT_TERM_OVERHEATED" => Ok(DisclosureCategory::ShortTermOverheated),
                    "DISCLOSURE_CATEGORY_INVESTMENT_WARNING" => Ok(DisclosureCategory::InvestmentWarning),
                    "DISCLOSURE_CATEGORY_SHAREHOLDER_RECORD_DATE" => Ok(DisclosureCategory::ShareholderRecordDate),
                    "DISCLOSURE_CATEGORY_TREASURY_STOCK" => Ok(DisclosureCategory::TreasuryStock),
                    "DISCLOSURE_CATEGORY_EARNINGS" => Ok(DisclosureCategory::Earnings),
                    "DISCLOSURE_CATEGORY_CONVERTIBLE_BOND" => Ok(DisclosureCategory::ConvertibleBond),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for DividendDetail {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.DividendDetail", len)?;
        if true {
            struct_ser.serialize_field("record_date", &self.record_date)?;
        }
        if true {
            struct_ser.serialize_field("ex_date", &self.ex_date)?;
        }
        if let Some(v) = self.cash_amount.as_ref() {
            struct_ser.serialize_field("cash_amount", v)?;
        }
        if let Some(v) = self.stock_ratio.as_ref() {
            struct_ser.serialize_field("stock_ratio", v)?;
        }
        if true {
            let v = dividend_detail::Period::try_from(self.period)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.period)))?;
            struct_ser.serialize_field("period", &v)?;
        }
        if true {
            struct_ser.serialize_field("confirmed", &self.confirmed)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for DividendDetail {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "record_date",
            "recordDate",
            "ex_date",
            "exDate",
            "cash_amount",
            "cashAmount",
            "stock_ratio",
            "stockRatio",
            "period",
            "confirmed",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            RecordDate,
            ExDate,
            CashAmount,
            StockRatio,
            Period,
            Confirmed,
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
                            "recordDate" | "record_date" => Ok(GeneratedField::RecordDate),
                            "exDate" | "ex_date" => Ok(GeneratedField::ExDate),
                            "cashAmount" | "cash_amount" => Ok(GeneratedField::CashAmount),
                            "stockRatio" | "stock_ratio" => Ok(GeneratedField::StockRatio),
                            "period" => Ok(GeneratedField::Period),
                            "confirmed" => Ok(GeneratedField::Confirmed),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = DividendDetail;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.DividendDetail")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<DividendDetail, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut record_date__ = None;
                let mut ex_date__ = None;
                let mut cash_amount__ = None;
                let mut stock_ratio__ = None;
                let mut period__ = None;
                let mut confirmed__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::RecordDate => {
                            if record_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("recordDate"));
                            }
                            record_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::ExDate => {
                            if ex_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("exDate"));
                            }
                            ex_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::CashAmount => {
                            if cash_amount__.is_some() {
                                return Err(serde::de::Error::duplicate_field("cashAmount"));
                            }
                            cash_amount__ = map_.next_value()?;
                        }
                        GeneratedField::StockRatio => {
                            if stock_ratio__.is_some() {
                                return Err(serde::de::Error::duplicate_field("stockRatio"));
                            }
                            stock_ratio__ = map_.next_value()?;
                        }
                        GeneratedField::Period => {
                            if period__.is_some() {
                                return Err(serde::de::Error::duplicate_field("period"));
                            }
                            period__ = Some(map_.next_value::<dividend_detail::Period>()? as i32);
                        }
                        GeneratedField::Confirmed => {
                            if confirmed__.is_some() {
                                return Err(serde::de::Error::duplicate_field("confirmed"));
                            }
                            confirmed__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(DividendDetail {
                    record_date: record_date__.unwrap_or_default(),
                    ex_date: ex_date__.unwrap_or_default(),
                    cash_amount: cash_amount__,
                    stock_ratio: stock_ratio__,
                    period: period__.unwrap_or_default(),
                    confirmed: confirmed__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.DividendDetail", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for dividend_detail::Period {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "PERIOD_UNSPECIFIED",
            Self::Final => "PERIOD_FINAL",
            Self::Interim => "PERIOD_INTERIM",
            Self::Quarterly => "PERIOD_QUARTERLY",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for dividend_detail::Period {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "PERIOD_UNSPECIFIED",
            "PERIOD_FINAL",
            "PERIOD_INTERIM",
            "PERIOD_QUARTERLY",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = dividend_detail::Period;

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
                    "PERIOD_UNSPECIFIED" => Ok(dividend_detail::Period::Unspecified),
                    "PERIOD_FINAL" => Ok(dividend_detail::Period::Final),
                    "PERIOD_INTERIM" => Ok(dividend_detail::Period::Interim),
                    "PERIOD_QUARTERLY" => Ok(dividend_detail::Period::Quarterly),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for ExRightsDetail {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.ExRightsDetail", len)?;
        if true {
            struct_ser.serialize_field("ex_date", &self.ex_date)?;
        }
        if let Some(v) = self.base_price.as_ref() {
            struct_ser.serialize_field("base_price", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ExRightsDetail {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "ex_date",
            "exDate",
            "base_price",
            "basePrice",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            ExDate,
            BasePrice,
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
                            "exDate" | "ex_date" => Ok(GeneratedField::ExDate),
                            "basePrice" | "base_price" => Ok(GeneratedField::BasePrice),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ExRightsDetail;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.ExRightsDetail")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ExRightsDetail, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut ex_date__ = None;
                let mut base_price__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::ExDate => {
                            if ex_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("exDate"));
                            }
                            ex_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::BasePrice => {
                            if base_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basePrice"));
                            }
                            base_price__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ExRightsDetail {
                    ex_date: ex_date__.unwrap_or_default(),
                    base_price: base_price__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.ExRightsDetail", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListArbDisclosuresRequest {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.ListArbDisclosuresRequest", len)?;
        if let Some(v) = self.page_size.as_ref() {
            struct_ser.serialize_field("page_size", v)?;
        }
        if let Some(v) = self.page_token.as_ref() {
            struct_ser.serialize_field("page_token", v)?;
        }
        if true {
            struct_ser.serialize_field("codes", &self.codes)?;
        }
        if let Some(v) = self.start_time.as_ref() {
            struct_ser.serialize_field("start_time", v)?;
        }
        if true {
            struct_ser.serialize_field("show_reference", &self.show_reference)?;
        }
        if true {
            struct_ser.serialize_field("show_subsidiaries", &self.show_subsidiaries)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListArbDisclosuresRequest {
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
            "start_time",
            "startTime",
            "show_reference",
            "showReference",
            "show_subsidiaries",
            "showSubsidiaries",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PageSize,
            PageToken,
            Codes,
            StartTime,
            ShowReference,
            ShowSubsidiaries,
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
                            "startTime" | "start_time" => Ok(GeneratedField::StartTime),
                            "showReference" | "show_reference" => Ok(GeneratedField::ShowReference),
                            "showSubsidiaries" | "show_subsidiaries" => Ok(GeneratedField::ShowSubsidiaries),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListArbDisclosuresRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.ListArbDisclosuresRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListArbDisclosuresRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut page_size__ = None;
                let mut page_token__ = None;
                let mut codes__ = None;
                let mut start_time__ = None;
                let mut show_reference__ = None;
                let mut show_subsidiaries__ = None;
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
                        GeneratedField::StartTime => {
                            if start_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("startTime"));
                            }
                            start_time__ = map_.next_value()?;
                        }
                        GeneratedField::ShowReference => {
                            if show_reference__.is_some() {
                                return Err(serde::de::Error::duplicate_field("showReference"));
                            }
                            show_reference__ = Some(map_.next_value()?);
                        }
                        GeneratedField::ShowSubsidiaries => {
                            if show_subsidiaries__.is_some() {
                                return Err(serde::de::Error::duplicate_field("showSubsidiaries"));
                            }
                            show_subsidiaries__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListArbDisclosuresRequest {
                    page_size: page_size__,
                    page_token: page_token__,
                    codes: codes__.unwrap_or_default(),
                    start_time: start_time__,
                    show_reference: show_reference__.unwrap_or_default(),
                    show_subsidiaries: show_subsidiaries__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.ListArbDisclosuresRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListArbDisclosuresResponse {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.ListArbDisclosuresResponse", len)?;
        if true {
            struct_ser.serialize_field("arb_disclosures", &self.arb_disclosures)?;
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
impl<'de> serde::Deserialize<'de> for ListArbDisclosuresResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "arb_disclosures",
            "arbDisclosures",
            "next_page_token",
            "nextPageToken",
            "status",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            ArbDisclosures,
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
                            "arbDisclosures" | "arb_disclosures" => Ok(GeneratedField::ArbDisclosures),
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
            type Value = ListArbDisclosuresResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.ListArbDisclosuresResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListArbDisclosuresResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut arb_disclosures__ = None;
                let mut next_page_token__ = None;
                let mut status__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::ArbDisclosures => {
                            if arb_disclosures__.is_some() {
                                return Err(serde::de::Error::duplicate_field("arbDisclosures"));
                            }
                            arb_disclosures__ = Some(map_.next_value()?);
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
                Ok(ListArbDisclosuresResponse {
                    arb_disclosures: arb_disclosures__.unwrap_or_default(),
                    next_page_token: next_page_token__.unwrap_or_default(),
                    status: status__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.ListArbDisclosuresResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PriceLimitDetail {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.PriceLimitDetail", len)?;
        if true {
            struct_ser.serialize_field("step", &self.step)?;
        }
        if true {
            let v = price_limit_detail::Direction::try_from(self.direction)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.direction)))?;
            struct_ser.serialize_field("direction", &v)?;
        }
        if let Some(v) = self.expansion_time.as_ref() {
            struct_ser.serialize_field("expansion_time", v)?;
        }
        if let Some(v) = self.limit_percent.as_ref() {
            struct_ser.serialize_field("limit_percent", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PriceLimitDetail {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "step",
            "direction",
            "expansion_time",
            "expansionTime",
            "limit_percent",
            "limitPercent",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Step,
            Direction,
            ExpansionTime,
            LimitPercent,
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
                            "step" => Ok(GeneratedField::Step),
                            "direction" => Ok(GeneratedField::Direction),
                            "expansionTime" | "expansion_time" => Ok(GeneratedField::ExpansionTime),
                            "limitPercent" | "limit_percent" => Ok(GeneratedField::LimitPercent),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PriceLimitDetail;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.PriceLimitDetail")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PriceLimitDetail, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut step__ = None;
                let mut direction__ = None;
                let mut expansion_time__ = None;
                let mut limit_percent__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Step => {
                            if step__.is_some() {
                                return Err(serde::de::Error::duplicate_field("step"));
                            }
                            step__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Direction => {
                            if direction__.is_some() {
                                return Err(serde::de::Error::duplicate_field("direction"));
                            }
                            direction__ = Some(map_.next_value::<price_limit_detail::Direction>()? as i32);
                        }
                        GeneratedField::ExpansionTime => {
                            if expansion_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("expansionTime"));
                            }
                            expansion_time__ = map_.next_value()?;
                        }
                        GeneratedField::LimitPercent => {
                            if limit_percent__.is_some() {
                                return Err(serde::de::Error::duplicate_field("limitPercent"));
                            }
                            limit_percent__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PriceLimitDetail {
                    step: step__.unwrap_or_default(),
                    direction: direction__.unwrap_or_default(),
                    expansion_time: expansion_time__,
                    limit_percent: limit_percent__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.PriceLimitDetail", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for price_limit_detail::Direction {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "DIRECTION_UNSPECIFIED",
            Self::Up => "DIRECTION_UP",
            Self::Down => "DIRECTION_DOWN",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for price_limit_detail::Direction {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "DIRECTION_UNSPECIFIED",
            "DIRECTION_UP",
            "DIRECTION_DOWN",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = price_limit_detail::Direction;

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
                    "DIRECTION_UNSPECIFIED" => Ok(price_limit_detail::Direction::Unspecified),
                    "DIRECTION_UP" => Ok(price_limit_detail::Direction::Up),
                    "DIRECTION_DOWN" => Ok(price_limit_detail::Direction::Down),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for ShareChangeDetail {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.ShareChangeDetail", len)?;
        if let Some(v) = self.par_value_before.as_ref() {
            struct_ser.serialize_field("par_value_before", v)?;
        }
        if let Some(v) = self.par_value_after.as_ref() {
            struct_ser.serialize_field("par_value_after", v)?;
        }
        if true {
            struct_ser.serialize_field("effective_date", &self.effective_date)?;
        }
        if true {
            struct_ser.serialize_field("halt_start_date", &self.halt_start_date)?;
        }
        if true {
            struct_ser.serialize_field("halt_end_date", &self.halt_end_date)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ShareChangeDetail {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "par_value_before",
            "parValueBefore",
            "par_value_after",
            "parValueAfter",
            "effective_date",
            "effectiveDate",
            "halt_start_date",
            "haltStartDate",
            "halt_end_date",
            "haltEndDate",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            ParValueBefore,
            ParValueAfter,
            EffectiveDate,
            HaltStartDate,
            HaltEndDate,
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
                            "parValueBefore" | "par_value_before" => Ok(GeneratedField::ParValueBefore),
                            "parValueAfter" | "par_value_after" => Ok(GeneratedField::ParValueAfter),
                            "effectiveDate" | "effective_date" => Ok(GeneratedField::EffectiveDate),
                            "haltStartDate" | "halt_start_date" => Ok(GeneratedField::HaltStartDate),
                            "haltEndDate" | "halt_end_date" => Ok(GeneratedField::HaltEndDate),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ShareChangeDetail;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.ShareChangeDetail")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ShareChangeDetail, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut par_value_before__ = None;
                let mut par_value_after__ = None;
                let mut effective_date__ = None;
                let mut halt_start_date__ = None;
                let mut halt_end_date__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::ParValueBefore => {
                            if par_value_before__.is_some() {
                                return Err(serde::de::Error::duplicate_field("parValueBefore"));
                            }
                            par_value_before__ = map_.next_value()?;
                        }
                        GeneratedField::ParValueAfter => {
                            if par_value_after__.is_some() {
                                return Err(serde::de::Error::duplicate_field("parValueAfter"));
                            }
                            par_value_after__ = map_.next_value()?;
                        }
                        GeneratedField::EffectiveDate => {
                            if effective_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("effectiveDate"));
                            }
                            effective_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::HaltStartDate => {
                            if halt_start_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("haltStartDate"));
                            }
                            halt_start_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::HaltEndDate => {
                            if halt_end_date__.is_some() {
                                return Err(serde::de::Error::duplicate_field("haltEndDate"));
                            }
                            halt_end_date__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ShareChangeDetail {
                    par_value_before: par_value_before__,
                    par_value_after: par_value_after__,
                    effective_date: effective_date__.unwrap_or_default(),
                    halt_start_date: halt_start_date__.unwrap_or_default(),
                    halt_end_date: halt_end_date__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.ShareChangeDetail", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StreamArbDisclosuresRequest {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.StreamArbDisclosuresRequest", len)?;
        if true {
            struct_ser.serialize_field("codes", &self.codes)?;
        }
        if let Some(v) = self.start_time.as_ref() {
            struct_ser.serialize_field("start_time", v)?;
        }
        if true {
            struct_ser.serialize_field("show_reference", &self.show_reference)?;
        }
        if true {
            struct_ser.serialize_field("show_subsidiaries", &self.show_subsidiaries)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StreamArbDisclosuresRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "codes",
            "start_time",
            "startTime",
            "show_reference",
            "showReference",
            "show_subsidiaries",
            "showSubsidiaries",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Codes,
            StartTime,
            ShowReference,
            ShowSubsidiaries,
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
                            "startTime" | "start_time" => Ok(GeneratedField::StartTime),
                            "showReference" | "show_reference" => Ok(GeneratedField::ShowReference),
                            "showSubsidiaries" | "show_subsidiaries" => Ok(GeneratedField::ShowSubsidiaries),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = StreamArbDisclosuresRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.StreamArbDisclosuresRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StreamArbDisclosuresRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut codes__ = None;
                let mut start_time__ = None;
                let mut show_reference__ = None;
                let mut show_subsidiaries__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Codes => {
                            if codes__.is_some() {
                                return Err(serde::de::Error::duplicate_field("codes"));
                            }
                            codes__ = Some(map_.next_value()?);
                        }
                        GeneratedField::StartTime => {
                            if start_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("startTime"));
                            }
                            start_time__ = map_.next_value()?;
                        }
                        GeneratedField::ShowReference => {
                            if show_reference__.is_some() {
                                return Err(serde::de::Error::duplicate_field("showReference"));
                            }
                            show_reference__ = Some(map_.next_value()?);
                        }
                        GeneratedField::ShowSubsidiaries => {
                            if show_subsidiaries__.is_some() {
                                return Err(serde::de::Error::duplicate_field("showSubsidiaries"));
                            }
                            show_subsidiaries__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(StreamArbDisclosuresRequest {
                    codes: codes__.unwrap_or_default(),
                    start_time: start_time__,
                    show_reference: show_reference__.unwrap_or_default(),
                    show_subsidiaries: show_subsidiaries__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.StreamArbDisclosuresRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StreamArbDisclosuresResponse {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.StreamArbDisclosuresResponse", len)?;
        if true {
            let v = stream_arb_disclosures_response::EventType::try_from(self.event_type)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.event_type)))?;
            struct_ser.serialize_field("event_type", &v)?;
        }
        if true {
            struct_ser.serialize_field("arb_disclosures", &self.arb_disclosures)?;
        }
        if let Some(v) = self.status.as_ref() {
            struct_ser.serialize_field("status", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StreamArbDisclosuresResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "event_type",
            "eventType",
            "arb_disclosures",
            "arbDisclosures",
            "status",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            EventType,
            ArbDisclosures,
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
                            "arbDisclosures" | "arb_disclosures" => Ok(GeneratedField::ArbDisclosures),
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
            type Value = StreamArbDisclosuresResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.StreamArbDisclosuresResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StreamArbDisclosuresResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut event_type__ = None;
                let mut arb_disclosures__ = None;
                let mut status__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::EventType => {
                            if event_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("eventType"));
                            }
                            event_type__ = Some(map_.next_value::<stream_arb_disclosures_response::EventType>()? as i32);
                        }
                        GeneratedField::ArbDisclosures => {
                            if arb_disclosures__.is_some() {
                                return Err(serde::de::Error::duplicate_field("arbDisclosures"));
                            }
                            arb_disclosures__ = Some(map_.next_value()?);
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
                Ok(StreamArbDisclosuresResponse {
                    event_type: event_type__.unwrap_or_default(),
                    arb_disclosures: arb_disclosures__.unwrap_or_default(),
                    status: status__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.StreamArbDisclosuresResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for stream_arb_disclosures_response::EventType {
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
impl<'de> serde::Deserialize<'de> for stream_arb_disclosures_response::EventType {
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
            type Value = stream_arb_disclosures_response::EventType;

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
                    "EVENT_TYPE_UNSPECIFIED" => Ok(stream_arb_disclosures_response::EventType::Unspecified),
                    "EVENT_TYPE_SNAPSHOT" => Ok(stream_arb_disclosures_response::EventType::Snapshot),
                    "EVENT_TYPE_SNAPSHOT_END" => Ok(stream_arb_disclosures_response::EventType::SnapshotEnd),
                    "EVENT_TYPE_CHANGED" => Ok(stream_arb_disclosures_response::EventType::Changed),
                    "EVENT_TYPE_HEARTBEAT" => Ok(stream_arb_disclosures_response::EventType::Heartbeat),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for TradingHaltDetail {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.arb_disclosure.TradingHaltDetail", len)?;
        if true {
            let v = trading_halt_detail::HaltType::try_from(self.halt_type)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.halt_type)))?;
            struct_ser.serialize_field("halt_type", &v)?;
        }
        if let Some(v) = self.halt_time.as_ref() {
            struct_ser.serialize_field("halt_time", v)?;
        }
        if let Some(v) = self.resume_time.as_ref() {
            struct_ser.serialize_field("resume_time", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for TradingHaltDetail {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "halt_type",
            "haltType",
            "halt_time",
            "haltTime",
            "resume_time",
            "resumeTime",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            HaltType,
            HaltTime,
            ResumeTime,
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
                            "haltType" | "halt_type" => Ok(GeneratedField::HaltType),
                            "haltTime" | "halt_time" => Ok(GeneratedField::HaltTime),
                            "resumeTime" | "resume_time" => Ok(GeneratedField::ResumeTime),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = TradingHaltDetail;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.arb_disclosure.TradingHaltDetail")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<TradingHaltDetail, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut halt_type__ = None;
                let mut halt_time__ = None;
                let mut resume_time__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::HaltType => {
                            if halt_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("haltType"));
                            }
                            halt_type__ = Some(map_.next_value::<trading_halt_detail::HaltType>()? as i32);
                        }
                        GeneratedField::HaltTime => {
                            if halt_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("haltTime"));
                            }
                            halt_time__ = map_.next_value()?;
                        }
                        GeneratedField::ResumeTime => {
                            if resume_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("resumeTime"));
                            }
                            resume_time__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(TradingHaltDetail {
                    halt_type: halt_type__.unwrap_or_default(),
                    halt_time: halt_time__,
                    resume_time: resume_time__,
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.arb_disclosure.TradingHaltDetail", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for trading_halt_detail::HaltType {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "HALT_TYPE_UNSPECIFIED",
            Self::Halted => "HALT_TYPE_HALTED",
            Self::Resumed => "HALT_TYPE_RESUMED",
            Self::HaltedAndResumed => "HALT_TYPE_HALTED_AND_RESUMED",
            Self::PeriodChanged => "HALT_TYPE_PERIOD_CHANGED",
            Self::Notice => "HALT_TYPE_NOTICE",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for trading_halt_detail::HaltType {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "HALT_TYPE_UNSPECIFIED",
            "HALT_TYPE_HALTED",
            "HALT_TYPE_RESUMED",
            "HALT_TYPE_HALTED_AND_RESUMED",
            "HALT_TYPE_PERIOD_CHANGED",
            "HALT_TYPE_NOTICE",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = trading_halt_detail::HaltType;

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
                    "HALT_TYPE_UNSPECIFIED" => Ok(trading_halt_detail::HaltType::Unspecified),
                    "HALT_TYPE_HALTED" => Ok(trading_halt_detail::HaltType::Halted),
                    "HALT_TYPE_RESUMED" => Ok(trading_halt_detail::HaltType::Resumed),
                    "HALT_TYPE_HALTED_AND_RESUMED" => Ok(trading_halt_detail::HaltType::HaltedAndResumed),
                    "HALT_TYPE_PERIOD_CHANGED" => Ok(trading_halt_detail::HaltType::PeriodChanged),
                    "HALT_TYPE_NOTICE" => Ok(trading_halt_detail::HaltType::Notice),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
