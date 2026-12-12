// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeEvent class
//@sel Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1
//@sel Z_jm__getInputAutomationModuleConfiguration_0
//@sel Z_jm__setInputAutomationModuleConfiguration_1
//@fld Q_f__inputAutomationModuleConfiguration
let jsv_JcInputAutomationConfigurationModuleChangeEvent : FixedArray[JV] = [Null]
let jci_JcInputAutomationConfigurationModuleChangeEvent : Ref[Bool] = { val: false }
let jdc_JcInputAutomationConfigurationModuleChangeEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationConfigurationModuleChangeEvent() -> JDesc {
  match jdc_JcInputAutomationConfigurationModuleChangeEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationConfigurationModuleChangeEvent", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfigurationModuleChangeEvent, jdisp_JcInputAutomationConfigurationModuleChangeEvent, jr_no_new_instance)
      jdc_JcInputAutomationConfigurationModuleChangeEvent.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__inputAutomationModuleConfiguration, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationConfigurationModuleChangeEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0())
  jsv_JcInputAutomationConfigurationModuleChangeEvent
}
fn jhas_JcInputAutomationConfigurationModuleChangeEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1 | Z_jm__getInputAutomationModuleConfiguration_0 | Z_jm__setInputAutomationModuleConfiguration_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationConfigurationModuleChangeEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1 => i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(this, a[0])
    Z_jm__getInputAutomationModuleConfiguration_0 => i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__getInputAutomationModuleConfiguration_0(this)
    Z_jm__setInputAutomationModuleConfiguration_1 => i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__setInputAutomationModuleConfiguration_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationConfigurationModuleChangeEvent.val {
    jci_JcInputAutomationConfigurationModuleChangeEvent.val = true
  }
  Null
}
fn s_JcInputAutomationConfigurationModuleChangeEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfiguration : JV = a1
  ignore(s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationModuleConfiguration; ignore(s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationConfigurationModuleChangeEvent(), false); ignore(i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfiguration : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setInputAutomationModuleConfiguration_1, [v_l__inputAutomationModuleConfiguration]))
  Null
}
fn i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__getInputAutomationModuleConfiguration_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationModuleConfiguration)
  Null
}
fn i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__setInputAutomationModuleConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfiguration : JV = a1
  ignore(jr_setf(this, Q_f__inputAutomationModuleConfiguration, v_l__inputAutomationModuleConfiguration))
  Null
}

