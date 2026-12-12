// Generated Code Do Not Modify

//@class JcAdminConfigurationData class
//@sel Z_jinit__JcAdminConfigurationData_0
let jsv_JcAdminConfigurationData : FixedArray[JV] = [Null]
const X_JcAdminConfigurationData_f_CONTEXTNAME : Int = 0
let jci_JcAdminConfigurationData : Ref[Bool] = { val: false }
let jdc_JcAdminConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminConfigurationData() -> JDesc {
  match jdc_JcAdminConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminConfigurationData", "org.allbinary.business.user.modules.admin.configuration", "class", jhas_JcAdminConfigurationData, jdisp_JcAdminConfigurationData, jnewi_JcAdminConfigurationData)
      jdc_JcAdminConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdminConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminConfigurationData_m_jclinit_0())
  jsv_JcAdminConfigurationData
}
fn jnewi_JcAdminConfigurationData() -> JV raise JErr {
  s_JcAdminConfigurationData_m_jnew_0()
}
fn jhas_JcAdminConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcAdminConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminConfigurationData_0 => i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminConfigurationData.val {
    jci_JcAdminConfigurationData.val = true
    ignore(jr_sput(jsv_JcAdminConfigurationData, X_JcAdminConfigurationData_f_CONTEXTNAME, S("Admin")))
  }
  Null
}
fn s_JcAdminConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminConfigurationData_m_jclinit_0())
  return { ignore(s_JcAdminConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminConfigurationData(), false); ignore(i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

