// Generated Code Do Not Modify

//@class JcScrollMapEvent class
//@sel Z_jinit__JcScrollMapEvent_1
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@sel Z_jm__setDxDy_2
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcScrollMapEvent : FixedArray[JV] = [Null]
let jci_JcScrollMapEvent : Ref[Bool] = { val: false }
let jdc_JcScrollMapEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapEvent() -> JDesc {
  match jdc_JcScrollMapEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapEvent", "org.allbinary.layer.event", "class", jhas_JcScrollMapEvent, jdisp_JcScrollMapEvent, jr_no_new_instance)
      jdc_JcScrollMapEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapEvent_m_jclinit_0())
  jsv_JcScrollMapEvent
}
fn jhas_JcScrollMapEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapEvent_1 | Z_jm__setDx_1 | Z_jm__getDx_0 | Z_jm__setDy_1 | 
    Z_jm__getDy_0 | Z_jm__setDxDy_2 => true
    _ => false
  }
}
fn jdisp_JcScrollMapEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapEvent_1 => i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(this, a[0])
    Z_jm__setDx_1 => i_JcScrollMapEvent_m_jm__setDx_1(this, a[0])
    Z_jm__getDx_0 => i_JcScrollMapEvent_m_jm__getDx_0(this)
    Z_jm__setDy_1 => i_JcScrollMapEvent_m_jm__setDy_1(this, a[0])
    Z_jm__getDy_0 => i_JcScrollMapEvent_m_jm__getDy_0(this)
    Z_jm__setDxDy_2 => i_JcScrollMapEvent_m_jm__setDxDy_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapEvent.val {
    jci_JcScrollMapEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcScrollMapEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcScrollMapEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcScrollMapEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScrollMapEvent(), false); ignore(i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  Null
}
fn i_JcScrollMapEvent_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  Null
}
fn i_JcScrollMapEvent_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcScrollMapEvent_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcScrollMapEvent_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}
fn i_JcScrollMapEvent_m_jm__setDxDy_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}

