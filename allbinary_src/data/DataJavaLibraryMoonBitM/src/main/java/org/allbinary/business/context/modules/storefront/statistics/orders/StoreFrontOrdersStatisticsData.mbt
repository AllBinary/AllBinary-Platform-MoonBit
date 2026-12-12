// Generated Code Do Not Modify

//@class JcStoreFrontOrdersStatisticsData class
//@sel Z_jinit__JcStoreFrontOrdersStatisticsData_0
//@fld Q_f__NAME
let jsv_JcStoreFrontOrdersStatisticsData : FixedArray[JV] = [Null]
const X_JcStoreFrontOrdersStatisticsData_f_instance : Int = 0
let jci_JcStoreFrontOrdersStatisticsData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontOrdersStatisticsData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontOrdersStatisticsData() -> JDesc {
  match jdc_JcStoreFrontOrdersStatisticsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontOrdersStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.orders", "class", jhas_JcStoreFrontOrdersStatisticsData, jdisp_JcStoreFrontOrdersStatisticsData, jnewi_JcStoreFrontOrdersStatisticsData)
      jdc_JcStoreFrontOrdersStatisticsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontOrdersStatisticsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontOrdersStatisticsData_m_jclinit_0())
  jsv_JcStoreFrontOrdersStatisticsData
}
fn jnewi_JcStoreFrontOrdersStatisticsData() -> JV raise JErr {
  s_JcStoreFrontOrdersStatisticsData_m_jnew_0()
}
fn jhas_JcStoreFrontOrdersStatisticsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontOrdersStatisticsData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontOrdersStatisticsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontOrdersStatisticsData_0 => i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontOrdersStatisticsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontOrdersStatisticsData.val {
    jci_JcStoreFrontOrdersStatisticsData.val = true
    ignore(jr_sput(jsv_JcStoreFrontOrdersStatisticsData, X_JcStoreFrontOrdersStatisticsData_f_instance, s_JcStoreFrontOrdersStatisticsData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontOrdersStatisticsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontOrdersStatisticsData_m_jclinit_0())
  return jsv_JcStoreFrontOrdersStatisticsData[X_JcStoreFrontOrdersStatisticsData_f_instance]
  Null
}
fn s_JcStoreFrontOrdersStatisticsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontOrdersStatisticsData_m_jclinit_0())
  return { ignore(s_JcStoreFrontOrdersStatisticsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontOrdersStatisticsData(), false); ignore(i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontOrdersStatisticsData_m_jinit__JcStoreFrontOrdersStatisticsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STOREFRONT_ORDERS_STATISTICS_NAME")))
  Null
}

