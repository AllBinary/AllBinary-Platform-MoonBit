// Generated Code Do Not Modify

//@class JcUpGameKeyEventListenerInterface interface
//@sel Z_jm__onUpGameKeyEvent_1
let jsv_JcUpGameKeyEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcUpGameKeyEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcUpGameKeyEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUpGameKeyEventListenerInterface() -> JDesc {
  match jdc_JcUpGameKeyEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcUpGameKeyEventListenerInterface, jdisp_JcUpGameKeyEventListenerInterface, jr_no_new_instance)
      jdc_JcUpGameKeyEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUpGameKeyEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpGameKeyEventListenerInterface_m_jclinit_0())
  jsv_JcUpGameKeyEventListenerInterface
}
fn jhas_JcUpGameKeyEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onUpGameKeyEvent_1 => true
    _ => false
  }
}
fn jdisp_JcUpGameKeyEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onUpGameKeyEvent_1 => i_JcUpGameKeyEventListenerInterface_m_jm__onUpGameKeyEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpGameKeyEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpGameKeyEventListenerInterface.val {
    jci_JcUpGameKeyEventListenerInterface.val = true
  }
  Null
}
fn i_JcUpGameKeyEventListenerInterface_m_jm__onUpGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  return jr_abstract_method("JcUpGameKeyEventListenerInterface.onUpGameKeyEvent")
  Null
}

