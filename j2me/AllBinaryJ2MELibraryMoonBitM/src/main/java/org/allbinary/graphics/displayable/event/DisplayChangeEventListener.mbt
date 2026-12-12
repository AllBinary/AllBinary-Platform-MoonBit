// Generated Code Do Not Modify

//@class JcDisplayChangeEventListener interface
//@sel Z_jm__onDisplayChangeEvent_1
let jsv_JcDisplayChangeEventListener : FixedArray[JV] = [Null]
let jci_JcDisplayChangeEventListener : Ref[Bool] = { val: false }
let jdc_JcDisplayChangeEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayChangeEventListener() -> JDesc {
  match jdc_JcDisplayChangeEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayChangeEventListener", "org.allbinary.graphics.displayable.event", "interface", jhas_JcDisplayChangeEventListener, jdisp_JcDisplayChangeEventListener, jr_no_new_instance)
      jdc_JcDisplayChangeEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDisplayChangeEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayChangeEventListener_m_jclinit_0())
  jsv_JcDisplayChangeEventListener
}
fn jhas_JcDisplayChangeEventListener(s : Int) -> Bool {
  match s {
    Z_jm__onDisplayChangeEvent_1 => true
    _ => false
  }
}
fn jdisp_JcDisplayChangeEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onDisplayChangeEvent_1 => i_JcDisplayChangeEventListener_m_jm__onDisplayChangeEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayChangeEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayChangeEventListener.val {
    jci_JcDisplayChangeEventListener.val = true
  }
  Null
}
fn i_JcDisplayChangeEventListener_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  return jr_abstract_method("JcDisplayChangeEventListener.onDisplayChangeEvent")
  Null
}

