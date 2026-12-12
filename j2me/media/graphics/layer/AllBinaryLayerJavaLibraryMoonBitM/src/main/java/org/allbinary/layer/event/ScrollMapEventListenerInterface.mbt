// Generated Code Do Not Modify

//@class JcScrollMapEventListenerInterface interface
//@sel Z_jm__onMoveEvent_1
let jsv_JcScrollMapEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcScrollMapEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcScrollMapEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapEventListenerInterface() -> JDesc {
  match jdc_JcScrollMapEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapEventListenerInterface", "org.allbinary.layer.event", "interface", jhas_JcScrollMapEventListenerInterface, jdisp_JcScrollMapEventListenerInterface, jr_no_new_instance)
      jdc_JcScrollMapEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapEventListenerInterface_m_jclinit_0())
  jsv_JcScrollMapEventListenerInterface
}
fn jhas_JcScrollMapEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onMoveEvent_1 => true
    _ => false
  }
}
fn jdisp_JcScrollMapEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onMoveEvent_1 => i_JcScrollMapEventListenerInterface_m_jm__onMoveEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapEventListenerInterface.val {
    jci_JcScrollMapEventListenerInterface.val = true
  }
  Null
}
fn i_JcScrollMapEventListenerInterface_m_jm__onMoveEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  return jr_abstract_method("JcScrollMapEventListenerInterface.onMoveEvent")
  Null
}

