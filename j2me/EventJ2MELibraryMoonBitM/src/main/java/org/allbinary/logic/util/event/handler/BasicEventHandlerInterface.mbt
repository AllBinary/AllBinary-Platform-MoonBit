// Generated Code Do Not Modify

//@class JcBasicEventHandlerInterface interface
//@sel Z_jm__addListenerInterface_1
//@sel Z_jm__addListeners_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
let jsv_JcBasicEventHandlerInterface : FixedArray[JV] = [Null]
let jci_JcBasicEventHandlerInterface : Ref[Bool] = { val: false }
let jdc_JcBasicEventHandlerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicEventHandlerInterface() -> JDesc {
  match jdc_JcBasicEventHandlerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicEventHandlerInterface", "org.allbinary.logic.util.event.handler", "interface", jhas_JcBasicEventHandlerInterface, jdisp_JcBasicEventHandlerInterface, jr_no_new_instance)
      jdc_JcBasicEventHandlerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicEventHandlerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicEventHandlerInterface_m_jclinit_0())
  jsv_JcBasicEventHandlerInterface
}
fn jhas_JcBasicEventHandlerInterface(s : Int) -> Bool {
  match s {
    Z_jm__addListenerInterface_1 | Z_jm__addListeners_1 | Z_jm__fireEvent_1 | Z_jm__removeAllListeners_0 | 
    Z_jm__removeListener_1 => true
    _ => false
  }
}
fn jdisp_JcBasicEventHandlerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__addListenerInterface_1 => i_JcBasicEventHandlerInterface_m_jm__addListenerInterface_1(this, a[0])
    Z_jm__addListeners_1 => i_JcBasicEventHandlerInterface_m_jm__addListeners_1(this, a[0])
    Z_jm__fireEvent_1 => i_JcBasicEventHandlerInterface_m_jm__fireEvent_1(this, a[0])
    Z_jm__removeAllListeners_0 => i_JcBasicEventHandlerInterface_m_jm__removeAllListeners_0(this)
    Z_jm__removeListener_1 => i_JcBasicEventHandlerInterface_m_jm__removeListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicEventHandlerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicEventHandlerInterface.val {
    jci_JcBasicEventHandlerInterface.val = true
  }
  Null
}
fn i_JcBasicEventHandlerInterface_m_jm__addListenerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  return jr_abstract_method("JcBasicEventHandlerInterface.addListenerInterface")
  Null
}
fn i_JcBasicEventHandlerInterface_m_jm__addListeners_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicArrayList : JV = a1
  return jr_abstract_method("JcBasicEventHandlerInterface.addListeners")
  Null
}
fn i_JcBasicEventHandlerInterface_m_jm__fireEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  return jr_abstract_method("JcBasicEventHandlerInterface.fireEvent")
  Null
}
fn i_JcBasicEventHandlerInterface_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicEventHandlerInterface.removeAllListeners")
  Null
}
fn i_JcBasicEventHandlerInterface_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  return jr_abstract_method("JcBasicEventHandlerInterface.removeListener")
  Null
}

