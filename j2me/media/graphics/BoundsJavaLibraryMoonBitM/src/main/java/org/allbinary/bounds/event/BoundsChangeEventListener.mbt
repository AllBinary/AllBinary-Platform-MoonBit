// Generated Code Do Not Modify

//@class JcBoundsChangeEventListener interface
//@sel Z_jm__onBoundsChangeEvent_1
let jsv_JcBoundsChangeEventListener : FixedArray[JV] = [Null]
let jci_JcBoundsChangeEventListener : Ref[Bool] = { val: false }
let jdc_JcBoundsChangeEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcBoundsChangeEventListener() -> JDesc {
  match jdc_JcBoundsChangeEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBoundsChangeEventListener", "org.allbinary.bounds.event", "interface", jhas_JcBoundsChangeEventListener, jdisp_JcBoundsChangeEventListener, jr_no_new_instance)
      jdc_JcBoundsChangeEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBoundsChangeEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcBoundsChangeEventListener_m_jclinit_0())
  jsv_JcBoundsChangeEventListener
}
fn jhas_JcBoundsChangeEventListener(s : Int) -> Bool {
  match s {
    Z_jm__onBoundsChangeEvent_1 => true
    _ => false
  }
}
fn jdisp_JcBoundsChangeEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onBoundsChangeEvent_1 => i_JcBoundsChangeEventListener_m_jm__onBoundsChangeEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBoundsChangeEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBoundsChangeEventListener.val {
    jci_JcBoundsChangeEventListener.val = true
  }
  Null
}
fn i_JcBoundsChangeEventListener_m_jm__onBoundsChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__boundsChangeEvent : JV = a1
  return jr_abstract_method("JcBoundsChangeEventListener.onBoundsChangeEvent")
  Null
}

