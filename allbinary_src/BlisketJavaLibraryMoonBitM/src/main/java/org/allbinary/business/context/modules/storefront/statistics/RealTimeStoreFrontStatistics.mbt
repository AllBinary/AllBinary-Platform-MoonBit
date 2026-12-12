// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatistics class
//@sel Z_jinit__JcRealTimeStoreFrontStatistics_1
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getUsers_0
//@sel Z_jm__getInventory_0
//@sel Z_jm__getOrders_0
//@fld Q_f__storeFrontAdvertisementsStatisticsInterface
//@fld Q_f__storeFrontUsersStatisticsInterface
//@fld Q_f__storeFrontInventoryStatisticsInterface
//@fld Q_f__storeFrontOrderHistoryStatisticsInterface
let jsv_JcRealTimeStoreFrontStatistics : FixedArray[JV] = [Null]
let jci_JcRealTimeStoreFrontStatistics : Ref[Bool] = { val: false }
let jdc_JcRealTimeStoreFrontStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcRealTimeStoreFrontStatistics() -> JDesc {
  match jdc_JcRealTimeStoreFrontStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRealTimeStoreFrontStatistics", "org.allbinary.business.context.modules.storefront.statistics", "class", jhas_JcRealTimeStoreFrontStatistics, jdisp_JcRealTimeStoreFrontStatistics, jr_no_new_instance)
      jdc_JcRealTimeStoreFrontStatistics.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcStoreFrontStatisticsInterface")
      d.add_slot(Q_f__storeFrontAdvertisementsStatisticsInterface, Null)
      d.add_slot(Q_f__storeFrontUsersStatisticsInterface, Null)
      d.add_slot(Q_f__storeFrontInventoryStatisticsInterface, Null)
      d.add_slot(Q_f__storeFrontOrderHistoryStatisticsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRealTimeStoreFrontStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcRealTimeStoreFrontStatistics_m_jclinit_0())
  jsv_JcRealTimeStoreFrontStatistics
}
fn jhas_JcRealTimeStoreFrontStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcRealTimeStoreFrontStatistics_1 | Z_jm__getAdvertisements_0 | Z_jm__getUsers_0 | Z_jm__getInventory_0 | 
    Z_jm__getOrders_0 => true
    _ => false
  }
}
fn jdisp_JcRealTimeStoreFrontStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRealTimeStoreFrontStatistics_1 => i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(this, a[0])
    Z_jm__getAdvertisements_0 => i_JcRealTimeStoreFrontStatistics_m_jm__getAdvertisements_0(this)
    Z_jm__getUsers_0 => i_JcRealTimeStoreFrontStatistics_m_jm__getUsers_0(this)
    Z_jm__getInventory_0 => i_JcRealTimeStoreFrontStatistics_m_jm__getInventory_0(this)
    Z_jm__getOrders_0 => i_JcRealTimeStoreFrontStatistics_m_jm__getOrders_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRealTimeStoreFrontStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRealTimeStoreFrontStatistics.val {
    jci_JcRealTimeStoreFrontStatistics.val = true
  }
  Null
}
fn s_JcRealTimeStoreFrontStatistics_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(s_JcRealTimeStoreFrontStatistics_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; ignore(s_JcRealTimeStoreFrontStatistics_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRealTimeStoreFrontStatistics(), false); ignore(i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRealTimeStoreFrontStatistics_m_jinit__JcRealTimeStoreFrontStatistics_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__storeFrontAdvertisementsStatisticsInterface, s_JcStoreFrontAdvertisementsStatistics_m_jnew_1(v_l__storeFrontInterface)))
  ignore(jr_setf(this, Q_f__storeFrontUsersStatisticsInterface, s_JcStoreFrontUsersStatistics_m_jnew_1(v_l__storeFrontInterface)))
  ignore(jr_setf(this, Q_f__storeFrontInventoryStatisticsInterface, s_JcStoreFrontInventoryStatistics_m_jnew_1(v_l__storeFrontInterface)))
  ignore(jr_setf(this, Q_f__storeFrontOrderHistoryStatisticsInterface, s_JcStoreFrontOrdersHistoryStatistics_m_jnew_1(v_l__storeFrontInterface)))
  Null
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getAdvertisements_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeFrontAdvertisementsStatisticsInterface)
  Null
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getUsers_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeFrontUsersStatisticsInterface)
  Null
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getInventory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeFrontInventoryStatisticsInterface)
  Null
}
fn i_JcRealTimeStoreFrontStatistics_m_jm__getOrders_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeFrontOrderHistoryStatisticsInterface)
  Null
}

