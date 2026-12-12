// Generated Code Do Not Modify

//@class JcLayerManagerEventListener class
//@sel Z_jinit__JcLayerManagerEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCreateLayerManagerEvent_1
//@sel Z_jm__onDeleteLayerManagerEvent_1
let jsv_JcLayerManagerEventListener : FixedArray[JV] = [Null]
let jci_JcLayerManagerEventListener : Ref[Bool] = { val: false }
let jdc_JcLayerManagerEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManagerEventListener() -> JDesc {
  match jdc_JcLayerManagerEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManagerEventListener", "org.allbinary.layer.event", "class", jhas_JcLayerManagerEventListener, jdisp_JcLayerManagerEventListener, jnewi_JcLayerManagerEventListener)
      jdc_JcLayerManagerEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerManagerEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLayerManagerEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManagerEventListener_m_jclinit_0())
  jsv_JcLayerManagerEventListener
}
fn jnewi_JcLayerManagerEventListener() -> JV raise JErr {
  s_JcLayerManagerEventListener_m_jnew_0()
}
fn jhas_JcLayerManagerEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerManagerEventListener_0 | Z_jm__onEvent_1 | Z_jm__onCreateLayerManagerEvent_1 | Z_jm__onDeleteLayerManagerEvent_1 => true
    _ => false
  }
}
fn jdisp_JcLayerManagerEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerManagerEventListener_0 => i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(this)
    Z_jm__onEvent_1 => i_JcLayerManagerEventListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onCreateLayerManagerEvent_1 => i_JcLayerManagerEventListener_m_jm__onCreateLayerManagerEvent_1(this, a[0])
    Z_jm__onDeleteLayerManagerEvent_1 => i_JcLayerManagerEventListener_m_jm__onDeleteLayerManagerEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManagerEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManagerEventListener.val {
    jci_JcLayerManagerEventListener.val = true
  }
  Null
}
fn s_JcLayerManagerEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerManagerEventListener_m_jclinit_0())
  return { ignore(s_JcLayerManagerEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerManagerEventListener(), false); ignore(i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLayerManagerEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  Null
}
fn i_JcLayerManagerEventListener_m_jm__onCreateLayerManagerEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  Null
}
fn i_JcLayerManagerEventListener_m_jm__onDeleteLayerManagerEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  Null
}

