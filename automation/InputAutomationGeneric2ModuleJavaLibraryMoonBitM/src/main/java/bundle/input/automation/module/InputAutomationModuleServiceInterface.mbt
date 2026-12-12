// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceInterface interface
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
let jsv_JcInputAutomationModuleServiceInterface : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleServiceInterface : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleServiceInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleServiceInterface() -> JDesc {
  match jdc_JcInputAutomationModuleServiceInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleServiceInterface", "bundle.input.automation.module", "interface", jhas_JcInputAutomationModuleServiceInterface, jdisp_JcInputAutomationModuleServiceInterface, jr_no_new_instance)
      jdc_JcInputAutomationModuleServiceInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcOSGIServiceInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleServiceInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleServiceInterface_m_jclinit_0())
  jsv_JcInputAutomationModuleServiceInterface
}
fn jhas_JcInputAutomationModuleServiceInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInputAutomationModuleInterfaceArray_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleServiceInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInputAutomationModuleInterfaceArray_0 => i_JcInputAutomationModuleServiceInterface_m_jm__getInputAutomationModuleInterfaceArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleServiceInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleServiceInterface.val {
    jci_JcInputAutomationModuleServiceInterface.val = true
  }
  Null
}
fn i_JcInputAutomationModuleServiceInterface_m_jm__getInputAutomationModuleInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputAutomationModuleServiceInterface.getInputAutomationModuleInterfaceArray")
  Null
}

