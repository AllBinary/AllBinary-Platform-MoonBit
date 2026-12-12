// Generated Code Do Not Modify

//@class JcDownGameKeyEventListenerInterface interface
//@sel Z_jm__onDownGameKeyEvent_1
let jsv_JcDownGameKeyEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcDownGameKeyEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcDownGameKeyEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDownGameKeyEventListenerInterface() -> JDesc {
  match jdc_JcDownGameKeyEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcDownGameKeyEventListenerInterface, jdisp_JcDownGameKeyEventListenerInterface, jr_no_new_instance)
      jdc_JcDownGameKeyEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDownGameKeyEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownGameKeyEventListenerInterface_m_jclinit_0())
  jsv_JcDownGameKeyEventListenerInterface
}
fn jhas_JcDownGameKeyEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onDownGameKeyEvent_1 => true
    _ => false
  }
}
fn jdisp_JcDownGameKeyEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onDownGameKeyEvent_1 => i_JcDownGameKeyEventListenerInterface_m_jm__onDownGameKeyEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownGameKeyEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownGameKeyEventListenerInterface.val {
    jci_JcDownGameKeyEventListenerInterface.val = true
  }
  Null
}
fn i_JcDownGameKeyEventListenerInterface_m_jm__onDownGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  return jr_abstract_method("JcDownGameKeyEventListenerInterface.onDownGameKeyEvent")
  Null
}

