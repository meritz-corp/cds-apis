// @generated
impl serde::Serialize for ActivatePairV2Request {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ActivatePairV2Request", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ActivatePairV2Request {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ActivatePairV2Request;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ActivatePairV2Request")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ActivatePairV2Request, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ActivatePairV2Request {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ActivatePairV2Request", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for AmendPairV2ResidualPctRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.AmendPairV2ResidualPctRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if true {
            struct_ser.serialize_field("amend_pct", &self.amend_pct)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for AmendPairV2ResidualPctRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "amend_pct",
            "amendPct",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            AmendPct,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "amendPct" | "amend_pct" => Ok(GeneratedField::AmendPct),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = AmendPairV2ResidualPctRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.AmendPairV2ResidualPctRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<AmendPairV2ResidualPctRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut amend_pct__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::AmendPct => {
                            if amend_pct__.is_some() {
                                return Err(serde::de::Error::duplicate_field("amendPct"));
                            }
                            amend_pct__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(AmendPairV2ResidualPctRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    amend_pct: amend_pct__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.AmendPairV2ResidualPctRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for AmendPairV2ResidualPctResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.AmendPairV2ResidualPctResponse", len)?;
        if true {
            struct_ser.serialize_field("amended_orders", &self.amended_orders)?;
        }
        if true {
            struct_ser.serialize_field("errors", &self.errors)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for AmendPairV2ResidualPctResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "amended_orders",
            "amendedOrders",
            "errors",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            AmendedOrders,
            Errors,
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
                            "amendedOrders" | "amended_orders" => Ok(GeneratedField::AmendedOrders),
                            "errors" => Ok(GeneratedField::Errors),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = AmendPairV2ResidualPctResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.AmendPairV2ResidualPctResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<AmendPairV2ResidualPctResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut amended_orders__ = None;
                let mut errors__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::AmendedOrders => {
                            if amended_orders__.is_some() {
                                return Err(serde::de::Error::duplicate_field("amendedOrders"));
                            }
                            amended_orders__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Errors => {
                            if errors__.is_some() {
                                return Err(serde::de::Error::duplicate_field("errors"));
                            }
                            errors__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(AmendPairV2ResidualPctResponse {
                    amended_orders: amended_orders__.unwrap_or_default(),
                    errors: errors__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.AmendPairV2ResidualPctResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for CancelPairV2ResidualRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.CancelPairV2ResidualRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for CancelPairV2ResidualRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = CancelPairV2ResidualRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.CancelPairV2ResidualRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<CancelPairV2ResidualRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(CancelPairV2ResidualRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.CancelPairV2ResidualRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for CancelPairV2ResidualResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.CancelPairV2ResidualResponse", len)?;
        if true {
            struct_ser.serialize_field("cancelled_order_ids", &self.cancelled_order_ids.iter().map(ToString::to_string).collect::<Vec<_>>())?;
        }
        if true {
            struct_ser.serialize_field("errors", &self.errors)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for CancelPairV2ResidualResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "cancelled_order_ids",
            "cancelledOrderIds",
            "errors",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            CancelledOrderIds,
            Errors,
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
                            "cancelledOrderIds" | "cancelled_order_ids" => Ok(GeneratedField::CancelledOrderIds),
                            "errors" => Ok(GeneratedField::Errors),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = CancelPairV2ResidualResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.CancelPairV2ResidualResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<CancelPairV2ResidualResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut cancelled_order_ids__ = None;
                let mut errors__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::CancelledOrderIds => {
                            if cancelled_order_ids__.is_some() {
                                return Err(serde::de::Error::duplicate_field("cancelledOrderIds"));
                            }
                            cancelled_order_ids__ = 
                                Some(map_.next_value::<Vec<::pbjson::private::NumberDeserialize<_>>>()?
                                    .into_iter().map(|x| x.0).collect())
                            ;
                        }
                        GeneratedField::Errors => {
                            if errors__.is_some() {
                                return Err(serde::de::Error::duplicate_field("errors"));
                            }
                            errors__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(CancelPairV2ResidualResponse {
                    cancelled_order_ids: cancelled_order_ids__.unwrap_or_default(),
                    errors: errors__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.CancelPairV2ResidualResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for CreatePairV2Request {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.CreatePairV2Request", len)?;
        if let Some(v) = self.pair_v2.as_ref() {
            struct_ser.serialize_field("pair_v2", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for CreatePairV2Request {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = CreatePairV2Request;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.CreatePairV2Request")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<CreatePairV2Request, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(CreatePairV2Request {
                    pair_v2: pair_v2__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.CreatePairV2Request", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for DeletePairV2Request {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.DeletePairV2Request", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for DeletePairV2Request {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = DeletePairV2Request;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.DeletePairV2Request")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<DeletePairV2Request, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(DeletePairV2Request {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.DeletePairV2Request", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetPairV2OrderSummaryRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.GetPairV2OrderSummaryRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if let Some(v) = self.trading_day.as_ref() {
            struct_ser.serialize_field("trading_day", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetPairV2OrderSummaryRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "trading_day",
            "tradingDay",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            TradingDay,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "tradingDay" | "trading_day" => Ok(GeneratedField::TradingDay),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetPairV2OrderSummaryRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.GetPairV2OrderSummaryRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetPairV2OrderSummaryRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut trading_day__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::TradingDay => {
                            if trading_day__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tradingDay"));
                            }
                            trading_day__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetPairV2OrderSummaryRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    trading_day: trading_day__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.GetPairV2OrderSummaryRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetPairV2OrderSummaryResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.GetPairV2OrderSummaryResponse", len)?;
        if true {
            struct_ser.serialize_field("legs", &self.legs)?;
        }
        if true {
            struct_ser.serialize_field("launch_count", &self.launch_count)?;
        }
        if let Some(v) = self.filled_spread.as_ref() {
            struct_ser.serialize_field("filled_spread", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetPairV2OrderSummaryResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "legs",
            "launch_count",
            "launchCount",
            "filled_spread",
            "filledSpread",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Legs,
            LaunchCount,
            FilledSpread,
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
                            "legs" => Ok(GeneratedField::Legs),
                            "launchCount" | "launch_count" => Ok(GeneratedField::LaunchCount),
                            "filledSpread" | "filled_spread" => Ok(GeneratedField::FilledSpread),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetPairV2OrderSummaryResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.GetPairV2OrderSummaryResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetPairV2OrderSummaryResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut legs__ = None;
                let mut launch_count__ = None;
                let mut filled_spread__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Legs => {
                            if legs__.is_some() {
                                return Err(serde::de::Error::duplicate_field("legs"));
                            }
                            legs__ = Some(map_.next_value()?);
                        }
                        GeneratedField::LaunchCount => {
                            if launch_count__.is_some() {
                                return Err(serde::de::Error::duplicate_field("launchCount"));
                            }
                            launch_count__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::FilledSpread => {
                            if filled_spread__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filledSpread"));
                            }
                            filled_spread__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetPairV2OrderSummaryResponse {
                    legs: legs__.unwrap_or_default(),
                    launch_count: launch_count__.unwrap_or_default(),
                    filled_spread: filled_spread__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.GetPairV2OrderSummaryResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetPairV2Request {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.GetPairV2Request", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetPairV2Request {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetPairV2Request;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.GetPairV2Request")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetPairV2Request, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetPairV2Request {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.GetPairV2Request", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for LaunchPairV2OnceRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.LaunchPairV2OnceRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for LaunchPairV2OnceRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = LaunchPairV2OnceRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.LaunchPairV2OnceRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<LaunchPairV2OnceRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(LaunchPairV2OnceRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.LaunchPairV2OnceRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for LaunchPairV2OnceResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.LaunchPairV2OnceResponse", len)?;
        if true {
            struct_ser.serialize_field("accepted", &self.accepted)?;
        }
        if true {
            struct_ser.serialize_field("reason", &self.reason)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for LaunchPairV2OnceResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "accepted",
            "reason",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Accepted,
            Reason,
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
                            "accepted" => Ok(GeneratedField::Accepted),
                            "reason" => Ok(GeneratedField::Reason),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = LaunchPairV2OnceResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.LaunchPairV2OnceResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<LaunchPairV2OnceResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut accepted__ = None;
                let mut reason__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Accepted => {
                            if accepted__.is_some() {
                                return Err(serde::de::Error::duplicate_field("accepted"));
                            }
                            accepted__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Reason => {
                            if reason__.is_some() {
                                return Err(serde::de::Error::duplicate_field("reason"));
                            }
                            reason__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(LaunchPairV2OnceResponse {
                    accepted: accepted__.unwrap_or_default(),
                    reason: reason__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.LaunchPairV2OnceResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2BasketItemsRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2BasketItemsRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2BasketItemsRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2BasketItemsRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2BasketItemsRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2BasketItemsRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2BasketItemsRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2BasketItemsRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2BasketItemsResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2BasketItemsResponse", len)?;
        if true {
            struct_ser.serialize_field("items", &self.items)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2BasketItemsResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "items",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Items,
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
                            "items" => Ok(GeneratedField::Items),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2BasketItemsResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2BasketItemsResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2BasketItemsResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut items__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Items => {
                            if items__.is_some() {
                                return Err(serde::de::Error::duplicate_field("items"));
                            }
                            items__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2BasketItemsResponse {
                    items: items__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2BasketItemsResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2ExecutionLogsRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2ExecutionLogsRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if let Some(v) = self.page_size.as_ref() {
            struct_ser.serialize_field("page_size", v)?;
        }
        if let Some(v) = self.page_token.as_ref() {
            struct_ser.serialize_field("page_token", v)?;
        }
        if true {
            let v = PairV2ExecutionOutcome::try_from(self.outcome)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.outcome)))?;
            struct_ser.serialize_field("outcome", &v)?;
        }
        if let Some(v) = self.dispatched_from.as_ref() {
            struct_ser.serialize_field("dispatched_from", v)?;
        }
        if let Some(v) = self.dispatched_to.as_ref() {
            struct_ser.serialize_field("dispatched_to", v)?;
        }
        if let Some(v) = self.trading_day.as_ref() {
            struct_ser.serialize_field("trading_day", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2ExecutionLogsRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "page_size",
            "pageSize",
            "page_token",
            "pageToken",
            "outcome",
            "dispatched_from",
            "dispatchedFrom",
            "dispatched_to",
            "dispatchedTo",
            "trading_day",
            "tradingDay",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            PageSize,
            PageToken,
            Outcome,
            DispatchedFrom,
            DispatchedTo,
            TradingDay,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "pageSize" | "page_size" => Ok(GeneratedField::PageSize),
                            "pageToken" | "page_token" => Ok(GeneratedField::PageToken),
                            "outcome" => Ok(GeneratedField::Outcome),
                            "dispatchedFrom" | "dispatched_from" => Ok(GeneratedField::DispatchedFrom),
                            "dispatchedTo" | "dispatched_to" => Ok(GeneratedField::DispatchedTo),
                            "tradingDay" | "trading_day" => Ok(GeneratedField::TradingDay),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2ExecutionLogsRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2ExecutionLogsRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2ExecutionLogsRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut page_size__ = None;
                let mut page_token__ = None;
                let mut outcome__ = None;
                let mut dispatched_from__ = None;
                let mut dispatched_to__ = None;
                let mut trading_day__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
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
                        GeneratedField::Outcome => {
                            if outcome__.is_some() {
                                return Err(serde::de::Error::duplicate_field("outcome"));
                            }
                            outcome__ = Some(map_.next_value::<PairV2ExecutionOutcome>()? as i32);
                        }
                        GeneratedField::DispatchedFrom => {
                            if dispatched_from__.is_some() {
                                return Err(serde::de::Error::duplicate_field("dispatchedFrom"));
                            }
                            dispatched_from__ = map_.next_value()?;
                        }
                        GeneratedField::DispatchedTo => {
                            if dispatched_to__.is_some() {
                                return Err(serde::de::Error::duplicate_field("dispatchedTo"));
                            }
                            dispatched_to__ = map_.next_value()?;
                        }
                        GeneratedField::TradingDay => {
                            if trading_day__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tradingDay"));
                            }
                            trading_day__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2ExecutionLogsRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    page_size: page_size__,
                    page_token: page_token__,
                    outcome: outcome__.unwrap_or_default(),
                    dispatched_from: dispatched_from__,
                    dispatched_to: dispatched_to__,
                    trading_day: trading_day__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2ExecutionLogsRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2ExecutionLogsResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2ExecutionLogsResponse", len)?;
        if true {
            struct_ser.serialize_field("execution_logs", &self.execution_logs)?;
        }
        if true {
            struct_ser.serialize_field("next_page_token", &self.next_page_token)?;
        }
        if true {
            struct_ser.serialize_field("total_count", &self.total_count)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2ExecutionLogsResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "execution_logs",
            "executionLogs",
            "next_page_token",
            "nextPageToken",
            "total_count",
            "totalCount",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            ExecutionLogs,
            NextPageToken,
            TotalCount,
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
                            "executionLogs" | "execution_logs" => Ok(GeneratedField::ExecutionLogs),
                            "nextPageToken" | "next_page_token" => Ok(GeneratedField::NextPageToken),
                            "totalCount" | "total_count" => Ok(GeneratedField::TotalCount),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2ExecutionLogsResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2ExecutionLogsResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2ExecutionLogsResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut execution_logs__ = None;
                let mut next_page_token__ = None;
                let mut total_count__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::ExecutionLogs => {
                            if execution_logs__.is_some() {
                                return Err(serde::de::Error::duplicate_field("executionLogs"));
                            }
                            execution_logs__ = Some(map_.next_value()?);
                        }
                        GeneratedField::NextPageToken => {
                            if next_page_token__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nextPageToken"));
                            }
                            next_page_token__ = Some(map_.next_value()?);
                        }
                        GeneratedField::TotalCount => {
                            if total_count__.is_some() {
                                return Err(serde::de::Error::duplicate_field("totalCount"));
                            }
                            total_count__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2ExecutionLogsResponse {
                    execution_logs: execution_logs__.unwrap_or_default(),
                    next_page_token: next_page_token__.unwrap_or_default(),
                    total_count: total_count__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2ExecutionLogsResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2OrdersRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2OrdersRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if let Some(v) = self.page_size.as_ref() {
            struct_ser.serialize_field("page_size", v)?;
        }
        if let Some(v) = self.page_token.as_ref() {
            struct_ser.serialize_field("page_token", v)?;
        }
        if true {
            struct_ser.serialize_field("live_only", &self.live_only)?;
        }
        if let Some(v) = self.trading_day.as_ref() {
            struct_ser.serialize_field("trading_day", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2OrdersRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "page_size",
            "pageSize",
            "page_token",
            "pageToken",
            "live_only",
            "liveOnly",
            "trading_day",
            "tradingDay",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            PageSize,
            PageToken,
            LiveOnly,
            TradingDay,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "pageSize" | "page_size" => Ok(GeneratedField::PageSize),
                            "pageToken" | "page_token" => Ok(GeneratedField::PageToken),
                            "liveOnly" | "live_only" => Ok(GeneratedField::LiveOnly),
                            "tradingDay" | "trading_day" => Ok(GeneratedField::TradingDay),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2OrdersRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2OrdersRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2OrdersRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut page_size__ = None;
                let mut page_token__ = None;
                let mut live_only__ = None;
                let mut trading_day__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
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
                        GeneratedField::LiveOnly => {
                            if live_only__.is_some() {
                                return Err(serde::de::Error::duplicate_field("liveOnly"));
                            }
                            live_only__ = Some(map_.next_value()?);
                        }
                        GeneratedField::TradingDay => {
                            if trading_day__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tradingDay"));
                            }
                            trading_day__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2OrdersRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    page_size: page_size__,
                    page_token: page_token__,
                    live_only: live_only__.unwrap_or_default(),
                    trading_day: trading_day__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2OrdersRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2OrdersResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2OrdersResponse", len)?;
        if true {
            struct_ser.serialize_field("orders", &self.orders)?;
        }
        if true {
            struct_ser.serialize_field("next_page_token", &self.next_page_token)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2OrdersResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "orders",
            "next_page_token",
            "nextPageToken",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Orders,
            NextPageToken,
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
                            "orders" => Ok(GeneratedField::Orders),
                            "nextPageToken" | "next_page_token" => Ok(GeneratedField::NextPageToken),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2OrdersResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2OrdersResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2OrdersResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut orders__ = None;
                let mut next_page_token__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Orders => {
                            if orders__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orders"));
                            }
                            orders__ = Some(map_.next_value()?);
                        }
                        GeneratedField::NextPageToken => {
                            if next_page_token__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nextPageToken"));
                            }
                            next_page_token__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2OrdersResponse {
                    orders: orders__.unwrap_or_default(),
                    next_page_token: next_page_token__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2OrdersResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2sRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2sRequest", len)?;
        if let Some(v) = self.page_size.as_ref() {
            struct_ser.serialize_field("page_size", v)?;
        }
        if let Some(v) = self.page_token.as_ref() {
            struct_ser.serialize_field("page_token", v)?;
        }
        if true {
            struct_ser.serialize_field("filter", &self.filter)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2sRequest {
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
            "filter",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PageSize,
            PageToken,
            Filter,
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
                            "filter" => Ok(GeneratedField::Filter),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2sRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2sRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2sRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut page_size__ = None;
                let mut page_token__ = None;
                let mut filter__ = None;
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
                        GeneratedField::Filter => {
                            if filter__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filter"));
                            }
                            filter__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2sRequest {
                    page_size: page_size__,
                    page_token: page_token__,
                    filter: filter__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2sRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ListPairV2sResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ListPairV2sResponse", len)?;
        if true {
            struct_ser.serialize_field("pair_v2s", &self.pair_v2s)?;
        }
        if true {
            struct_ser.serialize_field("next_page_token", &self.next_page_token)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ListPairV2sResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2s",
            "pairV2s",
            "next_page_token",
            "nextPageToken",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2s,
            NextPageToken,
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
                            "pairV2s" | "pair_v2s" => Ok(GeneratedField::PairV2s),
                            "nextPageToken" | "next_page_token" => Ok(GeneratedField::NextPageToken),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ListPairV2sResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ListPairV2sResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ListPairV2sResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2s__ = None;
                let mut next_page_token__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2s => {
                            if pair_v2s__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2s"));
                            }
                            pair_v2s__ = Some(map_.next_value()?);
                        }
                        GeneratedField::NextPageToken => {
                            if next_page_token__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nextPageToken"));
                            }
                            next_page_token__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ListPairV2sResponse {
                    pair_v2s: pair_v2s__.unwrap_or_default(),
                    next_page_token: next_page_token__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ListPairV2sResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for OrderPairV2UntilRoundRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.OrderPairV2UntilRoundRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if true {
            struct_ser.serialize_field("target_round", &self.target_round)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for OrderPairV2UntilRoundRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "target_round",
            "targetRound",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            TargetRound,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "targetRound" | "target_round" => Ok(GeneratedField::TargetRound),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = OrderPairV2UntilRoundRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.OrderPairV2UntilRoundRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<OrderPairV2UntilRoundRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut target_round__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::TargetRound => {
                            if target_round__.is_some() {
                                return Err(serde::de::Error::duplicate_field("targetRound"));
                            }
                            target_round__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(OrderPairV2UntilRoundRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    target_round: target_round__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.OrderPairV2UntilRoundRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for OrderPairV2UntilRoundResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.OrderPairV2UntilRoundResponse", len)?;
        if true {
            struct_ser.serialize_field("accepted", &self.accepted)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("base_quantity", ToString::to_string(&self.base_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("counter_quantity", ToString::to_string(&self.counter_quantity).as_str())?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for OrderPairV2UntilRoundResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "accepted",
            "base_quantity",
            "baseQuantity",
            "counter_quantity",
            "counterQuantity",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Accepted,
            BaseQuantity,
            CounterQuantity,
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
                            "accepted" => Ok(GeneratedField::Accepted),
                            "baseQuantity" | "base_quantity" => Ok(GeneratedField::BaseQuantity),
                            "counterQuantity" | "counter_quantity" => Ok(GeneratedField::CounterQuantity),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = OrderPairV2UntilRoundResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.OrderPairV2UntilRoundResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<OrderPairV2UntilRoundResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut accepted__ = None;
                let mut base_quantity__ = None;
                let mut counter_quantity__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Accepted => {
                            if accepted__.is_some() {
                                return Err(serde::de::Error::duplicate_field("accepted"));
                            }
                            accepted__ = Some(map_.next_value()?);
                        }
                        GeneratedField::BaseQuantity => {
                            if base_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseQuantity"));
                            }
                            base_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::CounterQuantity => {
                            if counter_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterQuantity"));
                            }
                            counter_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(OrderPairV2UntilRoundResponse {
                    accepted: accepted__.unwrap_or_default(),
                    base_quantity: base_quantity__.unwrap_or_default(),
                    counter_quantity: counter_quantity__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.OrderPairV2UntilRoundResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2 {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2", len)?;
        if true {
            struct_ser.serialize_field("name", &self.name)?;
        }
        if true {
            struct_ser.serialize_field("id", &self.id)?;
        }
        if true {
            struct_ser.serialize_field("display_name", &self.display_name)?;
        }
        if let Some(v) = self.base.as_ref() {
            struct_ser.serialize_field("base", v)?;
        }
        if let Some(v) = self.counter.as_ref() {
            struct_ser.serialize_field("counter", v)?;
        }
        if let Some(v) = self.spread.as_ref() {
            struct_ser.serialize_field("spread", v)?;
        }
        if true {
            struct_ser.serialize_field("target_spread", &self.target_spread)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("cooldown_ms", ToString::to_string(&self.cooldown_ms).as_str())?;
        }
        if true {
            struct_ser.serialize_field("amend_threshold", &self.amend_threshold)?;
        }
        if let Some(v) = self.nav.as_ref() {
            struct_ser.serialize_field("nav", v)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("max_base_quantity", ToString::to_string(&self.max_base_quantity).as_str())?;
        }
        if true {
            let v = PairV2Status::try_from(self.status)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.status)))?;
            struct_ser.serialize_field("status", &v)?;
        }
        if let Some(v) = self.create_time.as_ref() {
            struct_ser.serialize_field("create_time", v)?;
        }
        if let Some(v) = self.update_time.as_ref() {
            struct_ser.serialize_field("update_time", v)?;
        }
        if let Some(v) = self.pause_launch_no.as_ref() {
            struct_ser.serialize_field("pause_launch_no", v)?;
        }
        if let Some(v) = self.trading_window_start.as_ref() {
            struct_ser.serialize_field("trading_window_start", v)?;
        }
        if let Some(v) = self.trading_window_end.as_ref() {
            struct_ser.serialize_field("trading_window_end", v)?;
        }
        if true {
            struct_ser.serialize_field("slippage_guard", &self.slippage_guard)?;
        }
        if true {
            struct_ser.serialize_field("allow_borrowed_sell", &self.allow_borrowed_sell)?;
        }
        if let Some(v) = self.min_fill_rate_pct.as_ref() {
            struct_ser.serialize_field("min_fill_rate_pct", v)?;
        }
        if let Some(v) = self.pricing.as_ref() {
            struct_ser.serialize_field("pricing", v)?;
        }
        if let Some(v) = self.total_rounds.as_ref() {
            struct_ser.serialize_field("total_rounds", v)?;
        }
        if let Some(v) = self.spread_alert.as_ref() {
            struct_ser.serialize_field("spread_alert", v)?;
        }
        if let Some(v) = self.reorder_auto_cancelled.as_ref() {
            struct_ser.serialize_field("reorder_auto_cancelled", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2 {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "name",
            "id",
            "display_name",
            "displayName",
            "base",
            "counter",
            "spread",
            "target_spread",
            "targetSpread",
            "cooldown_ms",
            "cooldownMs",
            "amend_threshold",
            "amendThreshold",
            "nav",
            "max_base_quantity",
            "maxBaseQuantity",
            "status",
            "create_time",
            "createTime",
            "update_time",
            "updateTime",
            "pause_launch_no",
            "pauseLaunchNo",
            "trading_window_start",
            "tradingWindowStart",
            "trading_window_end",
            "tradingWindowEnd",
            "slippage_guard",
            "slippageGuard",
            "allow_borrowed_sell",
            "allowBorrowedSell",
            "min_fill_rate_pct",
            "minFillRatePct",
            "pricing",
            "total_rounds",
            "totalRounds",
            "spread_alert",
            "spreadAlert",
            "reorder_auto_cancelled",
            "reorderAutoCancelled",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Name,
            Id,
            DisplayName,
            Base,
            Counter,
            Spread,
            TargetSpread,
            CooldownMs,
            AmendThreshold,
            Nav,
            MaxBaseQuantity,
            Status,
            CreateTime,
            UpdateTime,
            PauseLaunchNo,
            TradingWindowStart,
            TradingWindowEnd,
            SlippageGuard,
            AllowBorrowedSell,
            MinFillRatePct,
            Pricing,
            TotalRounds,
            SpreadAlert,
            ReorderAutoCancelled,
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
                            "id" => Ok(GeneratedField::Id),
                            "displayName" | "display_name" => Ok(GeneratedField::DisplayName),
                            "base" => Ok(GeneratedField::Base),
                            "counter" => Ok(GeneratedField::Counter),
                            "spread" => Ok(GeneratedField::Spread),
                            "targetSpread" | "target_spread" => Ok(GeneratedField::TargetSpread),
                            "cooldownMs" | "cooldown_ms" => Ok(GeneratedField::CooldownMs),
                            "amendThreshold" | "amend_threshold" => Ok(GeneratedField::AmendThreshold),
                            "nav" => Ok(GeneratedField::Nav),
                            "maxBaseQuantity" | "max_base_quantity" => Ok(GeneratedField::MaxBaseQuantity),
                            "status" => Ok(GeneratedField::Status),
                            "createTime" | "create_time" => Ok(GeneratedField::CreateTime),
                            "updateTime" | "update_time" => Ok(GeneratedField::UpdateTime),
                            "pauseLaunchNo" | "pause_launch_no" => Ok(GeneratedField::PauseLaunchNo),
                            "tradingWindowStart" | "trading_window_start" => Ok(GeneratedField::TradingWindowStart),
                            "tradingWindowEnd" | "trading_window_end" => Ok(GeneratedField::TradingWindowEnd),
                            "slippageGuard" | "slippage_guard" => Ok(GeneratedField::SlippageGuard),
                            "allowBorrowedSell" | "allow_borrowed_sell" => Ok(GeneratedField::AllowBorrowedSell),
                            "minFillRatePct" | "min_fill_rate_pct" => Ok(GeneratedField::MinFillRatePct),
                            "pricing" => Ok(GeneratedField::Pricing),
                            "totalRounds" | "total_rounds" => Ok(GeneratedField::TotalRounds),
                            "spreadAlert" | "spread_alert" => Ok(GeneratedField::SpreadAlert),
                            "reorderAutoCancelled" | "reorder_auto_cancelled" => Ok(GeneratedField::ReorderAutoCancelled),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut name__ = None;
                let mut id__ = None;
                let mut display_name__ = None;
                let mut base__ = None;
                let mut counter__ = None;
                let mut spread__ = None;
                let mut target_spread__ = None;
                let mut cooldown_ms__ = None;
                let mut amend_threshold__ = None;
                let mut nav__ = None;
                let mut max_base_quantity__ = None;
                let mut status__ = None;
                let mut create_time__ = None;
                let mut update_time__ = None;
                let mut pause_launch_no__ = None;
                let mut trading_window_start__ = None;
                let mut trading_window_end__ = None;
                let mut slippage_guard__ = None;
                let mut allow_borrowed_sell__ = None;
                let mut min_fill_rate_pct__ = None;
                let mut pricing__ = None;
                let mut total_rounds__ = None;
                let mut spread_alert__ = None;
                let mut reorder_auto_cancelled__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Name => {
                            if name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("name"));
                            }
                            name__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Id => {
                            if id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("id"));
                            }
                            id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::DisplayName => {
                            if display_name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("displayName"));
                            }
                            display_name__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Base => {
                            if base__.is_some() {
                                return Err(serde::de::Error::duplicate_field("base"));
                            }
                            base__ = map_.next_value()?;
                        }
                        GeneratedField::Counter => {
                            if counter__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counter"));
                            }
                            counter__ = map_.next_value()?;
                        }
                        GeneratedField::Spread => {
                            if spread__.is_some() {
                                return Err(serde::de::Error::duplicate_field("spread"));
                            }
                            spread__ = map_.next_value()?;
                        }
                        GeneratedField::TargetSpread => {
                            if target_spread__.is_some() {
                                return Err(serde::de::Error::duplicate_field("targetSpread"));
                            }
                            target_spread__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::CooldownMs => {
                            if cooldown_ms__.is_some() {
                                return Err(serde::de::Error::duplicate_field("cooldownMs"));
                            }
                            cooldown_ms__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::AmendThreshold => {
                            if amend_threshold__.is_some() {
                                return Err(serde::de::Error::duplicate_field("amendThreshold"));
                            }
                            amend_threshold__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Nav => {
                            if nav__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nav"));
                            }
                            nav__ = map_.next_value()?;
                        }
                        GeneratedField::MaxBaseQuantity => {
                            if max_base_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("maxBaseQuantity"));
                            }
                            max_base_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Status => {
                            if status__.is_some() {
                                return Err(serde::de::Error::duplicate_field("status"));
                            }
                            status__ = Some(map_.next_value::<PairV2Status>()? as i32);
                        }
                        GeneratedField::CreateTime => {
                            if create_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("createTime"));
                            }
                            create_time__ = map_.next_value()?;
                        }
                        GeneratedField::UpdateTime => {
                            if update_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("updateTime"));
                            }
                            update_time__ = map_.next_value()?;
                        }
                        GeneratedField::PauseLaunchNo => {
                            if pause_launch_no__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pauseLaunchNo"));
                            }
                            pause_launch_no__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::TradingWindowStart => {
                            if trading_window_start__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tradingWindowStart"));
                            }
                            trading_window_start__ = map_.next_value()?;
                        }
                        GeneratedField::TradingWindowEnd => {
                            if trading_window_end__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tradingWindowEnd"));
                            }
                            trading_window_end__ = map_.next_value()?;
                        }
                        GeneratedField::SlippageGuard => {
                            if slippage_guard__.is_some() {
                                return Err(serde::de::Error::duplicate_field("slippageGuard"));
                            }
                            slippage_guard__ = Some(map_.next_value()?);
                        }
                        GeneratedField::AllowBorrowedSell => {
                            if allow_borrowed_sell__.is_some() {
                                return Err(serde::de::Error::duplicate_field("allowBorrowedSell"));
                            }
                            allow_borrowed_sell__ = Some(map_.next_value()?);
                        }
                        GeneratedField::MinFillRatePct => {
                            if min_fill_rate_pct__.is_some() {
                                return Err(serde::de::Error::duplicate_field("minFillRatePct"));
                            }
                            min_fill_rate_pct__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::Pricing => {
                            if pricing__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pricing"));
                            }
                            pricing__ = map_.next_value()?;
                        }
                        GeneratedField::TotalRounds => {
                            if total_rounds__.is_some() {
                                return Err(serde::de::Error::duplicate_field("totalRounds"));
                            }
                            total_rounds__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::SpreadAlert => {
                            if spread_alert__.is_some() {
                                return Err(serde::de::Error::duplicate_field("spreadAlert"));
                            }
                            spread_alert__ = map_.next_value()?;
                        }
                        GeneratedField::ReorderAutoCancelled => {
                            if reorder_auto_cancelled__.is_some() {
                                return Err(serde::de::Error::duplicate_field("reorderAutoCancelled"));
                            }
                            reorder_auto_cancelled__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2 {
                    name: name__.unwrap_or_default(),
                    id: id__.unwrap_or_default(),
                    display_name: display_name__.unwrap_or_default(),
                    base: base__,
                    counter: counter__,
                    spread: spread__,
                    target_spread: target_spread__.unwrap_or_default(),
                    cooldown_ms: cooldown_ms__.unwrap_or_default(),
                    amend_threshold: amend_threshold__.unwrap_or_default(),
                    nav: nav__,
                    max_base_quantity: max_base_quantity__.unwrap_or_default(),
                    status: status__.unwrap_or_default(),
                    create_time: create_time__,
                    update_time: update_time__,
                    pause_launch_no: pause_launch_no__,
                    trading_window_start: trading_window_start__,
                    trading_window_end: trading_window_end__,
                    slippage_guard: slippage_guard__.unwrap_or_default(),
                    allow_borrowed_sell: allow_borrowed_sell__.unwrap_or_default(),
                    min_fill_rate_pct: min_fill_rate_pct__,
                    pricing: pricing__,
                    total_rounds: total_rounds__,
                    spread_alert: spread_alert__,
                    reorder_auto_cancelled: reorder_auto_cancelled__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2AmendedOrder {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2AmendedOrder", len)?;
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("original_order_id", ToString::to_string(&self.original_order_id).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("amend_order_id", ToString::to_string(&self.amend_order_id).as_str())?;
        }
        if true {
            struct_ser.serialize_field("price", &self.price)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2AmendedOrder {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "original_order_id",
            "originalOrderId",
            "amend_order_id",
            "amendOrderId",
            "price",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            OriginalOrderId,
            AmendOrderId,
            Price,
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
                            "originalOrderId" | "original_order_id" => Ok(GeneratedField::OriginalOrderId),
                            "amendOrderId" | "amend_order_id" => Ok(GeneratedField::AmendOrderId),
                            "price" => Ok(GeneratedField::Price),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2AmendedOrder;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2AmendedOrder")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2AmendedOrder, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut original_order_id__ = None;
                let mut amend_order_id__ = None;
                let mut price__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::OriginalOrderId => {
                            if original_order_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("originalOrderId"));
                            }
                            original_order_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::AmendOrderId => {
                            if amend_order_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("amendOrderId"));
                            }
                            amend_order_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Price => {
                            if price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("price"));
                            }
                            price__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2AmendedOrder {
                    original_order_id: original_order_id__.unwrap_or_default(),
                    amend_order_id: amend_order_id__.unwrap_or_default(),
                    price: price__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2AmendedOrder", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2Basket {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2Basket", len)?;
        if true {
            struct_ser.serialize_field("source_etf", &self.source_etf)?;
        }
        if true {
            struct_ser.serialize_field("items", &self.items)?;
        }
        if let Some(v) = self.loaded_at.as_ref() {
            struct_ser.serialize_field("loaded_at", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2Basket {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "source_etf",
            "sourceEtf",
            "items",
            "loaded_at",
            "loadedAt",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            SourceEtf,
            Items,
            LoadedAt,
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
                            "sourceEtf" | "source_etf" => Ok(GeneratedField::SourceEtf),
                            "items" => Ok(GeneratedField::Items),
                            "loadedAt" | "loaded_at" => Ok(GeneratedField::LoadedAt),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2Basket;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2Basket")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2Basket, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut source_etf__ = None;
                let mut items__ = None;
                let mut loaded_at__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::SourceEtf => {
                            if source_etf__.is_some() {
                                return Err(serde::de::Error::duplicate_field("sourceEtf"));
                            }
                            source_etf__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Items => {
                            if items__.is_some() {
                                return Err(serde::de::Error::duplicate_field("items"));
                            }
                            items__ = Some(map_.next_value()?);
                        }
                        GeneratedField::LoadedAt => {
                            if loaded_at__.is_some() {
                                return Err(serde::de::Error::duplicate_field("loadedAt"));
                            }
                            loaded_at__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2Basket {
                    source_etf: source_etf__.unwrap_or_default(),
                    items: items__.unwrap_or_default(),
                    loaded_at: loaded_at__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2Basket", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2BasketExcludedItem {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2BasketExcludedItem", len)?;
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            struct_ser.serialize_field("reason", &self.reason)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2BasketExcludedItem {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "symbol",
            "reason",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Symbol,
            Reason,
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
                            "symbol" => Ok(GeneratedField::Symbol),
                            "reason" => Ok(GeneratedField::Reason),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2BasketExcludedItem;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2BasketExcludedItem")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2BasketExcludedItem, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut symbol__ = None;
                let mut reason__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Reason => {
                            if reason__.is_some() {
                                return Err(serde::de::Error::duplicate_field("reason"));
                            }
                            reason__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2BasketExcludedItem {
                    symbol: symbol__.unwrap_or_default(),
                    reason: reason__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2BasketExcludedItem", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2BasketItem {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2BasketItem", len)?;
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            struct_ser.serialize_field("unit_quantity", &self.unit_quantity)?;
        }
        if true {
            struct_ser.serialize_field("held", &self.held)?;
        }
        if let Some(v) = self.price_source.as_ref() {
            let v = super::common::RelativePriceSource::try_from(*v)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", *v)))?;
            struct_ser.serialize_field("price_source", &v)?;
        }
        if let Some(v) = self.tp_code.as_ref() {
            let v = super::hedge::OrderTpCode::try_from(*v)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", *v)))?;
            struct_ser.serialize_field("tp_code", &v)?;
        }
        if let Some(v) = self.program_trading.as_ref() {
            let v = super::common::ProgramTrading::try_from(*v)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", *v)))?;
            struct_ser.serialize_field("program_trading", &v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2BasketItem {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "symbol",
            "unit_quantity",
            "unitQuantity",
            "held",
            "price_source",
            "priceSource",
            "tp_code",
            "tpCode",
            "program_trading",
            "programTrading",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Symbol,
            UnitQuantity,
            Held,
            PriceSource,
            TpCode,
            ProgramTrading,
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
                            "symbol" => Ok(GeneratedField::Symbol),
                            "unitQuantity" | "unit_quantity" => Ok(GeneratedField::UnitQuantity),
                            "held" => Ok(GeneratedField::Held),
                            "priceSource" | "price_source" => Ok(GeneratedField::PriceSource),
                            "tpCode" | "tp_code" => Ok(GeneratedField::TpCode),
                            "programTrading" | "program_trading" => Ok(GeneratedField::ProgramTrading),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2BasketItem;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2BasketItem")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2BasketItem, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut symbol__ = None;
                let mut unit_quantity__ = None;
                let mut held__ = None;
                let mut price_source__ = None;
                let mut tp_code__ = None;
                let mut program_trading__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::UnitQuantity => {
                            if unit_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("unitQuantity"));
                            }
                            unit_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Held => {
                            if held__.is_some() {
                                return Err(serde::de::Error::duplicate_field("held"));
                            }
                            held__ = Some(map_.next_value()?);
                        }
                        GeneratedField::PriceSource => {
                            if price_source__.is_some() {
                                return Err(serde::de::Error::duplicate_field("priceSource"));
                            }
                            price_source__ = map_.next_value::<::std::option::Option<super::common::RelativePriceSource>>()?.map(|x| x as i32);
                        }
                        GeneratedField::TpCode => {
                            if tp_code__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tpCode"));
                            }
                            tp_code__ = map_.next_value::<::std::option::Option<super::hedge::OrderTpCode>>()?.map(|x| x as i32);
                        }
                        GeneratedField::ProgramTrading => {
                            if program_trading__.is_some() {
                                return Err(serde::de::Error::duplicate_field("programTrading"));
                            }
                            program_trading__ = map_.next_value::<::std::option::Option<super::common::ProgramTrading>>()?.map(|x| x as i32);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2BasketItem {
                    symbol: symbol__.unwrap_or_default(),
                    unit_quantity: unit_quantity__.unwrap_or_default(),
                    held: held__.unwrap_or_default(),
                    price_source: price_source__,
                    tp_code: tp_code__,
                    program_trading: program_trading__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2BasketItem", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2BasketItemState {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2BasketItemState", len)?;
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            struct_ser.serialize_field("unit_quantity", &self.unit_quantity)?;
        }
        if true {
            struct_ser.serialize_field("held", &self.held)?;
        }
        if true {
            struct_ser.serialize_field("continuous", &self.continuous)?;
        }
        if true {
            struct_ser.serialize_field("session", &self.session)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("target_quantity", ToString::to_string(&self.target_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("filled_quantity", ToString::to_string(&self.filled_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("live_quantity", ToString::to_string(&self.live_quantity).as_str())?;
        }
        if let Some(v) = self.next_round_quantity.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("next_round_quantity", ToString::to_string(&v).as_str())?;
        }
        if true {
            struct_ser.serialize_field("last_rejection", &self.last_rejection)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2BasketItemState {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "symbol",
            "unit_quantity",
            "unitQuantity",
            "held",
            "continuous",
            "session",
            "target_quantity",
            "targetQuantity",
            "filled_quantity",
            "filledQuantity",
            "live_quantity",
            "liveQuantity",
            "next_round_quantity",
            "nextRoundQuantity",
            "last_rejection",
            "lastRejection",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Symbol,
            UnitQuantity,
            Held,
            Continuous,
            Session,
            TargetQuantity,
            FilledQuantity,
            LiveQuantity,
            NextRoundQuantity,
            LastRejection,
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
                            "symbol" => Ok(GeneratedField::Symbol),
                            "unitQuantity" | "unit_quantity" => Ok(GeneratedField::UnitQuantity),
                            "held" => Ok(GeneratedField::Held),
                            "continuous" => Ok(GeneratedField::Continuous),
                            "session" => Ok(GeneratedField::Session),
                            "targetQuantity" | "target_quantity" => Ok(GeneratedField::TargetQuantity),
                            "filledQuantity" | "filled_quantity" => Ok(GeneratedField::FilledQuantity),
                            "liveQuantity" | "live_quantity" => Ok(GeneratedField::LiveQuantity),
                            "nextRoundQuantity" | "next_round_quantity" => Ok(GeneratedField::NextRoundQuantity),
                            "lastRejection" | "last_rejection" => Ok(GeneratedField::LastRejection),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2BasketItemState;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2BasketItemState")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2BasketItemState, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut symbol__ = None;
                let mut unit_quantity__ = None;
                let mut held__ = None;
                let mut continuous__ = None;
                let mut session__ = None;
                let mut target_quantity__ = None;
                let mut filled_quantity__ = None;
                let mut live_quantity__ = None;
                let mut next_round_quantity__ = None;
                let mut last_rejection__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::UnitQuantity => {
                            if unit_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("unitQuantity"));
                            }
                            unit_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Held => {
                            if held__.is_some() {
                                return Err(serde::de::Error::duplicate_field("held"));
                            }
                            held__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Continuous => {
                            if continuous__.is_some() {
                                return Err(serde::de::Error::duplicate_field("continuous"));
                            }
                            continuous__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Session => {
                            if session__.is_some() {
                                return Err(serde::de::Error::duplicate_field("session"));
                            }
                            session__ = Some(map_.next_value()?);
                        }
                        GeneratedField::TargetQuantity => {
                            if target_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("targetQuantity"));
                            }
                            target_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::FilledQuantity => {
                            if filled_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filledQuantity"));
                            }
                            filled_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::LiveQuantity => {
                            if live_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("liveQuantity"));
                            }
                            live_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::NextRoundQuantity => {
                            if next_round_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nextRoundQuantity"));
                            }
                            next_round_quantity__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::LastRejection => {
                            if last_rejection__.is_some() {
                                return Err(serde::de::Error::duplicate_field("lastRejection"));
                            }
                            last_rejection__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2BasketItemState {
                    symbol: symbol__.unwrap_or_default(),
                    unit_quantity: unit_quantity__.unwrap_or_default(),
                    held: held__.unwrap_or_default(),
                    continuous: continuous__.unwrap_or_default(),
                    session: session__.unwrap_or_default(),
                    target_quantity: target_quantity__.unwrap_or_default(),
                    filled_quantity: filled_quantity__.unwrap_or_default(),
                    live_quantity: live_quantity__.unwrap_or_default(),
                    next_round_quantity: next_round_quantity__,
                    last_rejection: last_rejection__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2BasketItemState", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2BlockReason {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "PAIR_V2_BLOCK_REASON_UNSPECIFIED",
            Self::None => "PAIR_V2_BLOCK_REASON_NONE",
            Self::Paused => "PAIR_V2_BLOCK_REASON_PAUSED",
            Self::PriceUnavailable => "PAIR_V2_BLOCK_REASON_PRICE_UNAVAILABLE",
            Self::StaleQuote => "PAIR_V2_BLOCK_REASON_STALE_QUOTE",
            Self::NonContinuousSession => "PAIR_V2_BLOCK_REASON_NON_CONTINUOUS_SESSION",
            Self::Spread => "PAIR_V2_BLOCK_REASON_SPREAD",
            Self::Cooldown => "PAIR_V2_BLOCK_REASON_COOLDOWN",
            Self::TradingWindow => "PAIR_V2_BLOCK_REASON_TRADING_WINDOW",
            Self::LaunchLimit => "PAIR_V2_BLOCK_REASON_LAUNCH_LIMIT",
            Self::FillRate => "PAIR_V2_BLOCK_REASON_FILL_RATE",
            Self::Slippage => "PAIR_V2_BLOCK_REASON_SLIPPAGE",
            Self::QuantityLimit => "PAIR_V2_BLOCK_REASON_QUANTITY_LIMIT",
            Self::OrderValidation => "PAIR_V2_BLOCK_REASON_ORDER_VALIDATION",
            Self::PartialFailure => "PAIR_V2_BLOCK_REASON_PARTIAL_FAILURE",
            Self::RuntimeError => "PAIR_V2_BLOCK_REASON_RUNTIME_ERROR",
            Self::RoundsCompleted => "PAIR_V2_BLOCK_REASON_ROUNDS_COMPLETED",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for PairV2BlockReason {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "PAIR_V2_BLOCK_REASON_UNSPECIFIED",
            "PAIR_V2_BLOCK_REASON_NONE",
            "PAIR_V2_BLOCK_REASON_PAUSED",
            "PAIR_V2_BLOCK_REASON_PRICE_UNAVAILABLE",
            "PAIR_V2_BLOCK_REASON_STALE_QUOTE",
            "PAIR_V2_BLOCK_REASON_NON_CONTINUOUS_SESSION",
            "PAIR_V2_BLOCK_REASON_SPREAD",
            "PAIR_V2_BLOCK_REASON_COOLDOWN",
            "PAIR_V2_BLOCK_REASON_TRADING_WINDOW",
            "PAIR_V2_BLOCK_REASON_LAUNCH_LIMIT",
            "PAIR_V2_BLOCK_REASON_FILL_RATE",
            "PAIR_V2_BLOCK_REASON_SLIPPAGE",
            "PAIR_V2_BLOCK_REASON_QUANTITY_LIMIT",
            "PAIR_V2_BLOCK_REASON_ORDER_VALIDATION",
            "PAIR_V2_BLOCK_REASON_PARTIAL_FAILURE",
            "PAIR_V2_BLOCK_REASON_RUNTIME_ERROR",
            "PAIR_V2_BLOCK_REASON_ROUNDS_COMPLETED",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2BlockReason;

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
                    "PAIR_V2_BLOCK_REASON_UNSPECIFIED" => Ok(PairV2BlockReason::Unspecified),
                    "PAIR_V2_BLOCK_REASON_NONE" => Ok(PairV2BlockReason::None),
                    "PAIR_V2_BLOCK_REASON_PAUSED" => Ok(PairV2BlockReason::Paused),
                    "PAIR_V2_BLOCK_REASON_PRICE_UNAVAILABLE" => Ok(PairV2BlockReason::PriceUnavailable),
                    "PAIR_V2_BLOCK_REASON_STALE_QUOTE" => Ok(PairV2BlockReason::StaleQuote),
                    "PAIR_V2_BLOCK_REASON_NON_CONTINUOUS_SESSION" => Ok(PairV2BlockReason::NonContinuousSession),
                    "PAIR_V2_BLOCK_REASON_SPREAD" => Ok(PairV2BlockReason::Spread),
                    "PAIR_V2_BLOCK_REASON_COOLDOWN" => Ok(PairV2BlockReason::Cooldown),
                    "PAIR_V2_BLOCK_REASON_TRADING_WINDOW" => Ok(PairV2BlockReason::TradingWindow),
                    "PAIR_V2_BLOCK_REASON_LAUNCH_LIMIT" => Ok(PairV2BlockReason::LaunchLimit),
                    "PAIR_V2_BLOCK_REASON_FILL_RATE" => Ok(PairV2BlockReason::FillRate),
                    "PAIR_V2_BLOCK_REASON_SLIPPAGE" => Ok(PairV2BlockReason::Slippage),
                    "PAIR_V2_BLOCK_REASON_QUANTITY_LIMIT" => Ok(PairV2BlockReason::QuantityLimit),
                    "PAIR_V2_BLOCK_REASON_ORDER_VALIDATION" => Ok(PairV2BlockReason::OrderValidation),
                    "PAIR_V2_BLOCK_REASON_PARTIAL_FAILURE" => Ok(PairV2BlockReason::PartialFailure),
                    "PAIR_V2_BLOCK_REASON_RUNTIME_ERROR" => Ok(PairV2BlockReason::RuntimeError),
                    "PAIR_V2_BLOCK_REASON_ROUNDS_COMPLETED" => Ok(PairV2BlockReason::RoundsCompleted),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2ConversionReversalPricing {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2ConversionReversalPricing", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2ConversionReversalPricing {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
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
                            Ok(GeneratedField::__SkipField__)
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2ConversionReversalPricing;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2ConversionReversalPricing")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2ConversionReversalPricing, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(PairV2ConversionReversalPricing {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2ConversionReversalPricing", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2Entry {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2Entry", len)?;
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            struct_ser.serialize_field("fund_code", &self.fund_code)?;
        }
        if true {
            let v = super::common::OrderSide::try_from(self.side)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.side)))?;
            struct_ser.serialize_field("side", &v)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("quantity", ToString::to_string(&self.quantity).as_str())?;
        }
        if true {
            let v = super::common::RelativePriceSource::try_from(self.price_source)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.price_source)))?;
            struct_ser.serialize_field("price_source", &v)?;
        }
        if true {
            let v = super::hedge::OrderTpCode::try_from(self.tp_code)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.tp_code)))?;
            struct_ser.serialize_field("tp_code", &v)?;
        }
        if let Some(v) = self.program_trading.as_ref() {
            let v = super::common::ProgramTrading::try_from(*v)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", *v)))?;
            struct_ser.serialize_field("program_trading", &v)?;
        }
        if let Some(v) = self.basket.as_ref() {
            struct_ser.serialize_field("basket", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2Entry {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "symbol",
            "fund_code",
            "fundCode",
            "side",
            "quantity",
            "price_source",
            "priceSource",
            "tp_code",
            "tpCode",
            "program_trading",
            "programTrading",
            "basket",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Symbol,
            FundCode,
            Side,
            Quantity,
            PriceSource,
            TpCode,
            ProgramTrading,
            Basket,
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
                            "symbol" => Ok(GeneratedField::Symbol),
                            "fundCode" | "fund_code" => Ok(GeneratedField::FundCode),
                            "side" => Ok(GeneratedField::Side),
                            "quantity" => Ok(GeneratedField::Quantity),
                            "priceSource" | "price_source" => Ok(GeneratedField::PriceSource),
                            "tpCode" | "tp_code" => Ok(GeneratedField::TpCode),
                            "programTrading" | "program_trading" => Ok(GeneratedField::ProgramTrading),
                            "basket" => Ok(GeneratedField::Basket),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2Entry;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2Entry")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2Entry, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut symbol__ = None;
                let mut fund_code__ = None;
                let mut side__ = None;
                let mut quantity__ = None;
                let mut price_source__ = None;
                let mut tp_code__ = None;
                let mut program_trading__ = None;
                let mut basket__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::FundCode => {
                            if fund_code__.is_some() {
                                return Err(serde::de::Error::duplicate_field("fundCode"));
                            }
                            fund_code__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Side => {
                            if side__.is_some() {
                                return Err(serde::de::Error::duplicate_field("side"));
                            }
                            side__ = Some(map_.next_value::<super::common::OrderSide>()? as i32);
                        }
                        GeneratedField::Quantity => {
                            if quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("quantity"));
                            }
                            quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::PriceSource => {
                            if price_source__.is_some() {
                                return Err(serde::de::Error::duplicate_field("priceSource"));
                            }
                            price_source__ = Some(map_.next_value::<super::common::RelativePriceSource>()? as i32);
                        }
                        GeneratedField::TpCode => {
                            if tp_code__.is_some() {
                                return Err(serde::de::Error::duplicate_field("tpCode"));
                            }
                            tp_code__ = Some(map_.next_value::<super::hedge::OrderTpCode>()? as i32);
                        }
                        GeneratedField::ProgramTrading => {
                            if program_trading__.is_some() {
                                return Err(serde::de::Error::duplicate_field("programTrading"));
                            }
                            program_trading__ = map_.next_value::<::std::option::Option<super::common::ProgramTrading>>()?.map(|x| x as i32);
                        }
                        GeneratedField::Basket => {
                            if basket__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basket"));
                            }
                            basket__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2Entry {
                    symbol: symbol__.unwrap_or_default(),
                    fund_code: fund_code__.unwrap_or_default(),
                    side: side__.unwrap_or_default(),
                    quantity: quantity__.unwrap_or_default(),
                    price_source: price_source__.unwrap_or_default(),
                    tp_code: tp_code__.unwrap_or_default(),
                    program_trading: program_trading__,
                    basket: basket__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2Entry", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2ExecutionLog {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2ExecutionLog", len)?;
        if true {
            struct_ser.serialize_field("pair_id", &self.pair_id)?;
        }
        if true {
            let v = PairV2ExecutionOutcome::try_from(self.outcome)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.outcome)))?;
            struct_ser.serialize_field("outcome", &v)?;
        }
        if true {
            struct_ser.serialize_field("spread", &self.spread)?;
        }
        if true {
            struct_ser.serialize_field("target_spread", &self.target_spread)?;
        }
        if let Some(v) = self.base_order_id.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("base_order_id", ToString::to_string(&v).as_str())?;
        }
        if let Some(v) = self.counter_order_id.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("counter_order_id", ToString::to_string(&v).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("base_price", ToString::to_string(&self.base_price).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("counter_price", ToString::to_string(&self.counter_price).as_str())?;
        }
        if true {
            struct_ser.serialize_field("base_order_price", &self.base_order_price)?;
        }
        if true {
            struct_ser.serialize_field("counter_order_price", &self.counter_order_price)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("base_qty", ToString::to_string(&self.base_qty).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("counter_qty", ToString::to_string(&self.counter_qty).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("base_filled_qty", ToString::to_string(&self.base_filled_qty).as_str())?;
        }
        if let Some(v) = self.base_average_fill_price.as_ref() {
            struct_ser.serialize_field("base_average_fill_price", v)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("counter_filled_qty", ToString::to_string(&self.counter_filled_qty).as_str())?;
        }
        if let Some(v) = self.counter_average_fill_price.as_ref() {
            struct_ser.serialize_field("counter_average_fill_price", v)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("trigger_to_base_submit_us", ToString::to_string(&self.trigger_to_base_submit_us).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("trigger_to_counter_submit_us", ToString::to_string(&self.trigger_to_counter_submit_us).as_str())?;
        }
        if let Some(v) = self.dispatched_at.as_ref() {
            struct_ser.serialize_field("dispatched_at", v)?;
        }
        if let Some(v) = self.detail.as_ref() {
            struct_ser.serialize_field("detail", v)?;
        }
        if true {
            struct_ser.serialize_field("basket_order_count", &self.basket_order_count)?;
        }
        if true {
            struct_ser.serialize_field("basket_amount", &self.basket_amount)?;
        }
        if true {
            struct_ser.serialize_field("basket_skipped_count", &self.basket_skipped_count)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2ExecutionLog {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_id",
            "pairId",
            "outcome",
            "spread",
            "target_spread",
            "targetSpread",
            "base_order_id",
            "baseOrderId",
            "counter_order_id",
            "counterOrderId",
            "base_price",
            "basePrice",
            "counter_price",
            "counterPrice",
            "base_order_price",
            "baseOrderPrice",
            "counter_order_price",
            "counterOrderPrice",
            "base_qty",
            "baseQty",
            "counter_qty",
            "counterQty",
            "base_filled_qty",
            "baseFilledQty",
            "base_average_fill_price",
            "baseAverageFillPrice",
            "counter_filled_qty",
            "counterFilledQty",
            "counter_average_fill_price",
            "counterAverageFillPrice",
            "trigger_to_base_submit_us",
            "triggerToBaseSubmitUs",
            "trigger_to_counter_submit_us",
            "triggerToCounterSubmitUs",
            "dispatched_at",
            "dispatchedAt",
            "detail",
            "basket_order_count",
            "basketOrderCount",
            "basket_amount",
            "basketAmount",
            "basket_skipped_count",
            "basketSkippedCount",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairId,
            Outcome,
            Spread,
            TargetSpread,
            BaseOrderId,
            CounterOrderId,
            BasePrice,
            CounterPrice,
            BaseOrderPrice,
            CounterOrderPrice,
            BaseQty,
            CounterQty,
            BaseFilledQty,
            BaseAverageFillPrice,
            CounterFilledQty,
            CounterAverageFillPrice,
            TriggerToBaseSubmitUs,
            TriggerToCounterSubmitUs,
            DispatchedAt,
            Detail,
            BasketOrderCount,
            BasketAmount,
            BasketSkippedCount,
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
                            "pairId" | "pair_id" => Ok(GeneratedField::PairId),
                            "outcome" => Ok(GeneratedField::Outcome),
                            "spread" => Ok(GeneratedField::Spread),
                            "targetSpread" | "target_spread" => Ok(GeneratedField::TargetSpread),
                            "baseOrderId" | "base_order_id" => Ok(GeneratedField::BaseOrderId),
                            "counterOrderId" | "counter_order_id" => Ok(GeneratedField::CounterOrderId),
                            "basePrice" | "base_price" => Ok(GeneratedField::BasePrice),
                            "counterPrice" | "counter_price" => Ok(GeneratedField::CounterPrice),
                            "baseOrderPrice" | "base_order_price" => Ok(GeneratedField::BaseOrderPrice),
                            "counterOrderPrice" | "counter_order_price" => Ok(GeneratedField::CounterOrderPrice),
                            "baseQty" | "base_qty" => Ok(GeneratedField::BaseQty),
                            "counterQty" | "counter_qty" => Ok(GeneratedField::CounterQty),
                            "baseFilledQty" | "base_filled_qty" => Ok(GeneratedField::BaseFilledQty),
                            "baseAverageFillPrice" | "base_average_fill_price" => Ok(GeneratedField::BaseAverageFillPrice),
                            "counterFilledQty" | "counter_filled_qty" => Ok(GeneratedField::CounterFilledQty),
                            "counterAverageFillPrice" | "counter_average_fill_price" => Ok(GeneratedField::CounterAverageFillPrice),
                            "triggerToBaseSubmitUs" | "trigger_to_base_submit_us" => Ok(GeneratedField::TriggerToBaseSubmitUs),
                            "triggerToCounterSubmitUs" | "trigger_to_counter_submit_us" => Ok(GeneratedField::TriggerToCounterSubmitUs),
                            "dispatchedAt" | "dispatched_at" => Ok(GeneratedField::DispatchedAt),
                            "detail" => Ok(GeneratedField::Detail),
                            "basketOrderCount" | "basket_order_count" => Ok(GeneratedField::BasketOrderCount),
                            "basketAmount" | "basket_amount" => Ok(GeneratedField::BasketAmount),
                            "basketSkippedCount" | "basket_skipped_count" => Ok(GeneratedField::BasketSkippedCount),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2ExecutionLog;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2ExecutionLog")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2ExecutionLog, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_id__ = None;
                let mut outcome__ = None;
                let mut spread__ = None;
                let mut target_spread__ = None;
                let mut base_order_id__ = None;
                let mut counter_order_id__ = None;
                let mut base_price__ = None;
                let mut counter_price__ = None;
                let mut base_order_price__ = None;
                let mut counter_order_price__ = None;
                let mut base_qty__ = None;
                let mut counter_qty__ = None;
                let mut base_filled_qty__ = None;
                let mut base_average_fill_price__ = None;
                let mut counter_filled_qty__ = None;
                let mut counter_average_fill_price__ = None;
                let mut trigger_to_base_submit_us__ = None;
                let mut trigger_to_counter_submit_us__ = None;
                let mut dispatched_at__ = None;
                let mut detail__ = None;
                let mut basket_order_count__ = None;
                let mut basket_amount__ = None;
                let mut basket_skipped_count__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairId => {
                            if pair_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairId"));
                            }
                            pair_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Outcome => {
                            if outcome__.is_some() {
                                return Err(serde::de::Error::duplicate_field("outcome"));
                            }
                            outcome__ = Some(map_.next_value::<PairV2ExecutionOutcome>()? as i32);
                        }
                        GeneratedField::Spread => {
                            if spread__.is_some() {
                                return Err(serde::de::Error::duplicate_field("spread"));
                            }
                            spread__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::TargetSpread => {
                            if target_spread__.is_some() {
                                return Err(serde::de::Error::duplicate_field("targetSpread"));
                            }
                            target_spread__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::BaseOrderId => {
                            if base_order_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseOrderId"));
                            }
                            base_order_id__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::CounterOrderId => {
                            if counter_order_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterOrderId"));
                            }
                            counter_order_id__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::BasePrice => {
                            if base_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basePrice"));
                            }
                            base_price__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::CounterPrice => {
                            if counter_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterPrice"));
                            }
                            counter_price__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::BaseOrderPrice => {
                            if base_order_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseOrderPrice"));
                            }
                            base_order_price__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::CounterOrderPrice => {
                            if counter_order_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterOrderPrice"));
                            }
                            counter_order_price__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::BaseQty => {
                            if base_qty__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseQty"));
                            }
                            base_qty__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::CounterQty => {
                            if counter_qty__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterQty"));
                            }
                            counter_qty__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::BaseFilledQty => {
                            if base_filled_qty__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseFilledQty"));
                            }
                            base_filled_qty__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::BaseAverageFillPrice => {
                            if base_average_fill_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseAverageFillPrice"));
                            }
                            base_average_fill_price__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::CounterFilledQty => {
                            if counter_filled_qty__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterFilledQty"));
                            }
                            counter_filled_qty__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::CounterAverageFillPrice => {
                            if counter_average_fill_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterAverageFillPrice"));
                            }
                            counter_average_fill_price__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::TriggerToBaseSubmitUs => {
                            if trigger_to_base_submit_us__.is_some() {
                                return Err(serde::de::Error::duplicate_field("triggerToBaseSubmitUs"));
                            }
                            trigger_to_base_submit_us__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::TriggerToCounterSubmitUs => {
                            if trigger_to_counter_submit_us__.is_some() {
                                return Err(serde::de::Error::duplicate_field("triggerToCounterSubmitUs"));
                            }
                            trigger_to_counter_submit_us__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::DispatchedAt => {
                            if dispatched_at__.is_some() {
                                return Err(serde::de::Error::duplicate_field("dispatchedAt"));
                            }
                            dispatched_at__ = map_.next_value()?;
                        }
                        GeneratedField::Detail => {
                            if detail__.is_some() {
                                return Err(serde::de::Error::duplicate_field("detail"));
                            }
                            detail__ = map_.next_value()?;
                        }
                        GeneratedField::BasketOrderCount => {
                            if basket_order_count__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basketOrderCount"));
                            }
                            basket_order_count__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::BasketAmount => {
                            if basket_amount__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basketAmount"));
                            }
                            basket_amount__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::BasketSkippedCount => {
                            if basket_skipped_count__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basketSkippedCount"));
                            }
                            basket_skipped_count__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2ExecutionLog {
                    pair_id: pair_id__.unwrap_or_default(),
                    outcome: outcome__.unwrap_or_default(),
                    spread: spread__.unwrap_or_default(),
                    target_spread: target_spread__.unwrap_or_default(),
                    base_order_id: base_order_id__,
                    counter_order_id: counter_order_id__,
                    base_price: base_price__.unwrap_or_default(),
                    counter_price: counter_price__.unwrap_or_default(),
                    base_order_price: base_order_price__.unwrap_or_default(),
                    counter_order_price: counter_order_price__.unwrap_or_default(),
                    base_qty: base_qty__.unwrap_or_default(),
                    counter_qty: counter_qty__.unwrap_or_default(),
                    base_filled_qty: base_filled_qty__.unwrap_or_default(),
                    base_average_fill_price: base_average_fill_price__,
                    counter_filled_qty: counter_filled_qty__.unwrap_or_default(),
                    counter_average_fill_price: counter_average_fill_price__,
                    trigger_to_base_submit_us: trigger_to_base_submit_us__.unwrap_or_default(),
                    trigger_to_counter_submit_us: trigger_to_counter_submit_us__.unwrap_or_default(),
                    dispatched_at: dispatched_at__,
                    detail: detail__,
                    basket_order_count: basket_order_count__.unwrap_or_default(),
                    basket_amount: basket_amount__.unwrap_or_default(),
                    basket_skipped_count: basket_skipped_count__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2ExecutionLog", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2ExecutionOutcome {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "PAIR_V2_EXECUTION_OUTCOME_UNSPECIFIED",
            Self::Submitted => "PAIR_V2_EXECUTION_OUTCOME_SUBMITTED",
            Self::SkippedCooldown => "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_COOLDOWN",
            Self::SkippedMaxQuantity => "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_MAX_QUANTITY",
            Self::SkippedPriceUnavailable => "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_PRICE_UNAVAILABLE",
            Self::PartialFailure => "PAIR_V2_EXECUTION_OUTCOME_PARTIAL_FAILURE",
            Self::Failed => "PAIR_V2_EXECUTION_OUTCOME_FAILED",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for PairV2ExecutionOutcome {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "PAIR_V2_EXECUTION_OUTCOME_UNSPECIFIED",
            "PAIR_V2_EXECUTION_OUTCOME_SUBMITTED",
            "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_COOLDOWN",
            "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_MAX_QUANTITY",
            "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_PRICE_UNAVAILABLE",
            "PAIR_V2_EXECUTION_OUTCOME_PARTIAL_FAILURE",
            "PAIR_V2_EXECUTION_OUTCOME_FAILED",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2ExecutionOutcome;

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
                    "PAIR_V2_EXECUTION_OUTCOME_UNSPECIFIED" => Ok(PairV2ExecutionOutcome::Unspecified),
                    "PAIR_V2_EXECUTION_OUTCOME_SUBMITTED" => Ok(PairV2ExecutionOutcome::Submitted),
                    "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_COOLDOWN" => Ok(PairV2ExecutionOutcome::SkippedCooldown),
                    "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_MAX_QUANTITY" => Ok(PairV2ExecutionOutcome::SkippedMaxQuantity),
                    "PAIR_V2_EXECUTION_OUTCOME_SKIPPED_PRICE_UNAVAILABLE" => Ok(PairV2ExecutionOutcome::SkippedPriceUnavailable),
                    "PAIR_V2_EXECUTION_OUTCOME_PARTIAL_FAILURE" => Ok(PairV2ExecutionOutcome::PartialFailure),
                    "PAIR_V2_EXECUTION_OUTCOME_FAILED" => Ok(PairV2ExecutionOutcome::Failed),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2FutureSpotPricing {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2FutureSpotPricing", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2FutureSpotPricing {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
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
                            Ok(GeneratedField::__SkipField__)
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2FutureSpotPricing;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2FutureSpotPricing")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2FutureSpotPricing, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(PairV2FutureSpotPricing {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2FutureSpotPricing", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2IndexTrackingPricing {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2IndexTrackingPricing", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2IndexTrackingPricing {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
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
                            Ok(GeneratedField::__SkipField__)
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2IndexTrackingPricing;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2IndexTrackingPricing")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2IndexTrackingPricing, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(PairV2IndexTrackingPricing {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2IndexTrackingPricing", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2LegProgress {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2LegProgress", len)?;
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("filled_quantity", ToString::to_string(&self.filled_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("target_quantity", ToString::to_string(&self.target_quantity).as_str())?;
        }
        if true {
            struct_ser.serialize_field("filled_rounds", &self.filled_rounds)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2LegProgress {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "filled_quantity",
            "filledQuantity",
            "target_quantity",
            "targetQuantity",
            "filled_rounds",
            "filledRounds",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            FilledQuantity,
            TargetQuantity,
            FilledRounds,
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
                            "filledQuantity" | "filled_quantity" => Ok(GeneratedField::FilledQuantity),
                            "targetQuantity" | "target_quantity" => Ok(GeneratedField::TargetQuantity),
                            "filledRounds" | "filled_rounds" => Ok(GeneratedField::FilledRounds),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2LegProgress;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2LegProgress")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2LegProgress, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut filled_quantity__ = None;
                let mut target_quantity__ = None;
                let mut filled_rounds__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::FilledQuantity => {
                            if filled_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filledQuantity"));
                            }
                            filled_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::TargetQuantity => {
                            if target_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("targetQuantity"));
                            }
                            target_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::FilledRounds => {
                            if filled_rounds__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filledRounds"));
                            }
                            filled_rounds__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2LegProgress {
                    filled_quantity: filled_quantity__.unwrap_or_default(),
                    target_quantity: target_quantity__.unwrap_or_default(),
                    filled_rounds: filled_rounds__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2LegProgress", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2LegSummary {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2LegSummary", len)?;
        if true {
            let v = PairV2Slot::try_from(self.slot)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.slot)))?;
            struct_ser.serialize_field("slot", &v)?;
        }
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("ordered_quantity", ToString::to_string(&self.ordered_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("filled_quantity", ToString::to_string(&self.filled_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("remaining_quantity", ToString::to_string(&self.remaining_quantity).as_str())?;
        }
        if true {
            struct_ser.serialize_field("average_fill_price", &self.average_fill_price)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("filled_amount", ToString::to_string(&self.filled_amount).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("remaining_amount", ToString::to_string(&self.remaining_amount).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("auto_cancelled_quantity", ToString::to_string(&self.auto_cancelled_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("ordered_amount", ToString::to_string(&self.ordered_amount).as_str())?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2LegSummary {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "slot",
            "symbol",
            "ordered_quantity",
            "orderedQuantity",
            "filled_quantity",
            "filledQuantity",
            "remaining_quantity",
            "remainingQuantity",
            "average_fill_price",
            "averageFillPrice",
            "filled_amount",
            "filledAmount",
            "remaining_amount",
            "remainingAmount",
            "auto_cancelled_quantity",
            "autoCancelledQuantity",
            "ordered_amount",
            "orderedAmount",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Slot,
            Symbol,
            OrderedQuantity,
            FilledQuantity,
            RemainingQuantity,
            AverageFillPrice,
            FilledAmount,
            RemainingAmount,
            AutoCancelledQuantity,
            OrderedAmount,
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
                            "slot" => Ok(GeneratedField::Slot),
                            "symbol" => Ok(GeneratedField::Symbol),
                            "orderedQuantity" | "ordered_quantity" => Ok(GeneratedField::OrderedQuantity),
                            "filledQuantity" | "filled_quantity" => Ok(GeneratedField::FilledQuantity),
                            "remainingQuantity" | "remaining_quantity" => Ok(GeneratedField::RemainingQuantity),
                            "averageFillPrice" | "average_fill_price" => Ok(GeneratedField::AverageFillPrice),
                            "filledAmount" | "filled_amount" => Ok(GeneratedField::FilledAmount),
                            "remainingAmount" | "remaining_amount" => Ok(GeneratedField::RemainingAmount),
                            "autoCancelledQuantity" | "auto_cancelled_quantity" => Ok(GeneratedField::AutoCancelledQuantity),
                            "orderedAmount" | "ordered_amount" => Ok(GeneratedField::OrderedAmount),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2LegSummary;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2LegSummary")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2LegSummary, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut slot__ = None;
                let mut symbol__ = None;
                let mut ordered_quantity__ = None;
                let mut filled_quantity__ = None;
                let mut remaining_quantity__ = None;
                let mut average_fill_price__ = None;
                let mut filled_amount__ = None;
                let mut remaining_amount__ = None;
                let mut auto_cancelled_quantity__ = None;
                let mut ordered_amount__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Slot => {
                            if slot__.is_some() {
                                return Err(serde::de::Error::duplicate_field("slot"));
                            }
                            slot__ = Some(map_.next_value::<PairV2Slot>()? as i32);
                        }
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::OrderedQuantity => {
                            if ordered_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderedQuantity"));
                            }
                            ordered_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::FilledQuantity => {
                            if filled_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filledQuantity"));
                            }
                            filled_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::RemainingQuantity => {
                            if remaining_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("remainingQuantity"));
                            }
                            remaining_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::AverageFillPrice => {
                            if average_fill_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("averageFillPrice"));
                            }
                            average_fill_price__ = Some(map_.next_value()?);
                        }
                        GeneratedField::FilledAmount => {
                            if filled_amount__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filledAmount"));
                            }
                            filled_amount__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::RemainingAmount => {
                            if remaining_amount__.is_some() {
                                return Err(serde::de::Error::duplicate_field("remainingAmount"));
                            }
                            remaining_amount__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::AutoCancelledQuantity => {
                            if auto_cancelled_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("autoCancelledQuantity"));
                            }
                            auto_cancelled_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::OrderedAmount => {
                            if ordered_amount__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderedAmount"));
                            }
                            ordered_amount__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2LegSummary {
                    slot: slot__.unwrap_or_default(),
                    symbol: symbol__.unwrap_or_default(),
                    ordered_quantity: ordered_quantity__.unwrap_or_default(),
                    filled_quantity: filled_quantity__.unwrap_or_default(),
                    remaining_quantity: remaining_quantity__.unwrap_or_default(),
                    average_fill_price: average_fill_price__.unwrap_or_default(),
                    filled_amount: filled_amount__.unwrap_or_default(),
                    remaining_amount: remaining_amount__.unwrap_or_default(),
                    auto_cancelled_quantity: auto_cancelled_quantity__.unwrap_or_default(),
                    ordered_amount: ordered_amount__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2LegSummary", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2LeverageFuturePricing {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2LeverageFuturePricing", len)?;
        if true {
            struct_ser.serialize_field("basis", &self.basis)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2LeverageFuturePricing {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "basis",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Basis,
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
                            "basis" => Ok(GeneratedField::Basis),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2LeverageFuturePricing;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2LeverageFuturePricing")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2LeverageFuturePricing, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut basis__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Basis => {
                            if basis__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basis"));
                            }
                            basis__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2LeverageFuturePricing {
                    basis: basis__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2LeverageFuturePricing", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2LinearPricing {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2LinearPricing", len)?;
        if true {
            struct_ser.serialize_field("k", &self.k)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2LinearPricing {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "k",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            K,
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
                            "k" => Ok(GeneratedField::K),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2LinearPricing;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2LinearPricing")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2LinearPricing, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut k__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::K => {
                            if k__.is_some() {
                                return Err(serde::de::Error::duplicate_field("k"));
                            }
                            k__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2LinearPricing {
                    k: k__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2LinearPricing", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2Nav {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2Nav", len)?;
        if true {
            let v = super::common::EtfNavKind::try_from(self.nav_kind)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.nav_kind)))?;
            struct_ser.serialize_field("nav_kind", &v)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("basis", ToString::to_string(&self.basis).as_str())?;
        }
        if true {
            struct_ser.serialize_field("dynamic_basis", &self.dynamic_basis)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2Nav {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "nav_kind",
            "navKind",
            "basis",
            "dynamic_basis",
            "dynamicBasis",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            NavKind,
            Basis,
            DynamicBasis,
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
                            "navKind" | "nav_kind" => Ok(GeneratedField::NavKind),
                            "basis" => Ok(GeneratedField::Basis),
                            "dynamicBasis" | "dynamic_basis" => Ok(GeneratedField::DynamicBasis),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2Nav;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2Nav")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2Nav, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut nav_kind__ = None;
                let mut basis__ = None;
                let mut dynamic_basis__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::NavKind => {
                            if nav_kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("navKind"));
                            }
                            nav_kind__ = Some(map_.next_value::<super::common::EtfNavKind>()? as i32);
                        }
                        GeneratedField::Basis => {
                            if basis__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basis"));
                            }
                            basis__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::DynamicBasis => {
                            if dynamic_basis__.is_some() {
                                return Err(serde::de::Error::duplicate_field("dynamicBasis"));
                            }
                            dynamic_basis__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2Nav {
                    nav_kind: nav_kind__.unwrap_or_default(),
                    basis: basis__.unwrap_or_default(),
                    dynamic_basis: dynamic_basis__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2Nav", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2NavSpread {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2NavSpread", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2NavSpread {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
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
                            Ok(GeneratedField::__SkipField__)
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2NavSpread;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2NavSpread")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2NavSpread, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(PairV2NavSpread {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2NavSpread", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2Order {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2Order", len)?;
        if true {
            struct_ser.serialize_field("pair_id", &self.pair_id)?;
        }
        if true {
            let v = PairV2Slot::try_from(self.slot)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.slot)))?;
            struct_ser.serialize_field("slot", &v)?;
        }
        if true {
            struct_ser.serialize_field("cycle_id", &self.cycle_id)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("order_id", ToString::to_string(&self.order_id).as_str())?;
        }
        if let Some(v) = self.original_order_id.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("original_order_id", ToString::to_string(&v).as_str())?;
        }
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            let v = super::common::OrderSide::try_from(self.side)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.side)))?;
            struct_ser.serialize_field("side", &v)?;
        }
        if true {
            struct_ser.serialize_field("order_price", &self.order_price)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("order_quantity", ToString::to_string(&self.order_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("filled_quantity", ToString::to_string(&self.filled_quantity).as_str())?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("remaining_quantity", ToString::to_string(&self.remaining_quantity).as_str())?;
        }
        if true {
            struct_ser.serialize_field("average_fill_price", &self.average_fill_price)?;
        }
        if true {
            let v = PairV2OrderStatus::try_from(self.status)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.status)))?;
            struct_ser.serialize_field("status", &v)?;
        }
        if let Some(v) = self.create_time.as_ref() {
            struct_ser.serialize_field("create_time", v)?;
        }
        if let Some(v) = self.update_time.as_ref() {
            struct_ser.serialize_field("update_time", v)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("auto_cancelled_quantity", ToString::to_string(&self.auto_cancelled_quantity).as_str())?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2Order {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_id",
            "pairId",
            "slot",
            "cycle_id",
            "cycleId",
            "order_id",
            "orderId",
            "original_order_id",
            "originalOrderId",
            "symbol",
            "side",
            "order_price",
            "orderPrice",
            "order_quantity",
            "orderQuantity",
            "filled_quantity",
            "filledQuantity",
            "remaining_quantity",
            "remainingQuantity",
            "average_fill_price",
            "averageFillPrice",
            "status",
            "create_time",
            "createTime",
            "update_time",
            "updateTime",
            "auto_cancelled_quantity",
            "autoCancelledQuantity",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairId,
            Slot,
            CycleId,
            OrderId,
            OriginalOrderId,
            Symbol,
            Side,
            OrderPrice,
            OrderQuantity,
            FilledQuantity,
            RemainingQuantity,
            AverageFillPrice,
            Status,
            CreateTime,
            UpdateTime,
            AutoCancelledQuantity,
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
                            "pairId" | "pair_id" => Ok(GeneratedField::PairId),
                            "slot" => Ok(GeneratedField::Slot),
                            "cycleId" | "cycle_id" => Ok(GeneratedField::CycleId),
                            "orderId" | "order_id" => Ok(GeneratedField::OrderId),
                            "originalOrderId" | "original_order_id" => Ok(GeneratedField::OriginalOrderId),
                            "symbol" => Ok(GeneratedField::Symbol),
                            "side" => Ok(GeneratedField::Side),
                            "orderPrice" | "order_price" => Ok(GeneratedField::OrderPrice),
                            "orderQuantity" | "order_quantity" => Ok(GeneratedField::OrderQuantity),
                            "filledQuantity" | "filled_quantity" => Ok(GeneratedField::FilledQuantity),
                            "remainingQuantity" | "remaining_quantity" => Ok(GeneratedField::RemainingQuantity),
                            "averageFillPrice" | "average_fill_price" => Ok(GeneratedField::AverageFillPrice),
                            "status" => Ok(GeneratedField::Status),
                            "createTime" | "create_time" => Ok(GeneratedField::CreateTime),
                            "updateTime" | "update_time" => Ok(GeneratedField::UpdateTime),
                            "autoCancelledQuantity" | "auto_cancelled_quantity" => Ok(GeneratedField::AutoCancelledQuantity),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2Order;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2Order")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2Order, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_id__ = None;
                let mut slot__ = None;
                let mut cycle_id__ = None;
                let mut order_id__ = None;
                let mut original_order_id__ = None;
                let mut symbol__ = None;
                let mut side__ = None;
                let mut order_price__ = None;
                let mut order_quantity__ = None;
                let mut filled_quantity__ = None;
                let mut remaining_quantity__ = None;
                let mut average_fill_price__ = None;
                let mut status__ = None;
                let mut create_time__ = None;
                let mut update_time__ = None;
                let mut auto_cancelled_quantity__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairId => {
                            if pair_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairId"));
                            }
                            pair_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Slot => {
                            if slot__.is_some() {
                                return Err(serde::de::Error::duplicate_field("slot"));
                            }
                            slot__ = Some(map_.next_value::<PairV2Slot>()? as i32);
                        }
                        GeneratedField::CycleId => {
                            if cycle_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("cycleId"));
                            }
                            cycle_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::OrderId => {
                            if order_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderId"));
                            }
                            order_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::OriginalOrderId => {
                            if original_order_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("originalOrderId"));
                            }
                            original_order_id__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Side => {
                            if side__.is_some() {
                                return Err(serde::de::Error::duplicate_field("side"));
                            }
                            side__ = Some(map_.next_value::<super::common::OrderSide>()? as i32);
                        }
                        GeneratedField::OrderPrice => {
                            if order_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderPrice"));
                            }
                            order_price__ = Some(map_.next_value()?);
                        }
                        GeneratedField::OrderQuantity => {
                            if order_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderQuantity"));
                            }
                            order_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::FilledQuantity => {
                            if filled_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("filledQuantity"));
                            }
                            filled_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::RemainingQuantity => {
                            if remaining_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("remainingQuantity"));
                            }
                            remaining_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::AverageFillPrice => {
                            if average_fill_price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("averageFillPrice"));
                            }
                            average_fill_price__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Status => {
                            if status__.is_some() {
                                return Err(serde::de::Error::duplicate_field("status"));
                            }
                            status__ = Some(map_.next_value::<PairV2OrderStatus>()? as i32);
                        }
                        GeneratedField::CreateTime => {
                            if create_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("createTime"));
                            }
                            create_time__ = map_.next_value()?;
                        }
                        GeneratedField::UpdateTime => {
                            if update_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("updateTime"));
                            }
                            update_time__ = map_.next_value()?;
                        }
                        GeneratedField::AutoCancelledQuantity => {
                            if auto_cancelled_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("autoCancelledQuantity"));
                            }
                            auto_cancelled_quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2Order {
                    pair_id: pair_id__.unwrap_or_default(),
                    slot: slot__.unwrap_or_default(),
                    cycle_id: cycle_id__.unwrap_or_default(),
                    order_id: order_id__.unwrap_or_default(),
                    original_order_id: original_order_id__,
                    symbol: symbol__.unwrap_or_default(),
                    side: side__.unwrap_or_default(),
                    order_price: order_price__.unwrap_or_default(),
                    order_quantity: order_quantity__.unwrap_or_default(),
                    filled_quantity: filled_quantity__.unwrap_or_default(),
                    remaining_quantity: remaining_quantity__.unwrap_or_default(),
                    average_fill_price: average_fill_price__.unwrap_or_default(),
                    status: status__.unwrap_or_default(),
                    create_time: create_time__,
                    update_time: update_time__,
                    auto_cancelled_quantity: auto_cancelled_quantity__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2Order", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2OrderStatus {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "PAIR_V2_ORDER_STATUS_UNSPECIFIED",
            Self::Submitted => "PAIR_V2_ORDER_STATUS_SUBMITTED",
            Self::Received => "PAIR_V2_ORDER_STATUS_RECEIVED",
            Self::PartiallyFilled => "PAIR_V2_ORDER_STATUS_PARTIALLY_FILLED",
            Self::Filled => "PAIR_V2_ORDER_STATUS_FILLED",
            Self::Amended => "PAIR_V2_ORDER_STATUS_AMENDED",
            Self::Cancelled => "PAIR_V2_ORDER_STATUS_CANCELLED",
            Self::Rejected => "PAIR_V2_ORDER_STATUS_REJECTED",
            Self::Expired => "PAIR_V2_ORDER_STATUS_EXPIRED",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for PairV2OrderStatus {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "PAIR_V2_ORDER_STATUS_UNSPECIFIED",
            "PAIR_V2_ORDER_STATUS_SUBMITTED",
            "PAIR_V2_ORDER_STATUS_RECEIVED",
            "PAIR_V2_ORDER_STATUS_PARTIALLY_FILLED",
            "PAIR_V2_ORDER_STATUS_FILLED",
            "PAIR_V2_ORDER_STATUS_AMENDED",
            "PAIR_V2_ORDER_STATUS_CANCELLED",
            "PAIR_V2_ORDER_STATUS_REJECTED",
            "PAIR_V2_ORDER_STATUS_EXPIRED",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2OrderStatus;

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
                    "PAIR_V2_ORDER_STATUS_UNSPECIFIED" => Ok(PairV2OrderStatus::Unspecified),
                    "PAIR_V2_ORDER_STATUS_SUBMITTED" => Ok(PairV2OrderStatus::Submitted),
                    "PAIR_V2_ORDER_STATUS_RECEIVED" => Ok(PairV2OrderStatus::Received),
                    "PAIR_V2_ORDER_STATUS_PARTIALLY_FILLED" => Ok(PairV2OrderStatus::PartiallyFilled),
                    "PAIR_V2_ORDER_STATUS_FILLED" => Ok(PairV2OrderStatus::Filled),
                    "PAIR_V2_ORDER_STATUS_AMENDED" => Ok(PairV2OrderStatus::Amended),
                    "PAIR_V2_ORDER_STATUS_CANCELLED" => Ok(PairV2OrderStatus::Cancelled),
                    "PAIR_V2_ORDER_STATUS_REJECTED" => Ok(PairV2OrderStatus::Rejected),
                    "PAIR_V2_ORDER_STATUS_EXPIRED" => Ok(PairV2OrderStatus::Expired),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2PdfDecomposePricing {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2PdfDecomposePricing", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2PdfDecomposePricing {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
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
                            Ok(GeneratedField::__SkipField__)
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2PdfDecomposePricing;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2PdfDecomposePricing")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2PdfDecomposePricing, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(PairV2PdfDecomposePricing {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2PdfDecomposePricing", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2Pricing {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if self.kind.is_some() {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2Pricing", len)?;
        if let Some(v) = self.kind.as_ref() {
            match v {
                pair_v2_pricing::Kind::Linear(v) => {
                    struct_ser.serialize_field("linear", v)?;
                }
                pair_v2_pricing::Kind::IndexTracking(v) => {
                    struct_ser.serialize_field("index_tracking", v)?;
                }
                pair_v2_pricing::Kind::LeverageFuture(v) => {
                    struct_ser.serialize_field("leverage_future", v)?;
                }
                pair_v2_pricing::Kind::PdfDecompose(v) => {
                    struct_ser.serialize_field("pdf_decompose", v)?;
                }
                pair_v2_pricing::Kind::FutureSpot(v) => {
                    struct_ser.serialize_field("future_spot", v)?;
                }
                pair_v2_pricing::Kind::ConversionReversal(v) => {
                    struct_ser.serialize_field("conversion_reversal", v)?;
                }
            }
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2Pricing {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "linear",
            "index_tracking",
            "indexTracking",
            "leverage_future",
            "leverageFuture",
            "pdf_decompose",
            "pdfDecompose",
            "future_spot",
            "futureSpot",
            "conversion_reversal",
            "conversionReversal",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Linear,
            IndexTracking,
            LeverageFuture,
            PdfDecompose,
            FutureSpot,
            ConversionReversal,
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
                            "linear" => Ok(GeneratedField::Linear),
                            "indexTracking" | "index_tracking" => Ok(GeneratedField::IndexTracking),
                            "leverageFuture" | "leverage_future" => Ok(GeneratedField::LeverageFuture),
                            "pdfDecompose" | "pdf_decompose" => Ok(GeneratedField::PdfDecompose),
                            "futureSpot" | "future_spot" => Ok(GeneratedField::FutureSpot),
                            "conversionReversal" | "conversion_reversal" => Ok(GeneratedField::ConversionReversal),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2Pricing;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2Pricing")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2Pricing, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut kind__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Linear => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("linear"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_pricing::Kind::Linear)
;
                        }
                        GeneratedField::IndexTracking => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("indexTracking"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_pricing::Kind::IndexTracking)
;
                        }
                        GeneratedField::LeverageFuture => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("leverageFuture"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_pricing::Kind::LeverageFuture)
;
                        }
                        GeneratedField::PdfDecompose => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pdfDecompose"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_pricing::Kind::PdfDecompose)
;
                        }
                        GeneratedField::FutureSpot => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("futureSpot"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_pricing::Kind::FutureSpot)
;
                        }
                        GeneratedField::ConversionReversal => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("conversionReversal"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_pricing::Kind::ConversionReversal)
;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2Pricing {
                    kind: kind__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2Pricing", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2ResidualError {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2ResidualError", len)?;
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("order_id", ToString::to_string(&self.order_id).as_str())?;
        }
        if true {
            struct_ser.serialize_field("reason", &self.reason)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2ResidualError {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "order_id",
            "orderId",
            "reason",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            OrderId,
            Reason,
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
                            "orderId" | "order_id" => Ok(GeneratedField::OrderId),
                            "reason" => Ok(GeneratedField::Reason),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2ResidualError;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2ResidualError")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2ResidualError, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut order_id__ = None;
                let mut reason__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::OrderId => {
                            if order_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderId"));
                            }
                            order_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Reason => {
                            if reason__.is_some() {
                                return Err(serde::de::Error::duplicate_field("reason"));
                            }
                            reason__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2ResidualError {
                    order_id: order_id__.unwrap_or_default(),
                    reason: reason__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2ResidualError", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2RuntimePhase {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "PAIR_V2_RUNTIME_PHASE_UNSPECIFIED",
            Self::Idle => "PAIR_V2_RUNTIME_PHASE_IDLE",
            Self::Tracking => "PAIR_V2_RUNTIME_PHASE_TRACKING",
            Self::Paused => "PAIR_V2_RUNTIME_PHASE_PAUSED",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for PairV2RuntimePhase {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "PAIR_V2_RUNTIME_PHASE_UNSPECIFIED",
            "PAIR_V2_RUNTIME_PHASE_IDLE",
            "PAIR_V2_RUNTIME_PHASE_TRACKING",
            "PAIR_V2_RUNTIME_PHASE_PAUSED",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2RuntimePhase;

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
                    "PAIR_V2_RUNTIME_PHASE_UNSPECIFIED" => Ok(PairV2RuntimePhase::Unspecified),
                    "PAIR_V2_RUNTIME_PHASE_IDLE" => Ok(PairV2RuntimePhase::Idle),
                    "PAIR_V2_RUNTIME_PHASE_TRACKING" => Ok(PairV2RuntimePhase::Tracking),
                    "PAIR_V2_RUNTIME_PHASE_PAUSED" => Ok(PairV2RuntimePhase::Paused),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2ScaledSpread {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2ScaledSpread", len)?;
        if true {
            struct_ser.serialize_field("k", &self.k)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2ScaledSpread {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "k",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            K,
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
                            "k" => Ok(GeneratedField::K),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2ScaledSpread;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2ScaledSpread")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2ScaledSpread, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut k__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::K => {
                            if k__.is_some() {
                                return Err(serde::de::Error::duplicate_field("k"));
                            }
                            k__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2ScaledSpread {
                    k: k__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2ScaledSpread", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2Slot {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "PAIR_V2_SLOT_UNSPECIFIED",
            Self::Base => "PAIR_V2_SLOT_BASE",
            Self::Counter => "PAIR_V2_SLOT_COUNTER",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for PairV2Slot {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "PAIR_V2_SLOT_UNSPECIFIED",
            "PAIR_V2_SLOT_BASE",
            "PAIR_V2_SLOT_COUNTER",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2Slot;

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
                    "PAIR_V2_SLOT_UNSPECIFIED" => Ok(PairV2Slot::Unspecified),
                    "PAIR_V2_SLOT_BASE" => Ok(PairV2Slot::Base),
                    "PAIR_V2_SLOT_COUNTER" => Ok(PairV2Slot::Counter),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2SpreadType {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let mut len = 0;
        if self.kind.is_some() {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2SpreadType", len)?;
        if let Some(v) = self.kind.as_ref() {
            match v {
                pair_v2_spread_type::Kind::Scaled(v) => {
                    struct_ser.serialize_field("scaled", v)?;
                }
                pair_v2_spread_type::Kind::Nav(v) => {
                    struct_ser.serialize_field("nav", v)?;
                }
            }
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2SpreadType {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "scaled",
            "nav",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Scaled,
            Nav,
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
                            "scaled" => Ok(GeneratedField::Scaled),
                            "nav" => Ok(GeneratedField::Nav),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2SpreadType;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2SpreadType")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2SpreadType, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut kind__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Scaled => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("scaled"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_spread_type::Kind::Scaled)
;
                        }
                        GeneratedField::Nav => {
                            if kind__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nav"));
                            }
                            kind__ = map_.next_value::<::std::option::Option<_>>()?.map(pair_v2_spread_type::Kind::Nav)
;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2SpreadType {
                    kind: kind__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2SpreadType", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2Status {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        let variant = match self {
            Self::Unspecified => "PAIR_V2_STATUS_UNSPECIFIED",
            Self::Active => "PAIR_V2_STATUS_ACTIVE",
            Self::Paused => "PAIR_V2_STATUS_PAUSED",
            Self::Archived => "PAIR_V2_STATUS_ARCHIVED",
        };
        serializer.serialize_str(variant)
    }
}
impl<'de> serde::Deserialize<'de> for PairV2Status {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "PAIR_V2_STATUS_UNSPECIFIED",
            "PAIR_V2_STATUS_ACTIVE",
            "PAIR_V2_STATUS_PAUSED",
            "PAIR_V2_STATUS_ARCHIVED",
        ];

        struct GeneratedVisitor;

        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2Status;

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
                    "PAIR_V2_STATUS_UNSPECIFIED" => Ok(PairV2Status::Unspecified),
                    "PAIR_V2_STATUS_ACTIVE" => Ok(PairV2Status::Active),
                    "PAIR_V2_STATUS_PAUSED" => Ok(PairV2Status::Paused),
                    "PAIR_V2_STATUS_ARCHIVED" => Ok(PairV2Status::Archived),
                    _ => Err(serde::de::Error::unknown_variant(value, FIELDS)),
                }
            }
        }
        deserializer.deserialize_any(GeneratedVisitor)
    }
}
impl serde::Serialize for PairV2StatusUpdate {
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
        if true {
            len += 1;
        }
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PairV2StatusUpdate", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if true {
            let v = PairV2RuntimePhase::try_from(self.phase)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.phase)))?;
            struct_ser.serialize_field("phase", &v)?;
        }
        if let Some(v) = self.updated_at.as_ref() {
            struct_ser.serialize_field("updated_at", v)?;
        }
        if true {
            struct_ser.serialize_field("launch_count", &self.launch_count)?;
        }
        if let Some(v) = self.current_spread.as_ref() {
            struct_ser.serialize_field("current_spread", v)?;
        }
        if let Some(v) = self.base_top_quantity.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("base_top_quantity", ToString::to_string(&v).as_str())?;
        }
        if let Some(v) = self.counter_top_quantity.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("counter_top_quantity", ToString::to_string(&v).as_str())?;
        }
        if true {
            let v = PairV2BlockReason::try_from(self.block_reason)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.block_reason)))?;
            struct_ser.serialize_field("block_reason", &v)?;
        }
        if let Some(v) = self.previous_fill_rate_pct.as_ref() {
            struct_ser.serialize_field("previous_fill_rate_pct", v)?;
        }
        if true {
            struct_ser.serialize_field("manual_launch_pending", &self.manual_launch_pending)?;
        }
        if let Some(v) = self.last_launch_error.as_ref() {
            struct_ser.serialize_field("last_launch_error", v)?;
        }
        if let Some(v) = self.base_next_round_quantity.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("base_next_round_quantity", ToString::to_string(&v).as_str())?;
        }
        if let Some(v) = self.counter_next_round_quantity.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("counter_next_round_quantity", ToString::to_string(&v).as_str())?;
        }
        if true {
            struct_ser.serialize_field("non_continuous_symbols", &self.non_continuous_symbols)?;
        }
        if true {
            struct_ser.serialize_field("held_count", &self.held_count)?;
        }
        if let Some(v) = self.held_amount_pct.as_ref() {
            struct_ser.serialize_field("held_amount_pct", v)?;
        }
        if let Some(v) = self.basket_index.as_ref() {
            struct_ser.serialize_field("basket_index", v)?;
        }
        if let Some(v) = self.base_progress.as_ref() {
            struct_ser.serialize_field("base_progress", v)?;
        }
        if let Some(v) = self.counter_progress.as_ref() {
            struct_ser.serialize_field("counter_progress", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PairV2StatusUpdate {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "phase",
            "updated_at",
            "updatedAt",
            "launch_count",
            "launchCount",
            "current_spread",
            "currentSpread",
            "base_top_quantity",
            "baseTopQuantity",
            "counter_top_quantity",
            "counterTopQuantity",
            "block_reason",
            "blockReason",
            "previous_fill_rate_pct",
            "previousFillRatePct",
            "manual_launch_pending",
            "manualLaunchPending",
            "last_launch_error",
            "lastLaunchError",
            "base_next_round_quantity",
            "baseNextRoundQuantity",
            "counter_next_round_quantity",
            "counterNextRoundQuantity",
            "non_continuous_symbols",
            "nonContinuousSymbols",
            "held_count",
            "heldCount",
            "held_amount_pct",
            "heldAmountPct",
            "basket_index",
            "basketIndex",
            "base_progress",
            "baseProgress",
            "counter_progress",
            "counterProgress",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            Phase,
            UpdatedAt,
            LaunchCount,
            CurrentSpread,
            BaseTopQuantity,
            CounterTopQuantity,
            BlockReason,
            PreviousFillRatePct,
            ManualLaunchPending,
            LastLaunchError,
            BaseNextRoundQuantity,
            CounterNextRoundQuantity,
            NonContinuousSymbols,
            HeldCount,
            HeldAmountPct,
            BasketIndex,
            BaseProgress,
            CounterProgress,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "phase" => Ok(GeneratedField::Phase),
                            "updatedAt" | "updated_at" => Ok(GeneratedField::UpdatedAt),
                            "launchCount" | "launch_count" => Ok(GeneratedField::LaunchCount),
                            "currentSpread" | "current_spread" => Ok(GeneratedField::CurrentSpread),
                            "baseTopQuantity" | "base_top_quantity" => Ok(GeneratedField::BaseTopQuantity),
                            "counterTopQuantity" | "counter_top_quantity" => Ok(GeneratedField::CounterTopQuantity),
                            "blockReason" | "block_reason" => Ok(GeneratedField::BlockReason),
                            "previousFillRatePct" | "previous_fill_rate_pct" => Ok(GeneratedField::PreviousFillRatePct),
                            "manualLaunchPending" | "manual_launch_pending" => Ok(GeneratedField::ManualLaunchPending),
                            "lastLaunchError" | "last_launch_error" => Ok(GeneratedField::LastLaunchError),
                            "baseNextRoundQuantity" | "base_next_round_quantity" => Ok(GeneratedField::BaseNextRoundQuantity),
                            "counterNextRoundQuantity" | "counter_next_round_quantity" => Ok(GeneratedField::CounterNextRoundQuantity),
                            "nonContinuousSymbols" | "non_continuous_symbols" => Ok(GeneratedField::NonContinuousSymbols),
                            "heldCount" | "held_count" => Ok(GeneratedField::HeldCount),
                            "heldAmountPct" | "held_amount_pct" => Ok(GeneratedField::HeldAmountPct),
                            "basketIndex" | "basket_index" => Ok(GeneratedField::BasketIndex),
                            "baseProgress" | "base_progress" => Ok(GeneratedField::BaseProgress),
                            "counterProgress" | "counter_progress" => Ok(GeneratedField::CounterProgress),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PairV2StatusUpdate;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PairV2StatusUpdate")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PairV2StatusUpdate, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut phase__ = None;
                let mut updated_at__ = None;
                let mut launch_count__ = None;
                let mut current_spread__ = None;
                let mut base_top_quantity__ = None;
                let mut counter_top_quantity__ = None;
                let mut block_reason__ = None;
                let mut previous_fill_rate_pct__ = None;
                let mut manual_launch_pending__ = None;
                let mut last_launch_error__ = None;
                let mut base_next_round_quantity__ = None;
                let mut counter_next_round_quantity__ = None;
                let mut non_continuous_symbols__ = None;
                let mut held_count__ = None;
                let mut held_amount_pct__ = None;
                let mut basket_index__ = None;
                let mut base_progress__ = None;
                let mut counter_progress__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Phase => {
                            if phase__.is_some() {
                                return Err(serde::de::Error::duplicate_field("phase"));
                            }
                            phase__ = Some(map_.next_value::<PairV2RuntimePhase>()? as i32);
                        }
                        GeneratedField::UpdatedAt => {
                            if updated_at__.is_some() {
                                return Err(serde::de::Error::duplicate_field("updatedAt"));
                            }
                            updated_at__ = map_.next_value()?;
                        }
                        GeneratedField::LaunchCount => {
                            if launch_count__.is_some() {
                                return Err(serde::de::Error::duplicate_field("launchCount"));
                            }
                            launch_count__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::CurrentSpread => {
                            if current_spread__.is_some() {
                                return Err(serde::de::Error::duplicate_field("currentSpread"));
                            }
                            current_spread__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::BaseTopQuantity => {
                            if base_top_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseTopQuantity"));
                            }
                            base_top_quantity__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::CounterTopQuantity => {
                            if counter_top_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterTopQuantity"));
                            }
                            counter_top_quantity__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::BlockReason => {
                            if block_reason__.is_some() {
                                return Err(serde::de::Error::duplicate_field("blockReason"));
                            }
                            block_reason__ = Some(map_.next_value::<PairV2BlockReason>()? as i32);
                        }
                        GeneratedField::PreviousFillRatePct => {
                            if previous_fill_rate_pct__.is_some() {
                                return Err(serde::de::Error::duplicate_field("previousFillRatePct"));
                            }
                            previous_fill_rate_pct__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::ManualLaunchPending => {
                            if manual_launch_pending__.is_some() {
                                return Err(serde::de::Error::duplicate_field("manualLaunchPending"));
                            }
                            manual_launch_pending__ = Some(map_.next_value()?);
                        }
                        GeneratedField::LastLaunchError => {
                            if last_launch_error__.is_some() {
                                return Err(serde::de::Error::duplicate_field("lastLaunchError"));
                            }
                            last_launch_error__ = map_.next_value()?;
                        }
                        GeneratedField::BaseNextRoundQuantity => {
                            if base_next_round_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseNextRoundQuantity"));
                            }
                            base_next_round_quantity__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::CounterNextRoundQuantity => {
                            if counter_next_round_quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterNextRoundQuantity"));
                            }
                            counter_next_round_quantity__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::NonContinuousSymbols => {
                            if non_continuous_symbols__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nonContinuousSymbols"));
                            }
                            non_continuous_symbols__ = Some(map_.next_value()?);
                        }
                        GeneratedField::HeldCount => {
                            if held_count__.is_some() {
                                return Err(serde::de::Error::duplicate_field("heldCount"));
                            }
                            held_count__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::HeldAmountPct => {
                            if held_amount_pct__.is_some() {
                                return Err(serde::de::Error::duplicate_field("heldAmountPct"));
                            }
                            held_amount_pct__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::BasketIndex => {
                            if basket_index__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basketIndex"));
                            }
                            basket_index__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::BaseProgress => {
                            if base_progress__.is_some() {
                                return Err(serde::de::Error::duplicate_field("baseProgress"));
                            }
                            base_progress__ = map_.next_value()?;
                        }
                        GeneratedField::CounterProgress => {
                            if counter_progress__.is_some() {
                                return Err(serde::de::Error::duplicate_field("counterProgress"));
                            }
                            counter_progress__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PairV2StatusUpdate {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    phase: phase__.unwrap_or_default(),
                    updated_at: updated_at__,
                    launch_count: launch_count__.unwrap_or_default(),
                    current_spread: current_spread__,
                    base_top_quantity: base_top_quantity__,
                    counter_top_quantity: counter_top_quantity__,
                    block_reason: block_reason__.unwrap_or_default(),
                    previous_fill_rate_pct: previous_fill_rate_pct__,
                    manual_launch_pending: manual_launch_pending__.unwrap_or_default(),
                    last_launch_error: last_launch_error__,
                    base_next_round_quantity: base_next_round_quantity__,
                    counter_next_round_quantity: counter_next_round_quantity__,
                    non_continuous_symbols: non_continuous_symbols__.unwrap_or_default(),
                    held_count: held_count__.unwrap_or_default(),
                    held_amount_pct: held_amount_pct__,
                    basket_index: basket_index__,
                    base_progress: base_progress__,
                    counter_progress: counter_progress__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PairV2StatusUpdate", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PausePairV2Request {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PausePairV2Request", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PausePairV2Request {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PausePairV2Request;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PausePairV2Request")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PausePairV2Request, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PausePairV2Request {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PausePairV2Request", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PreviewPairV2BasketRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PreviewPairV2BasketRequest", len)?;
        if true {
            struct_ser.serialize_field("source_etf", &self.source_etf)?;
        }
        if true {
            struct_ser.serialize_field("future", &self.future)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PreviewPairV2BasketRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "source_etf",
            "sourceEtf",
            "future",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            SourceEtf,
            Future,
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
                            "sourceEtf" | "source_etf" => Ok(GeneratedField::SourceEtf),
                            "future" => Ok(GeneratedField::Future),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PreviewPairV2BasketRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PreviewPairV2BasketRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PreviewPairV2BasketRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut source_etf__ = None;
                let mut future__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::SourceEtf => {
                            if source_etf__.is_some() {
                                return Err(serde::de::Error::duplicate_field("sourceEtf"));
                            }
                            source_etf__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Future => {
                            if future__.is_some() {
                                return Err(serde::de::Error::duplicate_field("future"));
                            }
                            future__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PreviewPairV2BasketRequest {
                    source_etf: source_etf__.unwrap_or_default(),
                    future: future__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PreviewPairV2BasketRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for PreviewPairV2BasketResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.PreviewPairV2BasketResponse", len)?;
        if let Some(v) = self.basket.as_ref() {
            struct_ser.serialize_field("basket", v)?;
        }
        if true {
            struct_ser.serialize_field("basket_amount_per_unit", &self.basket_amount_per_unit)?;
        }
        if true {
            struct_ser.serialize_field("future_amount_per_unit", &self.future_amount_per_unit)?;
        }
        if true {
            struct_ser.serialize_field("excluded", &self.excluded)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for PreviewPairV2BasketResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "basket",
            "basket_amount_per_unit",
            "basketAmountPerUnit",
            "future_amount_per_unit",
            "futureAmountPerUnit",
            "excluded",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Basket,
            BasketAmountPerUnit,
            FutureAmountPerUnit,
            Excluded,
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
                            "basket" => Ok(GeneratedField::Basket),
                            "basketAmountPerUnit" | "basket_amount_per_unit" => Ok(GeneratedField::BasketAmountPerUnit),
                            "futureAmountPerUnit" | "future_amount_per_unit" => Ok(GeneratedField::FutureAmountPerUnit),
                            "excluded" => Ok(GeneratedField::Excluded),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = PreviewPairV2BasketResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.PreviewPairV2BasketResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<PreviewPairV2BasketResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut basket__ = None;
                let mut basket_amount_per_unit__ = None;
                let mut future_amount_per_unit__ = None;
                let mut excluded__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Basket => {
                            if basket__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basket"));
                            }
                            basket__ = map_.next_value()?;
                        }
                        GeneratedField::BasketAmountPerUnit => {
                            if basket_amount_per_unit__.is_some() {
                                return Err(serde::de::Error::duplicate_field("basketAmountPerUnit"));
                            }
                            basket_amount_per_unit__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::FutureAmountPerUnit => {
                            if future_amount_per_unit__.is_some() {
                                return Err(serde::de::Error::duplicate_field("futureAmountPerUnit"));
                            }
                            future_amount_per_unit__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Excluded => {
                            if excluded__.is_some() {
                                return Err(serde::de::Error::duplicate_field("excluded"));
                            }
                            excluded__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(PreviewPairV2BasketResponse {
                    basket: basket__,
                    basket_amount_per_unit: basket_amount_per_unit__.unwrap_or_default(),
                    future_amount_per_unit: future_amount_per_unit__.unwrap_or_default(),
                    excluded: excluded__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.PreviewPairV2BasketResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for ResetPairV2SessionRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.ResetPairV2SessionRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for ResetPairV2SessionRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = ResetPairV2SessionRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.ResetPairV2SessionRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<ResetPairV2SessionRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(ResetPairV2SessionRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.ResetPairV2SessionRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for SetPairV2BasketHoldRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.SetPairV2BasketHoldRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if true {
            struct_ser.serialize_field("symbols", &self.symbols)?;
        }
        if true {
            struct_ser.serialize_field("held", &self.held)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for SetPairV2BasketHoldRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "symbols",
            "held",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            Symbols,
            Held,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "symbols" => Ok(GeneratedField::Symbols),
                            "held" => Ok(GeneratedField::Held),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = SetPairV2BasketHoldRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.SetPairV2BasketHoldRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<SetPairV2BasketHoldRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut symbols__ = None;
                let mut held__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Symbols => {
                            if symbols__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbols"));
                            }
                            symbols__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Held => {
                            if held__.is_some() {
                                return Err(serde::de::Error::duplicate_field("held"));
                            }
                            held__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(SetPairV2BasketHoldRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    symbols: symbols__.unwrap_or_default(),
                    held: held__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.SetPairV2BasketHoldRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StreamPairV2StatusRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.StreamPairV2StatusRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StreamPairV2StatusRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = StreamPairV2StatusRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.StreamPairV2StatusRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StreamPairV2StatusRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(StreamPairV2StatusRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.StreamPairV2StatusRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for SubmitPairV2LegOrderRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.SubmitPairV2LegOrderRequest", len)?;
        if true {
            struct_ser.serialize_field("pair_v2", &self.pair_v2)?;
        }
        if true {
            let v = PairV2Slot::try_from(self.slot)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.slot)))?;
            struct_ser.serialize_field("slot", &v)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("quantity", ToString::to_string(&self.quantity).as_str())?;
        }
        if true {
            struct_ser.serialize_field("price", &self.price)?;
        }
        if let Some(v) = self.limit_price_type.as_ref() {
            let v = super::order::LimitPriceType::try_from(*v)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", *v)))?;
            struct_ser.serialize_field("limit_price_type", &v)?;
        }
        if let Some(v) = self.order_condition.as_ref() {
            let v = super::common::OrderConditionType::try_from(*v)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", *v)))?;
            struct_ser.serialize_field("order_condition", &v)?;
        }
        if let Some(v) = self.auto_amend_strategy.as_ref() {
            let v = super::common::AmendMethodType::try_from(*v)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", *v)))?;
            struct_ser.serialize_field("auto_amend_strategy", &v)?;
        }
        if let Some(v) = self.auto_amend_initial_wait_ms.as_ref() {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("auto_amend_initial_wait_ms", ToString::to_string(&v).as_str())?;
        }
        if true {
            let v = super::common::OrderSide::try_from(self.side)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.side)))?;
            struct_ser.serialize_field("side", &v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for SubmitPairV2LegOrderRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "slot",
            "quantity",
            "price",
            "limit_price_type",
            "limitPriceType",
            "order_condition",
            "orderCondition",
            "auto_amend_strategy",
            "autoAmendStrategy",
            "auto_amend_initial_wait_ms",
            "autoAmendInitialWaitMs",
            "side",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            Slot,
            Quantity,
            Price,
            LimitPriceType,
            OrderCondition,
            AutoAmendStrategy,
            AutoAmendInitialWaitMs,
            Side,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "slot" => Ok(GeneratedField::Slot),
                            "quantity" => Ok(GeneratedField::Quantity),
                            "price" => Ok(GeneratedField::Price),
                            "limitPriceType" | "limit_price_type" => Ok(GeneratedField::LimitPriceType),
                            "orderCondition" | "order_condition" => Ok(GeneratedField::OrderCondition),
                            "autoAmendStrategy" | "auto_amend_strategy" => Ok(GeneratedField::AutoAmendStrategy),
                            "autoAmendInitialWaitMs" | "auto_amend_initial_wait_ms" => Ok(GeneratedField::AutoAmendInitialWaitMs),
                            "side" => Ok(GeneratedField::Side),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = SubmitPairV2LegOrderRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.SubmitPairV2LegOrderRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<SubmitPairV2LegOrderRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut slot__ = None;
                let mut quantity__ = None;
                let mut price__ = None;
                let mut limit_price_type__ = None;
                let mut order_condition__ = None;
                let mut auto_amend_strategy__ = None;
                let mut auto_amend_initial_wait_ms__ = None;
                let mut side__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Slot => {
                            if slot__.is_some() {
                                return Err(serde::de::Error::duplicate_field("slot"));
                            }
                            slot__ = Some(map_.next_value::<PairV2Slot>()? as i32);
                        }
                        GeneratedField::Quantity => {
                            if quantity__.is_some() {
                                return Err(serde::de::Error::duplicate_field("quantity"));
                            }
                            quantity__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Price => {
                            if price__.is_some() {
                                return Err(serde::de::Error::duplicate_field("price"));
                            }
                            price__ = Some(map_.next_value()?);
                        }
                        GeneratedField::LimitPriceType => {
                            if limit_price_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("limitPriceType"));
                            }
                            limit_price_type__ = map_.next_value::<::std::option::Option<super::order::LimitPriceType>>()?.map(|x| x as i32);
                        }
                        GeneratedField::OrderCondition => {
                            if order_condition__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderCondition"));
                            }
                            order_condition__ = map_.next_value::<::std::option::Option<super::common::OrderConditionType>>()?.map(|x| x as i32);
                        }
                        GeneratedField::AutoAmendStrategy => {
                            if auto_amend_strategy__.is_some() {
                                return Err(serde::de::Error::duplicate_field("autoAmendStrategy"));
                            }
                            auto_amend_strategy__ = map_.next_value::<::std::option::Option<super::common::AmendMethodType>>()?.map(|x| x as i32);
                        }
                        GeneratedField::AutoAmendInitialWaitMs => {
                            if auto_amend_initial_wait_ms__.is_some() {
                                return Err(serde::de::Error::duplicate_field("autoAmendInitialWaitMs"));
                            }
                            auto_amend_initial_wait_ms__ = 
                                map_.next_value::<::std::option::Option<::pbjson::private::NumberDeserialize<_>>>()?.map(|x| x.0)
                            ;
                        }
                        GeneratedField::Side => {
                            if side__.is_some() {
                                return Err(serde::de::Error::duplicate_field("side"));
                            }
                            side__ = Some(map_.next_value::<super::common::OrderSide>()? as i32);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(SubmitPairV2LegOrderRequest {
                    pair_v2: pair_v2__.unwrap_or_default(),
                    slot: slot__.unwrap_or_default(),
                    quantity: quantity__.unwrap_or_default(),
                    price: price__.unwrap_or_default(),
                    limit_price_type: limit_price_type__,
                    order_condition: order_condition__,
                    auto_amend_strategy: auto_amend_strategy__,
                    auto_amend_initial_wait_ms: auto_amend_initial_wait_ms__,
                    side: side__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.SubmitPairV2LegOrderRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for SubmitPairV2LegOrderResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.SubmitPairV2LegOrderResponse", len)?;
        if true {
            struct_ser.serialize_field("order_ids", &self.order_ids.iter().map(ToString::to_string).collect::<Vec<_>>())?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for SubmitPairV2LegOrderResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "order_ids",
            "orderIds",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            OrderIds,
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
                            "orderIds" | "order_ids" => Ok(GeneratedField::OrderIds),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = SubmitPairV2LegOrderResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.SubmitPairV2LegOrderResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<SubmitPairV2LegOrderResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut order_ids__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::OrderIds => {
                            if order_ids__.is_some() {
                                return Err(serde::de::Error::duplicate_field("orderIds"));
                            }
                            order_ids__ = 
                                Some(map_.next_value::<Vec<::pbjson::private::NumberDeserialize<_>>>()?
                                    .into_iter().map(|x| x.0).collect())
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(SubmitPairV2LegOrderResponse {
                    order_ids: order_ids__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.SubmitPairV2LegOrderResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for UpdatePairV2Request {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.pair_v2.UpdatePairV2Request", len)?;
        if let Some(v) = self.pair_v2.as_ref() {
            struct_ser.serialize_field("pair_v2", v)?;
        }
        if let Some(v) = self.update_mask.as_ref() {
            struct_ser.serialize_field("update_mask", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for UpdatePairV2Request {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "pair_v2",
            "pairV2",
            "update_mask",
            "updateMask",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            PairV2,
            UpdateMask,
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
                            "pairV2" | "pair_v2" => Ok(GeneratedField::PairV2),
                            "updateMask" | "update_mask" => Ok(GeneratedField::UpdateMask),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = UpdatePairV2Request;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.pair_v2.UpdatePairV2Request")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<UpdatePairV2Request, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut pair_v2__ = None;
                let mut update_mask__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::PairV2 => {
                            if pair_v2__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pairV2"));
                            }
                            pair_v2__ = map_.next_value()?;
                        }
                        GeneratedField::UpdateMask => {
                            if update_mask__.is_some() {
                                return Err(serde::de::Error::duplicate_field("updateMask"));
                            }
                            update_mask__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(UpdatePairV2Request {
                    pair_v2: pair_v2__,
                    update_mask: update_mask__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.pair_v2.UpdatePairV2Request", FIELDS, GeneratedVisitor)
    }
}
