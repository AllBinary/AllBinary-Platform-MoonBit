// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationUtil class
//@sel Z_jinit__JcInputAutomationConfigurationUtil_0
let jsv_JcInputAutomationConfigurationUtil : FixedArray[JV] = [Null]
let jci_JcInputAutomationConfigurationUtil : Ref[Bool] = { val: false }
let jdc_JcInputAutomationConfigurationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationConfigurationUtil() -> JDesc {
  match jdc_JcInputAutomationConfigurationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationConfigurationUtil", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfigurationUtil, jdisp_JcInputAutomationConfigurationUtil, jnewi_JcInputAutomationConfigurationUtil)
      jdc_JcInputAutomationConfigurationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationConfigurationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationConfigurationUtil_m_jclinit_0())
  jsv_JcInputAutomationConfigurationUtil
}
fn jnewi_JcInputAutomationConfigurationUtil() -> JV raise JErr {
  s_JcInputAutomationConfigurationUtil_m_jnew_0()
}
fn jhas_JcInputAutomationConfigurationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationConfigurationUtil_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationConfigurationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationConfigurationUtil_0 => i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationConfigurationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationConfigurationUtil.val {
    jci_JcInputAutomationConfigurationUtil.val = true
  }
  Null
}
fn s_JcInputAutomationConfigurationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationConfigurationUtil_m_jclinit_0())
  return { ignore(s_JcInputAutomationConfigurationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationConfigurationUtil(), false); ignore(i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterface : JV = a1
  let mut v_l__inputAutomationModuleConfiguration : JV = Null
  let mut v_l__inputAutomationConfigurationModuleChangeEvent : JV = Null
  ignore(s_JcInputAutomationConfigurationUtil_m_jclinit_0())
  v_l__inputAutomationModuleConfiguration = s_JcInputAutomationModuleConfiguration_m_jnew_1(v_l__inputAutomationModuleInterface)
  v_l__inputAutomationConfigurationModuleChangeEvent = s_JcInputAutomationConfigurationModuleChangeEvent_m_jnew_1(v_l__inputAutomationModuleConfiguration)
  return v_l__inputAutomationConfigurationModuleChangeEvent
  Null
}

