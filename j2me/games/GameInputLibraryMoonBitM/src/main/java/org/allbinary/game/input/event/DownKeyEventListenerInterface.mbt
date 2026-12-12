// Generated Code Do Not Modify

//@class JcDownKeyEventListenerInterface interface
//@sel Z_jm__onDownKeyEvent_1
//@sel Z_jm__onDownKey_1
let jsv_JcDownKeyEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcDownKeyEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcDownKeyEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDownKeyEventListenerInterface() -> JDesc {
  match jdc_JcDownKeyEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcDownKeyEventListenerInterface, jdisp_JcDownKeyEventListenerInterface, jr_no_new_instance)
      jdc_JcDownKeyEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDownKeyEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownKeyEventListenerInterface_m_jclinit_0())
  jsv_JcDownKeyEventListenerInterface
}
fn jhas_JcDownKeyEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onDownKeyEvent_1 | Z_jm__onDownKey_1 => true
    _ => false
  }
}
fn jdisp_JcDownKeyEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onDownKeyEvent_1 => i_JcDownKeyEventListenerInterface_m_jm__onDownKeyEvent_1(this, a[0])
    Z_jm__onDownKey_1 => i_JcDownKeyEventListenerInterface_m_jm__onDownKey_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownKeyEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownKeyEventListenerInterface.val {
    jci_JcDownKeyEventListenerInterface.val = true
  }
  Null
}
fn i_JcDownKeyEventListenerInterface_m_jm__onDownKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyInteger : JV = a1
  return jr_abstract_method("JcDownKeyEventListenerInterface.onDownKeyEvent")
  Null
}
fn i_JcDownKeyEventListenerInterface_m_jm__onDownKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyInteger : JV = a1
  return jr_abstract_method("JcDownKeyEventListenerInterface.onDownKey")
  Null
}

