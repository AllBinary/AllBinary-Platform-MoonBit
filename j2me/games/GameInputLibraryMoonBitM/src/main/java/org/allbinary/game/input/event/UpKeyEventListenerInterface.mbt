// Generated Code Do Not Modify

//@class JcUpKeyEventListenerInterface interface
//@sel Z_jm__onUpKeyEvent_1
let jsv_JcUpKeyEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcUpKeyEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcUpKeyEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUpKeyEventListenerInterface() -> JDesc {
  match jdc_JcUpKeyEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcUpKeyEventListenerInterface, jdisp_JcUpKeyEventListenerInterface, jr_no_new_instance)
      jdc_JcUpKeyEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUpKeyEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpKeyEventListenerInterface_m_jclinit_0())
  jsv_JcUpKeyEventListenerInterface
}
fn jhas_JcUpKeyEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onUpKeyEvent_1 => true
    _ => false
  }
}
fn jdisp_JcUpKeyEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onUpKeyEvent_1 => i_JcUpKeyEventListenerInterface_m_jm__onUpKeyEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpKeyEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpKeyEventListenerInterface.val {
    jci_JcUpKeyEventListenerInterface.val = true
  }
  Null
}
fn i_JcUpKeyEventListenerInterface_m_jm__onUpKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyAsInteger : JV = a1
  return jr_abstract_method("JcUpKeyEventListenerInterface.onUpKeyEvent")
  Null
}

