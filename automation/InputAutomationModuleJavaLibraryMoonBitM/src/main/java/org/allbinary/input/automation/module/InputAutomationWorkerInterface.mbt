// Generated Code Do Not Modify

//@class JcInputAutomationWorkerInterface interface
let jsv_JcInputAutomationWorkerInterface : FixedArray[JV] = [Null]
let jci_JcInputAutomationWorkerInterface : Ref[Bool] = { val: false }
let jdc_JcInputAutomationWorkerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationWorkerInterface() -> JDesc {
  match jdc_JcInputAutomationWorkerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationWorkerInterface", "org.allbinary.input.automation.module", "interface", jhas_JcInputAutomationWorkerInterface, jdisp_JcInputAutomationWorkerInterface, jr_no_new_instance)
      jdc_JcInputAutomationWorkerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationWorkerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationWorkerInterface_m_jclinit_0())
  jsv_JcInputAutomationWorkerInterface
}
fn jhas_JcInputAutomationWorkerInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcInputAutomationWorkerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationWorkerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationWorkerInterface.val {
    jci_JcInputAutomationWorkerInterface.val = true
  }
  Null
}

