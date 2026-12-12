// Generated Code Do Not Modify

//@class JcEventListenerInterface interface
//@sel Z_jm__onEvent_1
let jsv_JcEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcEventListenerInterface() -> JDesc {
  match jdc_JcEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEventListenerInterface", "org.allbinary.logic.util.event", "interface", jhas_JcEventListenerInterface, jdisp_JcEventListenerInterface, jr_no_new_instance)
      jdc_JcEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcEventListenerInterface_m_jclinit_0())
  jsv_JcEventListenerInterface
}
fn jhas_JcEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onEvent_1 => true
    _ => false
  }
}
fn jdisp_JcEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onEvent_1 => i_JcEventListenerInterface_m_jm__onEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEventListenerInterface.val {
    jci_JcEventListenerInterface.val = true
  }
  Null
}
fn i_JcEventListenerInterface_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  return jr_abstract_method("JcEventListenerInterface.onEvent")
  Null
}

