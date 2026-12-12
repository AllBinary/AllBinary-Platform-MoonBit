// Generated Code Do Not Modify

//@class JcInputAutomationRobotServiceInterface interface
//@sel Z_jm__getInputRobotInterfaceArray_0
let jsv_JcInputAutomationRobotServiceInterface : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotServiceInterface : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotServiceInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotServiceInterface() -> JDesc {
  match jdc_JcInputAutomationRobotServiceInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotServiceInterface", "bundle.input.automation.robot", "interface", jhas_JcInputAutomationRobotServiceInterface, jdisp_JcInputAutomationRobotServiceInterface, jr_no_new_instance)
      jdc_JcInputAutomationRobotServiceInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcOSGIServiceInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotServiceInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotServiceInterface_m_jclinit_0())
  jsv_JcInputAutomationRobotServiceInterface
}
fn jhas_JcInputAutomationRobotServiceInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInputRobotInterfaceArray_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotServiceInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInputRobotInterfaceArray_0 => i_JcInputAutomationRobotServiceInterface_m_jm__getInputRobotInterfaceArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotServiceInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotServiceInterface.val {
    jci_JcInputAutomationRobotServiceInterface.val = true
  }
  Null
}
fn i_JcInputAutomationRobotServiceInterface_m_jm__getInputRobotInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputAutomationRobotServiceInterface.getInputRobotInterfaceArray")
  Null
}

