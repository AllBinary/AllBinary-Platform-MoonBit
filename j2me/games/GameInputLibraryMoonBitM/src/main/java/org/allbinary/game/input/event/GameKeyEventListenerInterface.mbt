// Generated Code Do Not Modify

//@class JcGameKeyEventListenerInterface interface
let jsv_JcGameKeyEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcGameKeyEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcGameKeyEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyEventListenerInterface() -> JDesc {
  match jdc_JcGameKeyEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcGameKeyEventListenerInterface, jdisp_JcGameKeyEventListenerInterface, jr_no_new_instance)
      jdc_JcGameKeyEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDownGameKeyEventListenerInterface")
      d.add_interface_name("JcUpGameKeyEventListenerInterface")
      d.add_interface_name("JcPressGameKeyEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyEventListenerInterface_m_jclinit_0())
  jsv_JcGameKeyEventListenerInterface
}
fn jhas_JcGameKeyEventListenerInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcGameKeyEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyEventListenerInterface.val {
    jci_JcGameKeyEventListenerInterface.val = true
  }
  Null
}

