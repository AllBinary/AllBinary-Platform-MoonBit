// Generated Code Do Not Modify

//@class JcViewPositionEventListenerInterface interface
//@sel Z_jm__onChangeEvent_1
let jsv_JcViewPositionEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcViewPositionEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcViewPositionEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcViewPositionEventListenerInterface() -> JDesc {
  match jdc_JcViewPositionEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewPositionEventListenerInterface", "org.allbinary.view.event", "interface", jhas_JcViewPositionEventListenerInterface, jdisp_JcViewPositionEventListenerInterface, jr_no_new_instance)
      jdc_JcViewPositionEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcViewPositionEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewPositionEventListenerInterface_m_jclinit_0())
  jsv_JcViewPositionEventListenerInterface
}
fn jhas_JcViewPositionEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onChangeEvent_1 => true
    _ => false
  }
}
fn jdisp_JcViewPositionEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onChangeEvent_1 => i_JcViewPositionEventListenerInterface_m_jm__onChangeEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewPositionEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewPositionEventListenerInterface.val {
    jci_JcViewPositionEventListenerInterface.val = true
  }
  Null
}
fn i_JcViewPositionEventListenerInterface_m_jm__onChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  return jr_abstract_method("JcViewPositionEventListenerInterface.onChangeEvent")
  Null
}

