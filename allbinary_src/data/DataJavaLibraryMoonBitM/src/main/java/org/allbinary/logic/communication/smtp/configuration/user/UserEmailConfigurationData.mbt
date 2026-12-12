// Generated Code Do Not Modify

//@class JcUserEmailConfigurationData class
//@sel Z_jinit__JcUserEmailConfigurationData_0
let jsv_JcUserEmailConfigurationData : FixedArray[JV] = [Null]
const X_JcUserEmailConfigurationData_f_NAME : Int = 0
let jci_JcUserEmailConfigurationData : Ref[Bool] = { val: false }
let jdc_JcUserEmailConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailConfigurationData() -> JDesc {
  match jdc_JcUserEmailConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfigurationData, jdisp_JcUserEmailConfigurationData, jnewi_JcUserEmailConfigurationData)
      jdc_JcUserEmailConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailConfigurationData_m_jclinit_0())
  jsv_JcUserEmailConfigurationData
}
fn jnewi_JcUserEmailConfigurationData() -> JV raise JErr {
  s_JcUserEmailConfigurationData_m_jnew_0()
}
fn jhas_JcUserEmailConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailConfigurationData_0 => i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailConfigurationData.val {
    jci_JcUserEmailConfigurationData.val = true
    ignore(jr_sput(jsv_JcUserEmailConfigurationData, X_JcUserEmailConfigurationData_f_NAME, S("USER_EMAIL_CONFIGURATION_NAME")))
  }
  Null
}
fn s_JcUserEmailConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailConfigurationData_m_jclinit_0())
  return { ignore(s_JcUserEmailConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailConfigurationData(), false); ignore(i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

