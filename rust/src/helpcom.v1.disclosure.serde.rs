// @generated
impl serde::Serialize for Disclosure {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.disclosure.Disclosure", len)?;
        if true {
            struct_ser.serialize_field("name", &self.name)?;
        }
        if true {
            struct_ser.serialize_field("disclosure_no", &self.disclosure_no)?;
        }
        if true {
            struct_ser.serialize_field("title", &self.title)?;
        }
        if let Some(v) = self.disclosed_time.as_ref() {
            struct_ser.serialize_field("disclosed_time", v)?;
        }
        if true {
            struct_ser.serialize_field("body_text", &self.body_text)?;
        }
        if true {
            struct_ser.serialize_field("body_html", &self.body_html)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for Disclosure {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "name",
            "disclosure_no",
            "disclosureNo",
            "title",
            "disclosed_time",
            "disclosedTime",
            "body_text",
            "bodyText",
            "body_html",
            "bodyHtml",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Name,
            DisclosureNo,
            Title,
            DisclosedTime,
            BodyText,
            BodyHtml,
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
                            "title" => Ok(GeneratedField::Title),
                            "disclosedTime" | "disclosed_time" => Ok(GeneratedField::DisclosedTime),
                            "bodyText" | "body_text" => Ok(GeneratedField::BodyText),
                            "bodyHtml" | "body_html" => Ok(GeneratedField::BodyHtml),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = Disclosure;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.disclosure.Disclosure")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<Disclosure, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut name__ = None;
                let mut disclosure_no__ = None;
                let mut title__ = None;
                let mut disclosed_time__ = None;
                let mut body_text__ = None;
                let mut body_html__ = None;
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
                        GeneratedField::Title => {
                            if title__.is_some() {
                                return Err(serde::de::Error::duplicate_field("title"));
                            }
                            title__ = Some(map_.next_value()?);
                        }
                        GeneratedField::DisclosedTime => {
                            if disclosed_time__.is_some() {
                                return Err(serde::de::Error::duplicate_field("disclosedTime"));
                            }
                            disclosed_time__ = map_.next_value()?;
                        }
                        GeneratedField::BodyText => {
                            if body_text__.is_some() {
                                return Err(serde::de::Error::duplicate_field("bodyText"));
                            }
                            body_text__ = Some(map_.next_value()?);
                        }
                        GeneratedField::BodyHtml => {
                            if body_html__.is_some() {
                                return Err(serde::de::Error::duplicate_field("bodyHtml"));
                            }
                            body_html__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(Disclosure {
                    name: name__.unwrap_or_default(),
                    disclosure_no: disclosure_no__.unwrap_or_default(),
                    title: title__.unwrap_or_default(),
                    disclosed_time: disclosed_time__,
                    body_text: body_text__.unwrap_or_default(),
                    body_html: body_html__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.disclosure.Disclosure", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetDisclosureRequest {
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
        let mut struct_ser = serializer.serialize_struct("helpcom.v1.disclosure.GetDisclosureRequest", len)?;
        if true {
            struct_ser.serialize_field("name", &self.name)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetDisclosureRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "name",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Name,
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
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetDisclosureRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct helpcom.v1.disclosure.GetDisclosureRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetDisclosureRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut name__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Name => {
                            if name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("name"));
                            }
                            name__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetDisclosureRequest {
                    name: name__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("helpcom.v1.disclosure.GetDisclosureRequest", FIELDS, GeneratedVisitor)
    }
}
