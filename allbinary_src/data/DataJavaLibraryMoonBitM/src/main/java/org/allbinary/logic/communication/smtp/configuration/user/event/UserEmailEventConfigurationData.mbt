// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationData class
//@sel Z_jinit__JcUserEmailEventConfigurationData_0
let jsv_JcUserEmailEventConfigurationData : FixedArray[JV] = [Null, Null]
const X_JcUserEmailEventConfigurationData_f_NAME : Int = 0
const X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH : Int = 1
let jci_JcUserEmailEventConfigurationData : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventConfigurationData() -> JDesc {
  match jdc_JcUserEmailEventConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfigurationData, jdisp_JcUserEmailEventConfigurationData, jnewi_JcUserEmailEventConfigurationData)
      jdc_JcUserEmailEventConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventConfigurationData_m_jclinit_0())
  jsv_JcUserEmailEventConfigurationData
}
fn jnewi_JcUserEmailEventConfigurationData() -> JV raise JErr {
  s_JcUserEmailEventConfigurationData_m_jnew_0()
}
fn jhas_JcUserEmailEventConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventConfigurationData_0 => i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventConfigurationData.val {
    jci_JcUserEmailEventConfigurationData.val = true
    ignore(jr_sput(jsv_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_NAME, S("EMAIL_EVENT_CONFIGURATION_NAME")))
    ignore(jr_sput(jsv_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH, S("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")))
  }
  Null
}
fn s_JcUserEmailEventConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailEventConfigurationData_m_jclinit_0())
  return { ignore(s_JcUserEmailEventConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailEventConfigurationData(), false); ignore(i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

