// Generated Code Do Not Modify

//@class JcCapitalEvent class
//@sel Z_jinit__JcCapitalEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getValue_0
//@sel Z_jm__setValue_1
//@fld Q_f__value
let jsv_JcCapitalEvent : FixedArray[JV] = [Null]
let jci_JcCapitalEvent : Ref[Bool] = { val: false }
let jdc_JcCapitalEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcCapitalEvent() -> JDesc {
  match jdc_JcCapitalEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapitalEvent", "org.allbinary.game.layer.capital.event", "class", jhas_JcCapitalEvent, jdisp_JcCapitalEvent, jr_no_new_instance)
      jdc_JcCapitalEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__value, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCapitalEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapitalEvent_m_jclinit_0())
  jsv_JcCapitalEvent
}
fn jhas_JcCapitalEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcCapitalEvent_1 | Z_jm__toString_0 | Z_jm__getValue_0 | Z_jm__setValue_1 => true
    _ => false
  }
}
fn jdisp_JcCapitalEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCapitalEvent_1 => i_JcCapitalEvent_m_jinit__JcCapitalEvent_1(this, a[0])
    Z_jm__toString_0 => i_JcCapitalEvent_m_jm__toString_0(this)
    Z_jm__getValue_0 => i_JcCapitalEvent_m_jm__getValue_0(this)
    Z_jm__setValue_1 => i_JcCapitalEvent_m_jm__setValue_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapitalEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapitalEvent.val {
    jci_JcCapitalEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcCapitalEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcCapitalEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcCapitalEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCapitalEvent(), false); ignore(i_JcCapitalEvent_m_jinit__JcCapitalEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCapitalEvent_m_jinit__JcCapitalEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  Null
}
fn i_JcCapitalEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("CapitalEvent: Value: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getValue_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcCapitalEvent_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcCapitalEvent_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__value, v_l__value))
  Null
}

