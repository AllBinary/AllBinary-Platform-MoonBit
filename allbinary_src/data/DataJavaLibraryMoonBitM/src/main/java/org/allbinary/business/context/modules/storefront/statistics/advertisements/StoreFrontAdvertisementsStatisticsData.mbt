// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsData class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0
//@fld Q_f__NAME
let jsv_JcStoreFrontAdvertisementsStatisticsData : FixedArray[JV] = [Null]
const X_JcStoreFrontAdvertisementsStatisticsData_f_instance : Int = 0
let jci_JcStoreFrontAdvertisementsStatisticsData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontAdvertisementsStatisticsData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontAdvertisementsStatisticsData() -> JDesc {
  match jdc_JcStoreFrontAdvertisementsStatisticsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontAdvertisementsStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", jhas_JcStoreFrontAdvertisementsStatisticsData, jdisp_JcStoreFrontAdvertisementsStatisticsData, jnewi_JcStoreFrontAdvertisementsStatisticsData)
      jdc_JcStoreFrontAdvertisementsStatisticsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontAdvertisementsStatisticsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0())
  jsv_JcStoreFrontAdvertisementsStatisticsData
}
fn jnewi_JcStoreFrontAdvertisementsStatisticsData() -> JV raise JErr {
  s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0()
}
fn jhas_JcStoreFrontAdvertisementsStatisticsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontAdvertisementsStatisticsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontAdvertisementsStatisticsData_0 => i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontAdvertisementsStatisticsData.val {
    jci_JcStoreFrontAdvertisementsStatisticsData.val = true
    ignore(jr_sput(jsv_JcStoreFrontAdvertisementsStatisticsData, X_JcStoreFrontAdvertisementsStatisticsData_f_instance, s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontAdvertisementsStatisticsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0())
  return jsv_JcStoreFrontAdvertisementsStatisticsData[X_JcStoreFrontAdvertisementsStatisticsData_f_instance]
  Null
}
fn s_JcStoreFrontAdvertisementsStatisticsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0())
  return { ignore(s_JcStoreFrontAdvertisementsStatisticsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontAdvertisementsStatisticsData(), false); ignore(i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontAdvertisementsStatisticsData_m_jinit__JcStoreFrontAdvertisementsStatisticsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME")))
  Null
}

