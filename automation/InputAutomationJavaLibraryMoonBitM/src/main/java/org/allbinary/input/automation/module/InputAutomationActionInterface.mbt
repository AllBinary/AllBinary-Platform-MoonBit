// Generated Code Do Not Modify

//@class JcInputAutomationActionInterface interface
let jsv_JcInputAutomationActionInterface : FixedArray[JV] = [Null]
let jci_JcInputAutomationActionInterface : Ref[Bool] = { val: false }
let jdc_JcInputAutomationActionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationActionInterface() -> JDesc {
  match jdc_JcInputAutomationActionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationActionInterface", "org.allbinary.input.automation.module", "interface", jhas_JcInputAutomationActionInterface, jdisp_JcInputAutomationActionInterface, jr_no_new_instance)
      jdc_JcInputAutomationActionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationActionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationActionInterface_m_jclinit_0())
  jsv_JcInputAutomationActionInterface
}
fn jhas_JcInputAutomationActionInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcInputAutomationActionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationActionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationActionInterface.val {
    jci_JcInputAutomationActionInterface.val = true
  }
  Null
}

