// Generated Code Do Not Modify

//@class JcVirtualKeyboardEventListenerInterface interface
//@sel Z_jm__onVirtualKeyboardEvent_1
let jsv_JcVirtualKeyboardEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcVirtualKeyboardEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcVirtualKeyboardEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVirtualKeyboardEventListenerInterface() -> JDesc {
  match jdc_JcVirtualKeyboardEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVirtualKeyboardEventListenerInterface", "org.allbinary.input.event", "interface", jhas_JcVirtualKeyboardEventListenerInterface, jdisp_JcVirtualKeyboardEventListenerInterface, jr_no_new_instance)
      jdc_JcVirtualKeyboardEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcVirtualKeyboardEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVirtualKeyboardEventListenerInterface_m_jclinit_0())
  jsv_JcVirtualKeyboardEventListenerInterface
}
fn jhas_JcVirtualKeyboardEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onVirtualKeyboardEvent_1 => true
    _ => false
  }
}
fn jdisp_JcVirtualKeyboardEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onVirtualKeyboardEvent_1 => i_JcVirtualKeyboardEventListenerInterface_m_jm__onVirtualKeyboardEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVirtualKeyboardEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVirtualKeyboardEventListenerInterface.val {
    jci_JcVirtualKeyboardEventListenerInterface.val = true
  }
  Null
}
fn i_JcVirtualKeyboardEventListenerInterface_m_jm__onVirtualKeyboardEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__virtualKeyboardEvent : JV = a1
  return jr_abstract_method("JcVirtualKeyboardEventListenerInterface.onVirtualKeyboardEvent")
  Null
}

