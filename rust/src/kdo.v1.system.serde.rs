// @generated
impl serde::Serialize for CpuAffinityCore {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.CpuAffinityCore", len)?;
        if true {
            struct_ser.serialize_field("core_id", &self.core_id)?;
        }
        if true {
            struct_ser.serialize_field("services", &self.services)?;
        }
        if true {
            struct_ser.serialize_field("shared_core", &self.shared_core)?;
        }
        if true {
            struct_ser.serialize_field("pool_key", &self.pool_key)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for CpuAffinityCore {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "core_id",
            "coreId",
            "services",
            "shared_core",
            "sharedCore",
            "pool_key",
            "poolKey",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            CoreId,
            Services,
            SharedCore,
            PoolKey,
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
                            "coreId" | "core_id" => Ok(GeneratedField::CoreId),
                            "services" => Ok(GeneratedField::Services),
                            "sharedCore" | "shared_core" => Ok(GeneratedField::SharedCore),
                            "poolKey" | "pool_key" => Ok(GeneratedField::PoolKey),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = CpuAffinityCore;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.CpuAffinityCore")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<CpuAffinityCore, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut core_id__ = None;
                let mut services__ = None;
                let mut shared_core__ = None;
                let mut pool_key__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::CoreId => {
                            if core_id__.is_some() {
                                return Err(serde::de::Error::duplicate_field("coreId"));
                            }
                            core_id__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Services => {
                            if services__.is_some() {
                                return Err(serde::de::Error::duplicate_field("services"));
                            }
                            services__ = Some(map_.next_value()?);
                        }
                        GeneratedField::SharedCore => {
                            if shared_core__.is_some() {
                                return Err(serde::de::Error::duplicate_field("sharedCore"));
                            }
                            shared_core__ = Some(map_.next_value()?);
                        }
                        GeneratedField::PoolKey => {
                            if pool_key__.is_some() {
                                return Err(serde::de::Error::duplicate_field("poolKey"));
                            }
                            pool_key__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(CpuAffinityCore {
                    core_id: core_id__.unwrap_or_default(),
                    services: services__.unwrap_or_default(),
                    shared_core: shared_core__.unwrap_or_default(),
                    pool_key: pool_key__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.CpuAffinityCore", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for CpuAffinityPool {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.CpuAffinityPool", len)?;
        if true {
            struct_ser.serialize_field("key", &self.key)?;
        }
        if true {
            struct_ser.serialize_field("roles", &self.roles)?;
        }
        if true {
            struct_ser.serialize_field("reserved_cores", &self.reserved_cores)?;
        }
        if true {
            struct_ser.serialize_field("used_cores", &self.used_cores)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for CpuAffinityPool {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "key",
            "roles",
            "reserved_cores",
            "reservedCores",
            "used_cores",
            "usedCores",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Key,
            Roles,
            ReservedCores,
            UsedCores,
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
                            "key" => Ok(GeneratedField::Key),
                            "roles" => Ok(GeneratedField::Roles),
                            "reservedCores" | "reserved_cores" => Ok(GeneratedField::ReservedCores),
                            "usedCores" | "used_cores" => Ok(GeneratedField::UsedCores),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = CpuAffinityPool;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.CpuAffinityPool")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<CpuAffinityPool, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut key__ = None;
                let mut roles__ = None;
                let mut reserved_cores__ = None;
                let mut used_cores__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Key => {
                            if key__.is_some() {
                                return Err(serde::de::Error::duplicate_field("key"));
                            }
                            key__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Roles => {
                            if roles__.is_some() {
                                return Err(serde::de::Error::duplicate_field("roles"));
                            }
                            roles__ = Some(map_.next_value()?);
                        }
                        GeneratedField::ReservedCores => {
                            if reserved_cores__.is_some() {
                                return Err(serde::de::Error::duplicate_field("reservedCores"));
                            }
                            reserved_cores__ = 
                                Some(map_.next_value::<Vec<::pbjson::private::NumberDeserialize<_>>>()?
                                    .into_iter().map(|x| x.0).collect())
                            ;
                        }
                        GeneratedField::UsedCores => {
                            if used_cores__.is_some() {
                                return Err(serde::de::Error::duplicate_field("usedCores"));
                            }
                            used_cores__ = 
                                Some(map_.next_value::<Vec<::pbjson::private::NumberDeserialize<_>>>()?
                                    .into_iter().map(|x| x.0).collect())
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(CpuAffinityPool {
                    key: key__.unwrap_or_default(),
                    roles: roles__.unwrap_or_default(),
                    reserved_cores: reserved_cores__.unwrap_or_default(),
                    used_cores: used_cores__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.CpuAffinityPool", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for CpuAffinityService {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.CpuAffinityService", len)?;
        if true {
            struct_ser.serialize_field("role", &self.role)?;
        }
        if true {
            struct_ser.serialize_field("thread", &self.thread)?;
        }
        if true {
            struct_ser.serialize_field("pinned", &self.pinned)?;
        }
        if true {
            struct_ser.serialize_field("unpinned_fallback", &self.unpinned_fallback)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for CpuAffinityService {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "role",
            "thread",
            "pinned",
            "unpinned_fallback",
            "unpinnedFallback",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Role,
            Thread,
            Pinned,
            UnpinnedFallback,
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
                            "role" => Ok(GeneratedField::Role),
                            "thread" => Ok(GeneratedField::Thread),
                            "pinned" => Ok(GeneratedField::Pinned),
                            "unpinnedFallback" | "unpinned_fallback" => Ok(GeneratedField::UnpinnedFallback),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = CpuAffinityService;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.CpuAffinityService")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<CpuAffinityService, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut role__ = None;
                let mut thread__ = None;
                let mut pinned__ = None;
                let mut unpinned_fallback__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Role => {
                            if role__.is_some() {
                                return Err(serde::de::Error::duplicate_field("role"));
                            }
                            role__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Thread => {
                            if thread__.is_some() {
                                return Err(serde::de::Error::duplicate_field("thread"));
                            }
                            thread__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Pinned => {
                            if pinned__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pinned"));
                            }
                            pinned__ = Some(map_.next_value()?);
                        }
                        GeneratedField::UnpinnedFallback => {
                            if unpinned_fallback__.is_some() {
                                return Err(serde::de::Error::duplicate_field("unpinnedFallback"));
                            }
                            unpinned_fallback__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(CpuAffinityService {
                    role: role__.unwrap_or_default(),
                    thread: thread__.unwrap_or_default(),
                    pinned: pinned__.unwrap_or_default(),
                    unpinned_fallback: unpinned_fallback__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.CpuAffinityService", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for FepClientInfo {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.FepClientInfo", len)?;
        if true {
            struct_ser.serialize_field("market_type", &self.market_type)?;
        }
        if true {
            struct_ser.serialize_field("exchange_type", &self.exchange_type)?;
        }
        if true {
            struct_ser.serialize_field("client_type", &self.client_type)?;
        }
        if true {
            struct_ser.serialize_field("task_code", &self.task_code)?;
        }
        if true {
            struct_ser.serialize_field("transport_type", &self.transport_type)?;
        }
        if true {
            struct_ser.serialize_field("host", &self.host)?;
        }
        if true {
            struct_ser.serialize_field("port", &self.port)?;
        }
        if true {
            struct_ser.serialize_field("path", &self.path)?;
        }
        if true {
            struct_ser.serialize_field("hostname", &self.hostname)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for FepClientInfo {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "market_type",
            "marketType",
            "exchange_type",
            "exchangeType",
            "client_type",
            "clientType",
            "task_code",
            "taskCode",
            "transport_type",
            "transportType",
            "host",
            "port",
            "path",
            "hostname",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            MarketType,
            ExchangeType,
            ClientType,
            TaskCode,
            TransportType,
            Host,
            Port,
            Path,
            Hostname,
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
                            "marketType" | "market_type" => Ok(GeneratedField::MarketType),
                            "exchangeType" | "exchange_type" => Ok(GeneratedField::ExchangeType),
                            "clientType" | "client_type" => Ok(GeneratedField::ClientType),
                            "taskCode" | "task_code" => Ok(GeneratedField::TaskCode),
                            "transportType" | "transport_type" => Ok(GeneratedField::TransportType),
                            "host" => Ok(GeneratedField::Host),
                            "port" => Ok(GeneratedField::Port),
                            "path" => Ok(GeneratedField::Path),
                            "hostname" => Ok(GeneratedField::Hostname),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = FepClientInfo;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.FepClientInfo")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<FepClientInfo, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut market_type__ = None;
                let mut exchange_type__ = None;
                let mut client_type__ = None;
                let mut task_code__ = None;
                let mut transport_type__ = None;
                let mut host__ = None;
                let mut port__ = None;
                let mut path__ = None;
                let mut hostname__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::MarketType => {
                            if market_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("marketType"));
                            }
                            market_type__ = Some(map_.next_value()?);
                        }
                        GeneratedField::ExchangeType => {
                            if exchange_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("exchangeType"));
                            }
                            exchange_type__ = Some(map_.next_value()?);
                        }
                        GeneratedField::ClientType => {
                            if client_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("clientType"));
                            }
                            client_type__ = Some(map_.next_value()?);
                        }
                        GeneratedField::TaskCode => {
                            if task_code__.is_some() {
                                return Err(serde::de::Error::duplicate_field("taskCode"));
                            }
                            task_code__ = Some(map_.next_value()?);
                        }
                        GeneratedField::TransportType => {
                            if transport_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("transportType"));
                            }
                            transport_type__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Host => {
                            if host__.is_some() {
                                return Err(serde::de::Error::duplicate_field("host"));
                            }
                            host__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Port => {
                            if port__.is_some() {
                                return Err(serde::de::Error::duplicate_field("port"));
                            }
                            port__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Path => {
                            if path__.is_some() {
                                return Err(serde::de::Error::duplicate_field("path"));
                            }
                            path__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Hostname => {
                            if hostname__.is_some() {
                                return Err(serde::de::Error::duplicate_field("hostname"));
                            }
                            hostname__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(FepClientInfo {
                    market_type: market_type__.unwrap_or_default(),
                    exchange_type: exchange_type__.unwrap_or_default(),
                    client_type: client_type__.unwrap_or_default(),
                    task_code: task_code__.unwrap_or_default(),
                    transport_type: transport_type__.unwrap_or_default(),
                    host: host__.unwrap_or_default(),
                    port: port__.unwrap_or_default(),
                    path: path__.unwrap_or_default(),
                    hostname: hostname__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.FepClientInfo", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for FepInfo {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.FepInfo", len)?;
        if true {
            struct_ser.serialize_field("implementation", &self.implementation)?;
        }
        if true {
            struct_ser.serialize_field("clients", &self.clients)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for FepInfo {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "implementation",
            "clients",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Implementation,
            Clients,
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
                            "implementation" => Ok(GeneratedField::Implementation),
                            "clients" => Ok(GeneratedField::Clients),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = FepInfo;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.FepInfo")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<FepInfo, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut implementation__ = None;
                let mut clients__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Implementation => {
                            if implementation__.is_some() {
                                return Err(serde::de::Error::duplicate_field("implementation"));
                            }
                            implementation__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Clients => {
                            if clients__.is_some() {
                                return Err(serde::de::Error::duplicate_field("clients"));
                            }
                            clients__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(FepInfo {
                    implementation: implementation__.unwrap_or_default(),
                    clients: clients__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.FepInfo", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetConnectionInfoRequest {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.system.GetConnectionInfoRequest", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetConnectionInfoRequest {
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
            type Value = GetConnectionInfoRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetConnectionInfoRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetConnectionInfoRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(GetConnectionInfoRequest {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetConnectionInfoRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetConnectionInfoResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.GetConnectionInfoResponse", len)?;
        if let Some(v) = self.krx_market_feed.as_ref() {
            struct_ser.serialize_field("krx_market_feed", v)?;
        }
        if let Some(v) = self.nxt_market_feed.as_ref() {
            struct_ser.serialize_field("nxt_market_feed", v)?;
        }
        if let Some(v) = self.fep.as_ref() {
            struct_ser.serialize_field("fep", v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetConnectionInfoResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "krx_market_feed",
            "krxMarketFeed",
            "nxt_market_feed",
            "nxtMarketFeed",
            "fep",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            KrxMarketFeed,
            NxtMarketFeed,
            Fep,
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
                            "krxMarketFeed" | "krx_market_feed" => Ok(GeneratedField::KrxMarketFeed),
                            "nxtMarketFeed" | "nxt_market_feed" => Ok(GeneratedField::NxtMarketFeed),
                            "fep" => Ok(GeneratedField::Fep),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetConnectionInfoResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetConnectionInfoResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetConnectionInfoResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut krx_market_feed__ = None;
                let mut nxt_market_feed__ = None;
                let mut fep__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::KrxMarketFeed => {
                            if krx_market_feed__.is_some() {
                                return Err(serde::de::Error::duplicate_field("krxMarketFeed"));
                            }
                            krx_market_feed__ = map_.next_value()?;
                        }
                        GeneratedField::NxtMarketFeed => {
                            if nxt_market_feed__.is_some() {
                                return Err(serde::de::Error::duplicate_field("nxtMarketFeed"));
                            }
                            nxt_market_feed__ = map_.next_value()?;
                        }
                        GeneratedField::Fep => {
                            if fep__.is_some() {
                                return Err(serde::de::Error::duplicate_field("fep"));
                            }
                            fep__ = map_.next_value()?;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetConnectionInfoResponse {
                    krx_market_feed: krx_market_feed__,
                    nxt_market_feed: nxt_market_feed__,
                    fep: fep__,
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetConnectionInfoResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetCpuAffinityRequest {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.system.GetCpuAffinityRequest", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetCpuAffinityRequest {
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
            type Value = GetCpuAffinityRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetCpuAffinityRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetCpuAffinityRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(GetCpuAffinityRequest {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetCpuAffinityRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetCpuAffinityResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.GetCpuAffinityResponse", len)?;
        if true {
            struct_ser.serialize_field("cpu_count", &self.cpu_count)?;
        }
        if true {
            struct_ser.serialize_field("cores", &self.cores)?;
        }
        if true {
            struct_ser.serialize_field("mode", &self.mode)?;
        }
        if true {
            struct_ser.serialize_field("core_allocations", &self.core_allocations)?;
        }
        if true {
            struct_ser.serialize_field("pools", &self.pools)?;
        }
        if true {
            struct_ser.serialize_field("unpinned_roles", &self.unpinned_roles)?;
        }
        if true {
            struct_ser.serialize_field("unassigned", &self.unassigned)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetCpuAffinityResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "cpu_count",
            "cpuCount",
            "cores",
            "mode",
            "core_allocations",
            "coreAllocations",
            "pools",
            "unpinned_roles",
            "unpinnedRoles",
            "unassigned",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            CpuCount,
            Cores,
            Mode,
            CoreAllocations,
            Pools,
            UnpinnedRoles,
            Unassigned,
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
                            "cpuCount" | "cpu_count" => Ok(GeneratedField::CpuCount),
                            "cores" => Ok(GeneratedField::Cores),
                            "mode" => Ok(GeneratedField::Mode),
                            "coreAllocations" | "core_allocations" => Ok(GeneratedField::CoreAllocations),
                            "pools" => Ok(GeneratedField::Pools),
                            "unpinnedRoles" | "unpinned_roles" => Ok(GeneratedField::UnpinnedRoles),
                            "unassigned" => Ok(GeneratedField::Unassigned),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetCpuAffinityResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetCpuAffinityResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetCpuAffinityResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut cpu_count__ = None;
                let mut cores__ = None;
                let mut mode__ = None;
                let mut core_allocations__ = None;
                let mut pools__ = None;
                let mut unpinned_roles__ = None;
                let mut unassigned__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::CpuCount => {
                            if cpu_count__.is_some() {
                                return Err(serde::de::Error::duplicate_field("cpuCount"));
                            }
                            cpu_count__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::Cores => {
                            if cores__.is_some() {
                                return Err(serde::de::Error::duplicate_field("cores"));
                            }
                            cores__ = 
                                Some(map_.next_value::<Vec<::pbjson::private::NumberDeserialize<_>>>()?
                                    .into_iter().map(|x| x.0).collect())
                            ;
                        }
                        GeneratedField::Mode => {
                            if mode__.is_some() {
                                return Err(serde::de::Error::duplicate_field("mode"));
                            }
                            mode__ = Some(map_.next_value()?);
                        }
                        GeneratedField::CoreAllocations => {
                            if core_allocations__.is_some() {
                                return Err(serde::de::Error::duplicate_field("coreAllocations"));
                            }
                            core_allocations__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Pools => {
                            if pools__.is_some() {
                                return Err(serde::de::Error::duplicate_field("pools"));
                            }
                            pools__ = Some(map_.next_value()?);
                        }
                        GeneratedField::UnpinnedRoles => {
                            if unpinned_roles__.is_some() {
                                return Err(serde::de::Error::duplicate_field("unpinnedRoles"));
                            }
                            unpinned_roles__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Unassigned => {
                            if unassigned__.is_some() {
                                return Err(serde::de::Error::duplicate_field("unassigned"));
                            }
                            unassigned__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetCpuAffinityResponse {
                    cpu_count: cpu_count__.unwrap_or_default(),
                    cores: cores__.unwrap_or_default(),
                    mode: mode__.unwrap_or_default(),
                    core_allocations: core_allocations__.unwrap_or_default(),
                    pools: pools__.unwrap_or_default(),
                    unpinned_roles: unpinned_roles__.unwrap_or_default(),
                    unassigned: unassigned__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetCpuAffinityResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetServerInfoRequest {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.system.GetServerInfoRequest", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetServerInfoRequest {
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
            type Value = GetServerInfoRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetServerInfoRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetServerInfoRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(GetServerInfoRequest {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetServerInfoRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetServerInfoResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.GetServerInfoResponse", len)?;
        if true {
            struct_ser.serialize_field("server_name", &self.server_name)?;
        }
        if true {
            let v = super::user::Role::try_from(self.role)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.role)))?;
            struct_ser.serialize_field("role", &v)?;
        }
        if true {
            let v = self.supported_roles.iter().cloned().map(|v| {
                super::user::Role::try_from(v)
                    .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", v)))
                }).collect::<std::result::Result<Vec<_>, _>>()?;
            struct_ser.serialize_field("supported_roles", &v)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetServerInfoResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "server_name",
            "serverName",
            "role",
            "supported_roles",
            "supportedRoles",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            ServerName,
            Role,
            SupportedRoles,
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
                            "serverName" | "server_name" => Ok(GeneratedField::ServerName),
                            "role" => Ok(GeneratedField::Role),
                            "supportedRoles" | "supported_roles" => Ok(GeneratedField::SupportedRoles),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetServerInfoResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetServerInfoResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetServerInfoResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut server_name__ = None;
                let mut role__ = None;
                let mut supported_roles__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::ServerName => {
                            if server_name__.is_some() {
                                return Err(serde::de::Error::duplicate_field("serverName"));
                            }
                            server_name__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Role => {
                            if role__.is_some() {
                                return Err(serde::de::Error::duplicate_field("role"));
                            }
                            role__ = Some(map_.next_value::<super::user::Role>()? as i32);
                        }
                        GeneratedField::SupportedRoles => {
                            if supported_roles__.is_some() {
                                return Err(serde::de::Error::duplicate_field("supportedRoles"));
                            }
                            supported_roles__ = Some(map_.next_value::<Vec<super::user::Role>>()?.into_iter().map(|x| x as i32).collect());
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetServerInfoResponse {
                    server_name: server_name__.unwrap_or_default(),
                    role: role__.unwrap_or_default(),
                    supported_roles: supported_roles__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetServerInfoResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetVersionInfoRequest {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.system.GetVersionInfoRequest", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetVersionInfoRequest {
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
            type Value = GetVersionInfoRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetVersionInfoRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetVersionInfoRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(GetVersionInfoRequest {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetVersionInfoRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for GetVersionInfoResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.GetVersionInfoResponse", len)?;
        if true {
            struct_ser.serialize_field("git_commit_hash", &self.git_commit_hash)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for GetVersionInfoResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "git_commit_hash",
            "gitCommitHash",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            GitCommitHash,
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
                            "gitCommitHash" | "git_commit_hash" => Ok(GeneratedField::GitCommitHash),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = GetVersionInfoResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.GetVersionInfoResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<GetVersionInfoResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut git_commit_hash__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::GitCommitHash => {
                            if git_commit_hash__.is_some() {
                                return Err(serde::de::Error::duplicate_field("gitCommitHash"));
                            }
                            git_commit_hash__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(GetVersionInfoResponse {
                    git_commit_hash: git_commit_hash__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.GetVersionInfoResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for MarketFeedInfo {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.MarketFeedInfo", len)?;
        if true {
            struct_ser.serialize_field("implementation", &self.implementation)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for MarketFeedInfo {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "implementation",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Implementation,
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
                            "implementation" => Ok(GeneratedField::Implementation),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = MarketFeedInfo;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.MarketFeedInfo")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<MarketFeedInfo, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut implementation__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Implementation => {
                            if implementation__.is_some() {
                                return Err(serde::de::Error::duplicate_field("implementation"));
                            }
                            implementation__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(MarketFeedInfo {
                    implementation: implementation__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.MarketFeedInfo", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for SendScheduledOrderAdjustmentRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.SendScheduledOrderAdjustmentRequest", len)?;
        if true {
            let v = super::common::MarketType::try_from(self.market_type)
                .map_err(|_| serde::ser::Error::custom(format!("Invalid variant {}", self.market_type)))?;
            struct_ser.serialize_field("market_type", &v)?;
        }
        if true {
            struct_ser.serialize_field("process_from", &self.process_from)?;
        }
        if true {
            struct_ser.serialize_field("process_to", &self.process_to)?;
        }
        if true {
            #[allow(clippy::needless_borrow)]
            #[allow(clippy::needless_borrows_for_generic_args)]
            struct_ser.serialize_field("adjustment_nanos", ToString::to_string(&self.adjustment_nanos).as_str())?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for SendScheduledOrderAdjustmentRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "market_type",
            "marketType",
            "process_from",
            "processFrom",
            "process_to",
            "processTo",
            "adjustment_nanos",
            "adjustmentNanos",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            MarketType,
            ProcessFrom,
            ProcessTo,
            AdjustmentNanos,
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
                            "marketType" | "market_type" => Ok(GeneratedField::MarketType),
                            "processFrom" | "process_from" => Ok(GeneratedField::ProcessFrom),
                            "processTo" | "process_to" => Ok(GeneratedField::ProcessTo),
                            "adjustmentNanos" | "adjustment_nanos" => Ok(GeneratedField::AdjustmentNanos),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = SendScheduledOrderAdjustmentRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.SendScheduledOrderAdjustmentRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<SendScheduledOrderAdjustmentRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut market_type__ = None;
                let mut process_from__ = None;
                let mut process_to__ = None;
                let mut adjustment_nanos__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::MarketType => {
                            if market_type__.is_some() {
                                return Err(serde::de::Error::duplicate_field("marketType"));
                            }
                            market_type__ = Some(map_.next_value::<super::common::MarketType>()? as i32);
                        }
                        GeneratedField::ProcessFrom => {
                            if process_from__.is_some() {
                                return Err(serde::de::Error::duplicate_field("processFrom"));
                            }
                            process_from__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::ProcessTo => {
                            if process_to__.is_some() {
                                return Err(serde::de::Error::duplicate_field("processTo"));
                            }
                            process_to__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::AdjustmentNanos => {
                            if adjustment_nanos__.is_some() {
                                return Err(serde::de::Error::duplicate_field("adjustmentNanos"));
                            }
                            adjustment_nanos__ = 
                                Some(map_.next_value::<::pbjson::private::NumberDeserialize<_>>()?.0)
                            ;
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(SendScheduledOrderAdjustmentRequest {
                    market_type: market_type__.unwrap_or_default(),
                    process_from: process_from__.unwrap_or_default(),
                    process_to: process_to__.unwrap_or_default(),
                    adjustment_nanos: adjustment_nanos__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.SendScheduledOrderAdjustmentRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for SendScheduledOrderAdjustmentResponse {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.system.SendScheduledOrderAdjustmentResponse", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for SendScheduledOrderAdjustmentResponse {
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
            type Value = SendScheduledOrderAdjustmentResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.SendScheduledOrderAdjustmentResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<SendScheduledOrderAdjustmentResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(SendScheduledOrderAdjustmentResponse {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.SendScheduledOrderAdjustmentResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StopAllTradingRequest {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.system.StopAllTradingRequest", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StopAllTradingRequest {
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
            type Value = StopAllTradingRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.StopAllTradingRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StopAllTradingRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(StopAllTradingRequest {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.StopAllTradingRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StopAllTradingResponse {
    #[allow(deprecated)]
    fn serialize<S>(&self, serializer: S) -> std::result::Result<S::Ok, S::Error>
    where
        S: serde::Serializer,
    {
        use serde::ser::SerializeStruct;
        let len = 0;
        let struct_ser = serializer.serialize_struct("kdo.v1.system.StopAllTradingResponse", len)?;
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StopAllTradingResponse {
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
            type Value = StopAllTradingResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.StopAllTradingResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StopAllTradingResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                while map_.next_key::<GeneratedField>()?.is_some() {
                    let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                }
                Ok(StopAllTradingResponse {
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.StopAllTradingResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StopSymbolFundRequest {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.StopSymbolFundRequest", len)?;
        if true {
            struct_ser.serialize_field("symbol", &self.symbol)?;
        }
        if true {
            struct_ser.serialize_field("fund", &self.fund)?;
        }
        if true {
            struct_ser.serialize_field("cause", &self.cause)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StopSymbolFundRequest {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "symbol",
            "fund",
            "cause",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Symbol,
            Fund,
            Cause,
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
                            "fund" => Ok(GeneratedField::Fund),
                            "cause" => Ok(GeneratedField::Cause),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = StopSymbolFundRequest;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.StopSymbolFundRequest")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StopSymbolFundRequest, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut symbol__ = None;
                let mut fund__ = None;
                let mut cause__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Symbol => {
                            if symbol__.is_some() {
                                return Err(serde::de::Error::duplicate_field("symbol"));
                            }
                            symbol__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Fund => {
                            if fund__.is_some() {
                                return Err(serde::de::Error::duplicate_field("fund"));
                            }
                            fund__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Cause => {
                            if cause__.is_some() {
                                return Err(serde::de::Error::duplicate_field("cause"));
                            }
                            cause__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(StopSymbolFundRequest {
                    symbol: symbol__.unwrap_or_default(),
                    fund: fund__.unwrap_or_default(),
                    cause: cause__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.StopSymbolFundRequest", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StopSymbolFundResponse {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.StopSymbolFundResponse", len)?;
        if true {
            struct_ser.serialize_field("stopped", &self.stopped)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StopSymbolFundResponse {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "stopped",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Stopped,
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
                            "stopped" => Ok(GeneratedField::Stopped),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = StopSymbolFundResponse;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.StopSymbolFundResponse")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StopSymbolFundResponse, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut stopped__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Stopped => {
                            if stopped__.is_some() {
                                return Err(serde::de::Error::duplicate_field("stopped"));
                            }
                            stopped__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(StopSymbolFundResponse {
                    stopped: stopped__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.StopSymbolFundResponse", FIELDS, GeneratedVisitor)
    }
}
impl serde::Serialize for StoppedService {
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
        let mut struct_ser = serializer.serialize_struct("kdo.v1.system.StoppedService", len)?;
        if true {
            struct_ser.serialize_field("service", &self.service)?;
        }
        if true {
            struct_ser.serialize_field("identifier", &self.identifier)?;
        }
        if true {
            struct_ser.serialize_field("message", &self.message)?;
        }
        struct_ser.end()
    }
}
impl<'de> serde::Deserialize<'de> for StoppedService {
    #[allow(deprecated)]
    fn deserialize<D>(deserializer: D) -> std::result::Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>,
    {
        const FIELDS: &[&str] = &[
            "service",
            "identifier",
            "message",
        ];

        #[allow(clippy::enum_variant_names)]
        enum GeneratedField {
            Service,
            Identifier,
            Message,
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
                            "service" => Ok(GeneratedField::Service),
                            "identifier" => Ok(GeneratedField::Identifier),
                            "message" => Ok(GeneratedField::Message),
                            _ => Ok(GeneratedField::__SkipField__),
                        }
                    }
                }
                deserializer.deserialize_identifier(GeneratedVisitor)
            }
        }
        struct GeneratedVisitor;
        impl<'de> serde::de::Visitor<'de> for GeneratedVisitor {
            type Value = StoppedService;

            fn expecting(&self, formatter: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
                formatter.write_str("struct kdo.v1.system.StoppedService")
            }

            fn visit_map<V>(self, mut map_: V) -> std::result::Result<StoppedService, V::Error>
                where
                    V: serde::de::MapAccess<'de>,
            {
                let mut service__ = None;
                let mut identifier__ = None;
                let mut message__ = None;
                while let Some(k) = map_.next_key()? {
                    match k {
                        GeneratedField::Service => {
                            if service__.is_some() {
                                return Err(serde::de::Error::duplicate_field("service"));
                            }
                            service__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Identifier => {
                            if identifier__.is_some() {
                                return Err(serde::de::Error::duplicate_field("identifier"));
                            }
                            identifier__ = Some(map_.next_value()?);
                        }
                        GeneratedField::Message => {
                            if message__.is_some() {
                                return Err(serde::de::Error::duplicate_field("message"));
                            }
                            message__ = Some(map_.next_value()?);
                        }
                        GeneratedField::__SkipField__ => {
                            let _ = map_.next_value::<serde::de::IgnoredAny>()?;
                        }
                    }
                }
                Ok(StoppedService {
                    service: service__.unwrap_or_default(),
                    identifier: identifier__.unwrap_or_default(),
                    message: message__.unwrap_or_default(),
                })
            }
        }
        deserializer.deserialize_struct("kdo.v1.system.StoppedService", FIELDS, GeneratedVisitor)
    }
}
