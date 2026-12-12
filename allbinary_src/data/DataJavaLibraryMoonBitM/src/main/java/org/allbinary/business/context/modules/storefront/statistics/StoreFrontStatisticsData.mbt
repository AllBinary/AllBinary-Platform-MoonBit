// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsData class
//@sel Z_jinit__JcStoreFrontStatisticsData_0
//@fld Q_f__NAME
let jsv_JcStoreFrontStatisticsData : FixedArray[JV] = [Null]
const X_JcStoreFrontStatisticsData_f_instance : Int = 0
let jci_JcStoreFrontStatisticsData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontStatisticsData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontStatisticsData() -> JDesc {
  match jdc_JcStoreFrontStatisticsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontStatisticsData", "org.allbinary.business.context.modules.storefront.statistics", "class", jhas_JcStoreFrontStatisticsData, jdisp_JcStoreFrontStatisticsData, jnewi_JcStoreFrontStatisticsData)
      jdc_JcStoreFrontStatisticsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontStatisticsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontStatisticsData_m_jclinit_0())
  jsv_JcStoreFrontStatisticsData
}
fn jnewi_JcStoreFrontStatisticsData() -> JV raise JErr {
  s_JcStoreFrontStatisticsData_m_jnew_0()
}
fn jhas_JcStoreFrontStatisticsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontStatisticsData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontStatisticsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontStatisticsData_0 => i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontStatisticsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontStatisticsData.val {
    jci_JcStoreFrontStatisticsData.val = true
    ignore(jr_sput(jsv_JcStoreFrontStatisticsData, X_JcStoreFrontStatisticsData_f_instance, s_JcStoreFrontStatisticsData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontStatisticsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontStatisticsData_m_jclinit_0())
  return jsv_JcStoreFrontStatisticsData[X_JcStoreFrontStatisticsData_f_instance]
  Null
}
fn s_JcStoreFrontStatisticsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontStatisticsData_m_jclinit_0())
  return { ignore(s_JcStoreFrontStatisticsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontStatisticsData(), false); ignore(i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontStatisticsData_m_jinit__JcStoreFrontStatisticsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STOREFRONT_STATISTICS_NAME")))
  Null
}

