// Generated Code Do Not Modify

//@class JcDisplayChangeEvent class
//@sel Z_jinit__JcDisplayChangeEvent_1
let jsv_JcDisplayChangeEvent : FixedArray[JV] = [Null]
let jci_JcDisplayChangeEvent : Ref[Bool] = { val: false }
let jdc_JcDisplayChangeEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayChangeEvent() -> JDesc {
  match jdc_JcDisplayChangeEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayChangeEvent", "org.allbinary.graphics.displayable.event", "class", jhas_JcDisplayChangeEvent, jdisp_JcDisplayChangeEvent, jr_no_new_instance)
      jdc_JcDisplayChangeEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.link()
      d
    }
  }
}
fn jss_JcDisplayChangeEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayChangeEvent_m_jclinit_0())
  jsv_JcDisplayChangeEvent
}
fn jhas_JcDisplayChangeEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcDisplayChangeEvent_1 => true
    _ => false
  }
}
fn jdisp_JcDisplayChangeEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDisplayChangeEvent_1 => i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayChangeEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayChangeEvent.val {
    jci_JcDisplayChangeEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcDisplayChangeEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcDisplayChangeEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcDisplayChangeEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDisplayChangeEvent(), false); ignore(i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  Null
}

