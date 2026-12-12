// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeListener interface
//@sel Z_jm__onAdd_1
//@sel Z_jm__onRemove_1
let jsv_JcInputAutomationConfigurationModuleChangeListener : FixedArray[JV] = [Null]
let jci_JcInputAutomationConfigurationModuleChangeListener : Ref[Bool] = { val: false }
let jdc_JcInputAutomationConfigurationModuleChangeListener : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationConfigurationModuleChangeListener() -> JDesc {
  match jdc_JcInputAutomationConfigurationModuleChangeListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationConfigurationModuleChangeListener", "bundle.input.automation.module.configuration", "interface", jhas_JcInputAutomationConfigurationModuleChangeListener, jdisp_JcInputAutomationConfigurationModuleChangeListener, jr_no_new_instance)
      jdc_JcInputAutomationConfigurationModuleChangeListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationConfigurationModuleChangeListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationConfigurationModuleChangeListener_m_jclinit_0())
  jsv_JcInputAutomationConfigurationModuleChangeListener
}
fn jhas_JcInputAutomationConfigurationModuleChangeListener(s : Int) -> Bool {
  match s {
    Z_jm__onAdd_1 | Z_jm__onRemove_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationConfigurationModuleChangeListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onAdd_1 => i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onAdd_1(this, a[0])
    Z_jm__onRemove_1 => i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onRemove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationConfigurationModuleChangeListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationConfigurationModuleChangeListener.val {
    jci_JcInputAutomationConfigurationModuleChangeListener.val = true
  }
  Null
}
fn i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onAdd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationConfigurationChangeEvent : JV = a1
  return jr_abstract_method("JcInputAutomationConfigurationModuleChangeListener.onAdd")
  Null
}
fn i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onRemove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationConfigurationChangeEvent : JV = a1
  return jr_abstract_method("JcInputAutomationConfigurationModuleChangeListener.onRemove")
  Null
}

