// Generated Code Do Not Modify

//@class JcBasicEventListenerInterface interface
let jsv_JcBasicEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcBasicEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcBasicEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicEventListenerInterface() -> JDesc {
  match jdc_JcBasicEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicEventListenerInterface", "org.allbinary.logic.util.event", "interface", jhas_JcBasicEventListenerInterface, jdisp_JcBasicEventListenerInterface, jr_no_new_instance)
      jdc_JcBasicEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicEventListenerInterface_m_jclinit_0())
  jsv_JcBasicEventListenerInterface
}
fn jhas_JcBasicEventListenerInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcBasicEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicEventListenerInterface.val {
    jci_JcBasicEventListenerInterface.val = true
  }
  Null
}

