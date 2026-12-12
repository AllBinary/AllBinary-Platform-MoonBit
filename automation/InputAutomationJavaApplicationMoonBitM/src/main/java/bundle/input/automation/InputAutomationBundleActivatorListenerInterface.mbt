// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivatorListenerInterface interface
//@sel Z_jm__registerAsService_0
//@sel Z_jm__useServices_0
let jsv_JcInputAutomationBundleActivatorListenerInterface : FixedArray[JV] = [Null]
let jci_JcInputAutomationBundleActivatorListenerInterface : Ref[Bool] = { val: false }
let jdc_JcInputAutomationBundleActivatorListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationBundleActivatorListenerInterface() -> JDesc {
  match jdc_JcInputAutomationBundleActivatorListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationBundleActivatorListenerInterface", "bundle.input.automation", "interface", jhas_JcInputAutomationBundleActivatorListenerInterface, jdisp_JcInputAutomationBundleActivatorListenerInterface, jr_no_new_instance)
      jdc_JcInputAutomationBundleActivatorListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationBundleActivatorListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationBundleActivatorListenerInterface_m_jclinit_0())
  jsv_JcInputAutomationBundleActivatorListenerInterface
}
fn jhas_JcInputAutomationBundleActivatorListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__registerAsService_0 | Z_jm__useServices_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationBundleActivatorListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__registerAsService_0 => i_JcInputAutomationBundleActivatorListenerInterface_m_jm__registerAsService_0(this)
    Z_jm__useServices_0 => i_JcInputAutomationBundleActivatorListenerInterface_m_jm__useServices_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationBundleActivatorListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationBundleActivatorListenerInterface.val {
    jci_JcInputAutomationBundleActivatorListenerInterface.val = true
  }
  Null
}
fn i_JcInputAutomationBundleActivatorListenerInterface_m_jm__registerAsService_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputAutomationBundleActivatorListenerInterface.registerAsService")
  Null
}
fn i_JcInputAutomationBundleActivatorListenerInterface_m_jm__useServices_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputAutomationBundleActivatorListenerInterface.useServices")
  Null
}

