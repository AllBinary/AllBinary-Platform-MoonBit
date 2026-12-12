// Generated Code Do Not Modify

//@class JcPressGameKeyEventListenerInterface interface
//@sel Z_jm__onPressGameKeyEvent_1
let jsv_JcPressGameKeyEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcPressGameKeyEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcPressGameKeyEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPressGameKeyEventListenerInterface() -> JDesc {
  match jdc_JcPressGameKeyEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPressGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcPressGameKeyEventListenerInterface, jdisp_JcPressGameKeyEventListenerInterface, jr_no_new_instance)
      jdc_JcPressGameKeyEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPressGameKeyEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPressGameKeyEventListenerInterface_m_jclinit_0())
  jsv_JcPressGameKeyEventListenerInterface
}
fn jhas_JcPressGameKeyEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onPressGameKeyEvent_1 => true
    _ => false
  }
}
fn jdisp_JcPressGameKeyEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onPressGameKeyEvent_1 => i_JcPressGameKeyEventListenerInterface_m_jm__onPressGameKeyEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPressGameKeyEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPressGameKeyEventListenerInterface.val {
    jci_JcPressGameKeyEventListenerInterface.val = true
  }
  Null
}
fn i_JcPressGameKeyEventListenerInterface_m_jm__onPressGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  return jr_abstract_method("JcPressGameKeyEventListenerInterface.onPressGameKeyEvent")
  Null
}

