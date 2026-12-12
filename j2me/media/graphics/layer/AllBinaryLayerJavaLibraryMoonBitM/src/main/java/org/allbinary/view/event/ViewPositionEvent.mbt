// Generated Code Do Not Modify

//@class JcViewPositionEvent class
//@sel Z_jinit__JcViewPositionEvent_1
let jsv_JcViewPositionEvent : FixedArray[JV] = [Null]
let jci_JcViewPositionEvent : Ref[Bool] = { val: false }
let jdc_JcViewPositionEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcViewPositionEvent() -> JDesc {
  match jdc_JcViewPositionEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewPositionEvent", "org.allbinary.view.event", "class", jhas_JcViewPositionEvent, jdisp_JcViewPositionEvent, jr_no_new_instance)
      jdc_JcViewPositionEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.link()
      d
    }
  }
}
fn jss_JcViewPositionEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewPositionEvent_m_jclinit_0())
  jsv_JcViewPositionEvent
}
fn jhas_JcViewPositionEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewPositionEvent_1 => true
    _ => false
  }
}
fn jdisp_JcViewPositionEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewPositionEvent_1 => i_JcViewPositionEvent_m_jinit__JcViewPositionEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewPositionEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewPositionEvent.val {
    jci_JcViewPositionEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcViewPositionEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcViewPositionEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcViewPositionEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcViewPositionEvent(), false); ignore(i_JcViewPositionEvent_m_jinit__JcViewPositionEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcViewPositionEvent_m_jinit__JcViewPositionEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  Null
}

