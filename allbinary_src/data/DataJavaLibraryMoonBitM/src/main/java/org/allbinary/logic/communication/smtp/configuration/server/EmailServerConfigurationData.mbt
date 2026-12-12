// Generated Code Do Not Modify

//@class JcEmailServerConfigurationData class
//@sel Z_jinit__JcEmailServerConfigurationData_0
let jsv_JcEmailServerConfigurationData : FixedArray[JV] = [Null, Null, Null, Null]
const X_JcEmailServerConfigurationData_f_NAME : Int = 0
const X_JcEmailServerConfigurationData_f_SERVER : Int = 1
const X_JcEmailServerConfigurationData_f_ACCOUNT : Int = 2
const X_JcEmailServerConfigurationData_f_PASSWORD : Int = 3
let jci_JcEmailServerConfigurationData : Ref[Bool] = { val: false }
let jdc_JcEmailServerConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailServerConfigurationData() -> JDesc {
  match jdc_JcEmailServerConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailServerConfigurationData", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfigurationData, jdisp_JcEmailServerConfigurationData, jnewi_JcEmailServerConfigurationData)
      jdc_JcEmailServerConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEmailServerConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailServerConfigurationData_m_jclinit_0())
  jsv_JcEmailServerConfigurationData
}
fn jnewi_JcEmailServerConfigurationData() -> JV raise JErr {
  s_JcEmailServerConfigurationData_m_jnew_0()
}
fn jhas_JcEmailServerConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailServerConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcEmailServerConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailServerConfigurationData_0 => i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailServerConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailServerConfigurationData.val {
    jci_JcEmailServerConfigurationData.val = true
    ignore(jr_sput(jsv_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_NAME, S("EMAIL_SERVER_CONFIGURATION_NAME")))
    ignore(jr_sput(jsv_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_SERVER, S("EMAIL_SERVER_CONFIGURATION_SERVER")))
    ignore(jr_sput(jsv_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_ACCOUNT, S("EMAIL_SERVER_CONFIGURATION_ACCOUNT")))
    ignore(jr_sput(jsv_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_PASSWORD, S("EMAIL_SERVER_CONFIGURATION_PASSWORD")))
  }
  Null
}
fn s_JcEmailServerConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmailServerConfigurationData_m_jclinit_0())
  return { ignore(s_JcEmailServerConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmailServerConfigurationData(), false); ignore(i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

