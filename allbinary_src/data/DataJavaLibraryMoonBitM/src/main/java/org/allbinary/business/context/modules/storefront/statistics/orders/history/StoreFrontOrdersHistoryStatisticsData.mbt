// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsData class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFORDERS
//@fld Q_f__SUBTOTAL
//@fld Q_f__SHIPPINGCOST
//@fld Q_f__TAXES
//@fld Q_f__TOTAL
let jsv_JcStoreFrontOrdersHistoryStatisticsData : FixedArray[JV] = [Null]
const X_JcStoreFrontOrdersHistoryStatisticsData_f_instance : Int = 0
let jci_JcStoreFrontOrdersHistoryStatisticsData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontOrdersHistoryStatisticsData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontOrdersHistoryStatisticsData() -> JDesc {
  match jdc_JcStoreFrontOrdersHistoryStatisticsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontOrdersHistoryStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", jhas_JcStoreFrontOrdersHistoryStatisticsData, jdisp_JcStoreFrontOrdersHistoryStatisticsData, jnewi_JcStoreFrontOrdersHistoryStatisticsData)
      jdc_JcStoreFrontOrdersHistoryStatisticsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__NUMBEROFORDERS, Null)
      d.add_slot(Q_f__SUBTOTAL, Null)
      d.add_slot(Q_f__SHIPPINGCOST, Null)
      d.add_slot(Q_f__TAXES, Null)
      d.add_slot(Q_f__TOTAL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontOrdersHistoryStatisticsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0())
  jsv_JcStoreFrontOrdersHistoryStatisticsData
}
fn jnewi_JcStoreFrontOrdersHistoryStatisticsData() -> JV raise JErr {
  s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0()
}
fn jhas_JcStoreFrontOrdersHistoryStatisticsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontOrdersHistoryStatisticsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontOrdersHistoryStatisticsData_0 => i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontOrdersHistoryStatisticsData.val {
    jci_JcStoreFrontOrdersHistoryStatisticsData.val = true
    ignore(jr_sput(jsv_JcStoreFrontOrdersHistoryStatisticsData, X_JcStoreFrontOrdersHistoryStatisticsData_f_instance, s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0())
  return jsv_JcStoreFrontOrdersHistoryStatisticsData[X_JcStoreFrontOrdersHistoryStatisticsData_f_instance]
  Null
}
fn s_JcStoreFrontOrdersHistoryStatisticsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0())
  return { ignore(s_JcStoreFrontOrdersHistoryStatisticsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatisticsData(), false); ignore(i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsData_m_jinit__JcStoreFrontOrdersHistoryStatisticsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME")))
  ignore(jr_setf(this, Q_f__NUMBEROFORDERS, S("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS")))
  ignore(jr_setf(this, Q_f__SUBTOTAL, S("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL")))
  ignore(jr_setf(this, Q_f__SHIPPINGCOST, S("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST")))
  ignore(jr_setf(this, Q_f__TAXES, S("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES")))
  ignore(jr_setf(this, Q_f__TOTAL, S("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL")))
  Null
}

