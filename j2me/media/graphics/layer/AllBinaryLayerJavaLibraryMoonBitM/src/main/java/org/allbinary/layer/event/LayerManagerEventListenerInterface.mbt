// Generated Code Do Not Modify

//@class JcLayerManagerEventListenerInterface interface
//@sel Z_jm__onCreateLayerManagerEvent_1
//@sel Z_jm__onDeleteLayerManagerEvent_1
let jsv_JcLayerManagerEventListenerInterface : FixedArray[JV] = [Null]
let jci_JcLayerManagerEventListenerInterface : Ref[Bool] = { val: false }
let jdc_JcLayerManagerEventListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManagerEventListenerInterface() -> JDesc {
  match jdc_JcLayerManagerEventListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManagerEventListenerInterface", "org.allbinary.layer.event", "interface", jhas_JcLayerManagerEventListenerInterface, jdisp_JcLayerManagerEventListenerInterface, jr_no_new_instance)
      jdc_JcLayerManagerEventListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLayerManagerEventListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManagerEventListenerInterface_m_jclinit_0())
  jsv_JcLayerManagerEventListenerInterface
}
fn jhas_JcLayerManagerEventListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onCreateLayerManagerEvent_1 | Z_jm__onDeleteLayerManagerEvent_1 => true
    _ => false
  }
}
fn jdisp_JcLayerManagerEventListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onCreateLayerManagerEvent_1 => i_JcLayerManagerEventListenerInterface_m_jm__onCreateLayerManagerEvent_1(this, a[0])
    Z_jm__onDeleteLayerManagerEvent_1 => i_JcLayerManagerEventListenerInterface_m_jm__onDeleteLayerManagerEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManagerEventListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManagerEventListenerInterface.val {
    jci_JcLayerManagerEventListenerInterface.val = true
  }
  Null
}
fn i_JcLayerManagerEventListenerInterface_m_jm__onCreateLayerManagerEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  return jr_abstract_method("JcLayerManagerEventListenerInterface.onCreateLayerManagerEvent")
  Null
}
fn i_JcLayerManagerEventListenerInterface_m_jm__onDeleteLayerManagerEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  return jr_abstract_method("JcLayerManagerEventListenerInterface.onDeleteLayerManagerEvent")
  Null
}

