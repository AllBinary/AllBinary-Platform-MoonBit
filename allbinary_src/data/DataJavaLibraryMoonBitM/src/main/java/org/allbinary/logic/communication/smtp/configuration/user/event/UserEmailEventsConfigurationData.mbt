// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationData class
//@sel Z_jinit__JcUserEmailEventsConfigurationData_0
let jsv_JcUserEmailEventsConfigurationData : FixedArray[JV] = [Null]
const X_JcUserEmailEventsConfigurationData_f_NAME : Int = 0
let jci_JcUserEmailEventsConfigurationData : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventsConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventsConfigurationData() -> JDesc {
  match jdc_JcUserEmailEventsConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventsConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfigurationData, jdisp_JcUserEmailEventsConfigurationData, jnewi_JcUserEmailEventsConfigurationData)
      jdc_JcUserEmailEventsConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventsConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventsConfigurationData_m_jclinit_0())
  jsv_JcUserEmailEventsConfigurationData
}
fn jnewi_JcUserEmailEventsConfigurationData() -> JV raise JErr {
  s_JcUserEmailEventsConfigurationData_m_jnew_0()
}
fn jhas_JcUserEmailEventsConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventsConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventsConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventsConfigurationData_0 => i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventsConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventsConfigurationData.val {
    jci_JcUserEmailEventsConfigurationData.val = true
    ignore(jr_sput(jsv_JcUserEmailEventsConfigurationData, X_JcUserEmailEventsConfigurationData_f_NAME, S("EMAIL_EVENTS_CONFIGURATION_NAME")))
  }
  Null
}
fn s_JcUserEmailEventsConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailEventsConfigurationData_m_jclinit_0())
  return { ignore(s_JcUserEmailEventsConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailEventsConfigurationData(), false); ignore(i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

