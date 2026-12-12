// Generated Code Do Not Modify

//@class JcBoundsChangeEvent class
//@sel Z_jinit__JcBoundsChangeEvent_1
//@sel Z_jm__getRectangle_0
let jsv_JcBoundsChangeEvent : FixedArray[JV] = [Null]
let jci_JcBoundsChangeEvent : Ref[Bool] = { val: false }
let jdc_JcBoundsChangeEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcBoundsChangeEvent() -> JDesc {
  match jdc_JcBoundsChangeEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBoundsChangeEvent", "org.allbinary.bounds.event", "class", jhas_JcBoundsChangeEvent, jdisp_JcBoundsChangeEvent, jr_no_new_instance)
      jdc_JcBoundsChangeEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.link()
      d
    }
  }
}
fn jss_JcBoundsChangeEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcBoundsChangeEvent_m_jclinit_0())
  jsv_JcBoundsChangeEvent
}
fn jhas_JcBoundsChangeEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcBoundsChangeEvent_1 | Z_jm__getRectangle_0 => true
    _ => false
  }
}
fn jdisp_JcBoundsChangeEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBoundsChangeEvent_1 => i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(this, a[0])
    Z_jm__getRectangle_0 => i_JcBoundsChangeEvent_m_jm__getRectangle_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBoundsChangeEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBoundsChangeEvent.val {
    jci_JcBoundsChangeEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcBoundsChangeEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(s_JcBoundsChangeEvent_m_jclinit_0())
  return { let jo1 = v_l__rectangle; ignore(s_JcBoundsChangeEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBoundsChangeEvent(), false); ignore(i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__rectangle))
  Null
}
fn i_JcBoundsChangeEvent_m_jm__getRectangle_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSource_0, [])
  Null
}

