pub mod google {
    pub mod protobuf {
        pub use pbjson_types::{FieldMask, Timestamp};
    }
}

/// File descriptor set for gRPC reflection support
pub const FILE_DESCRIPTOR_SET: &[u8] = include_bytes!("../descriptor.bin");

// pub mod log_sync {
//     pub mod v1 {
//         pub mod pnl {
//             include!("log_sync.v1.pnl.rs");
//         }
//         pub mod order_log {
//             include!("log_sync.v1.order_log.rs");
//         }
//     }
// }

pub mod kdo {
    pub mod v1 {
        pub mod market {
            include!("kdo.v1.market.rs");
        }
        pub mod etf {
            include!("kdo.v1.etf.rs");
        }
        pub mod fund {
            include!("kdo.v1.fund.rs");
        }
        pub mod lp {
            include!("kdo.v1.lp.rs");
        }
        pub mod futures_lp {
            include!("kdo.v1.futures_lp.rs");
        }
        pub mod inventory {
            include!("kdo.v1.inventory.rs");
        }
        pub mod portfolio {
            include!("kdo.v1.portfolio.rs");
        }
        pub mod order_log {
            include!("kdo.v1.order_log.rs");
        }
        pub mod user {
            include!("kdo.v1.user.rs");
        }
        pub mod notification {
            include!("kdo.v1.notification.rs");
        }
        pub mod order {
            include!("kdo.v1.order.rs");
        }
        pub mod arbitrage {
            include!("kdo.v1.arbitrage.rs");
        }
        pub mod basket {
            include!("kdo.v1.basket.rs");
        }
        pub mod auto_amend {
            include!("kdo.v1.auto_amend.rs");
        }
        pub mod vi_arbitrage {
            include!("kdo.v1.vi_arbitrage.rs");
        }
        pub mod stock {
            include!("kdo.v1.stock.rs");
        }
        pub mod future {
            include!("kdo.v1.future.rs");
        }
        pub mod track_record {
            include!("kdo.v1.track_record.rs");
        }
        pub mod lead_lag {
            include!("kdo.v1.lead_lag.rs");
        }
        pub mod lead_lag_v2 {
            include!("kdo.v1.lead_lag_v2.rs");
        }
        pub mod hedge {
            include!("kdo.v1.hedge.rs");
        }
        pub mod mm {
            include!("kdo.v1.mm.rs");
        }
        pub mod mm_v2 {
            include!("kdo.v1.mm_v2.rs");
        }
        pub mod market_sniping {
            include!("kdo.v1.market_sniping.rs");
        }
        pub mod common {
            include!("kdo.v1.common.rs");
        }
        pub mod system {
            include!("kdo.v1.system.rs");
        }
        pub mod order_limit {
            include!("kdo.v1.order_limit.rs");
        }
        pub mod pair {
            include!("kdo.v1.pair.rs");
        }
        pub mod pair_v2 {
            include!("kdo.v1.pair_v2.rs");
        }
        pub mod fx {
            include!("kdo.v1.fx.rs");
        }
        pub mod premarket_order_reservation {
            include!("kdo.v1.premarket_order_reservation.rs");
        }
        pub mod spread_capture {
            include!("kdo.v1.spread_capture.rs");
        }
    }
}
pub mod market {
    pub mod v1 {
        pub mod archive {
            include!("market.v1.archive.rs");
        }
        pub mod feed {
            include!("market.v1.feed.rs");
        }
    }
}


pub mod master_sync {
    pub mod v1 {
        pub mod instrument {
            include!("master_sync.v1.instrument.rs");
        }
        pub mod etf {
            include!("master_sync.v1.etf.rs");
        }
        pub mod stock {
            include!("master_sync.v1.stock.rs");
        }
        pub mod futures {
            include!("master_sync.v1.futures.rs");
        }

    }
}

pub mod mmm {
    pub mod mmm {
        include!("mmm.mmm.rs");
    }
}

pub mod kdo_guard {
    pub mod v1 {
        pub mod guard {
            include!("kdo_guard.v1.guard.rs");
        }
    }
}

pub mod system_ops {
    pub mod v1 {
        pub mod holiday {
            include!("system_ops.v1.holiday.rs");
        }
    }
}

pub mod helpcom {
    pub mod v1 {
        pub mod arb_disclosure {
            include!("helpcom.v1.arb_disclosure.rs");
        }
        pub mod disclosure {
            include!("helpcom.v1.disclosure.rs");
        }
        pub mod etf_suspension {
            include!("helpcom.v1.etf_suspension.rs");
        }
        pub mod holiday {
            include!("helpcom.v1.holiday.rs");
        }
        pub mod index {
            include!("helpcom.v1.index.rs");
        }
    }
}
