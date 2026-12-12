// Generated Code Do Not Modify

//@class JcColorChangeEvent class
//@sel Z_jinit__JcColorChangeEvent_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__basicColor
let jsv_JcColorChangeEvent : FixedArray[JV] = [Null]
let jci_JcColorChangeEvent : Ref[Bool] = { val: false }
let jdc_JcColorChangeEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcColorChangeEvent() -> JDesc {
  match jdc_JcColorChangeEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorChangeEvent", "org.allbinary.graphics.color", "class", jhas_JcColorChangeEvent, jdisp_JcColorChangeEvent, jr_no_new_instance)
      jdc_JcColorChangeEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__basicColor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorChangeEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorChangeEvent_m_jclinit_0())
  jsv_JcColorChangeEvent
}
fn jhas_JcColorChangeEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorChangeEvent_1 | Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 => true
    _ => false
  }
}
fn jdisp_JcColorChangeEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorChangeEvent_1 => i_JcColorChangeEvent_m_jinit__JcColorChangeEvent_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcColorChangeEvent_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcColorChangeEvent_m_jm__getBasicColorP_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorChangeEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorChangeEvent.val {
    jci_JcColorChangeEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcColorChangeEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcColorChangeEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcColorChangeEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcColorChangeEvent(), false); ignore(i_JcColorChangeEvent_m_jinit__JcColorChangeEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcColorChangeEvent_m_jinit__JcColorChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  Null
}
fn i_JcColorChangeEvent_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}
fn i_JcColorChangeEvent_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}

