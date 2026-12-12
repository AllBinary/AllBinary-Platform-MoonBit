// Generated Code Do Not Modify

//@class JcUserEmailEventListenerInterface interface
//@sel Z_jm__onEmailSendRequest_1
let jsv_JcUserEmailEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcUserEmailEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventListenerInterface() -> JDesc {
  match jdc_JcUserEmailEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventListenerInterface", "org.allbinary.logic.communication.smtp.event", "interface", jhas_JcUserEmailEventListenerInterface, jdisp_JcUserEmailEventListenerInterface, jr_no_new_instance)
      jdc_JcUserEmailEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListener")
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventListenerInterface_m_jclinit_0())
  jsv_JcUserEmailEventListenerInterface
}
fn jhas_JcUserEmailEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onEmailSendRequest_1 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onEmailSendRequest_1 => i_JcUserEmailEventListenerInterface_m_jm__onEmailSendRequest_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventListenerInterface.val {
    jci_JcUserEmailEventListenerInterface.val = true
  }
  Null
}
fn i_JcUserEmailEventListenerInterface_m_jm__onEmailSendRequest_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailInfoEvent : JV = a1
  return jr_abstract_method("JcUserEmailEventListenerInterface.onEmailSendRequest")
  Null
}

