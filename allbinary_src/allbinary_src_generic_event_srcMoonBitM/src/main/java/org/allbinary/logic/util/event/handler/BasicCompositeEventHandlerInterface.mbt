// Generated Code Do Not Modify

//@class JcBasicCompositeEventHandlerInterface interface
//@sel Z_jm__getEventHandler_0
//@sel Z_jm__setEventHandler_1
let jsv_JcBasicCompositeEventHandlerInterface : FixedArray[JV] = [Null]
let jci_JcBasicCompositeEventHandlerInterface : Ref[Bool] = { val: false }
let jdc_JcBasicCompositeEventHandlerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicCompositeEventHandlerInterface() -> JDesc {
  match jdc_JcBasicCompositeEventHandlerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicCompositeEventHandlerInterface", "org.allbinary.logic.util.event.handler", "interface", jhas_JcBasicCompositeEventHandlerInterface, jdisp_JcBasicCompositeEventHandlerInterface, jr_no_new_instance)
      jdc_JcBasicCompositeEventHandlerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicCompositeEventHandlerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicCompositeEventHandlerInterface_m_jclinit_0())
  jsv_JcBasicCompositeEventHandlerInterface
}
fn jhas_JcBasicCompositeEventHandlerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getEventHandler_0 | Z_jm__setEventHandler_1 => true
    _ => false
  }
}
fn jdisp_JcBasicCompositeEventHandlerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getEventHandler_0 => i_JcBasicCompositeEventHandlerInterface_m_jm__getEventHandler_0(this)
    Z_jm__setEventHandler_1 => i_JcBasicCompositeEventHandlerInterface_m_jm__setEventHandler_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicCompositeEventHandlerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicCompositeEventHandlerInterface.val {
    jci_JcBasicCompositeEventHandlerInterface.val = true
  }
  Null
}
fn i_JcBasicCompositeEventHandlerInterface_m_jm__getEventHandler_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicCompositeEventHandlerInterface.getEventHandler")
  Null
}
fn i_JcBasicCompositeEventHandlerInterface_m_jm__setEventHandler_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicEventHandlerInterface : JV = a1
  return jr_abstract_method("JcBasicCompositeEventHandlerInterface.setEventHandler")
  Null
}

