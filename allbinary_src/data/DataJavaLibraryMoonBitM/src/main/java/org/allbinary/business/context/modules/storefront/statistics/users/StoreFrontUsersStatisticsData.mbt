// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsData class
//@sel Z_jinit__JcStoreFrontUsersStatisticsData_0
//@fld Q_f__NAME
//@fld Q_f__NUMBEROFUSERS
let jsv_JcStoreFrontUsersStatisticsData : FixedArray[JV] = [Null]
const X_JcStoreFrontUsersStatisticsData_f_instance : Int = 0
let jci_JcStoreFrontUsersStatisticsData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontUsersStatisticsData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontUsersStatisticsData() -> JDesc {
  match jdc_JcStoreFrontUsersStatisticsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontUsersStatisticsData", "org.allbinary.business.context.modules.storefront.statistics.users", "class", jhas_JcStoreFrontUsersStatisticsData, jdisp_JcStoreFrontUsersStatisticsData, jnewi_JcStoreFrontUsersStatisticsData)
      jdc_JcStoreFrontUsersStatisticsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__NUMBEROFUSERS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontUsersStatisticsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontUsersStatisticsData_m_jclinit_0())
  jsv_JcStoreFrontUsersStatisticsData
}
fn jnewi_JcStoreFrontUsersStatisticsData() -> JV raise JErr {
  s_JcStoreFrontUsersStatisticsData_m_jnew_0()
}
fn jhas_JcStoreFrontUsersStatisticsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontUsersStatisticsData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontUsersStatisticsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontUsersStatisticsData_0 => i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontUsersStatisticsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontUsersStatisticsData.val {
    jci_JcStoreFrontUsersStatisticsData.val = true
    ignore(jr_sput(jsv_JcStoreFrontUsersStatisticsData, X_JcStoreFrontUsersStatisticsData_f_instance, s_JcStoreFrontUsersStatisticsData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontUsersStatisticsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontUsersStatisticsData_m_jclinit_0())
  return { ignore(s_JcStoreFrontUsersStatisticsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontUsersStatisticsData(), false); ignore(i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontUsersStatisticsData_m_jinit__JcStoreFrontUsersStatisticsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STOREFRONT_USERS_STATISTICS_NAME")))
  ignore(jr_setf(this, Q_f__NUMBEROFUSERS, S("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS")))
  Null
}
fn s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontUsersStatisticsData_m_jclinit_0())
  return jsv_JcStoreFrontUsersStatisticsData[X_JcStoreFrontUsersStatisticsData_f_instance]
  Null
}

