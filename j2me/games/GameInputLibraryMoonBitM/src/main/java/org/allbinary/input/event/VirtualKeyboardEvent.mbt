// Generated Code Do Not Modify

//@class JcVirtualKeyboardEvent class
//@sel Z_jinit__JcVirtualKeyboardEvent_1
let jsv_JcVirtualKeyboardEvent : FixedArray[JV] = [Null]
let jci_JcVirtualKeyboardEvent : Ref[Bool] = { val: false }
let jdc_JcVirtualKeyboardEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcVirtualKeyboardEvent() -> JDesc {
  match jdc_JcVirtualKeyboardEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVirtualKeyboardEvent", "org.allbinary.input.event", "class", jhas_JcVirtualKeyboardEvent, jdisp_JcVirtualKeyboardEvent, jr_no_new_instance)
      jdc_JcVirtualKeyboardEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.link()
      d
    }
  }
}
fn jss_JcVirtualKeyboardEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcVirtualKeyboardEvent_m_jclinit_0())
  jsv_JcVirtualKeyboardEvent
}
fn jhas_JcVirtualKeyboardEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcVirtualKeyboardEvent_1 => true
    _ => false
  }
}
fn jdisp_JcVirtualKeyboardEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVirtualKeyboardEvent_1 => i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVirtualKeyboardEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVirtualKeyboardEvent.val {
    jci_JcVirtualKeyboardEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcVirtualKeyboardEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcVirtualKeyboardEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcVirtualKeyboardEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcVirtualKeyboardEvent(), false); ignore(i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  Null
}

