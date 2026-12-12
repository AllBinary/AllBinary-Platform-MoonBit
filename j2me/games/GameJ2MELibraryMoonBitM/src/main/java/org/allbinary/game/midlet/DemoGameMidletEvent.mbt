// Generated Code Do Not Modify

//@class JcDemoGameMidletEvent class
//@sel Z_jinit__JcDemoGameMidletEvent_2
//@sel Z_jm__init_1
//@sel Z_jm__setDemoGameMidletState_1
//@sel Z_jm__getDemoGameMidletState_0
//@fld Q_f__demoGameMidletState
let jsv_JcDemoGameMidletEvent : FixedArray[JV] = [Null]
let jci_JcDemoGameMidletEvent : Ref[Bool] = { val: false }
let jdc_JcDemoGameMidletEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameMidletEvent() -> JDesc {
  match jdc_JcDemoGameMidletEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameMidletEvent", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletEvent, jdisp_JcDemoGameMidletEvent, jr_no_new_instance)
      jdc_JcDemoGameMidletEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__demoGameMidletState, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameMidletEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameMidletEvent_m_jclinit_0())
  jsv_JcDemoGameMidletEvent
}
fn jhas_JcDemoGameMidletEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoGameMidletEvent_2 | Z_jm__init_1 | Z_jm__setDemoGameMidletState_1 | Z_jm__getDemoGameMidletState_0 => true
    _ => false
  }
}
fn jdisp_JcDemoGameMidletEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoGameMidletEvent_2 => i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(this, a[0], a[1])
    Z_jm__init_1 => i_JcDemoGameMidletEvent_m_jm__init_1(this, a[0])
    Z_jm__setDemoGameMidletState_1 => i_JcDemoGameMidletEvent_m_jm__setDemoGameMidletState_1(this, a[0])
    Z_jm__getDemoGameMidletState_0 => i_JcDemoGameMidletEvent_m_jm__getDemoGameMidletState_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameMidletEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameMidletEvent.val {
    jci_JcDemoGameMidletEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcDemoGameMidletEvent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__demoGameMidletState : JV = a2
  ignore(s_JcDemoGameMidletEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__demoGameMidletState; ignore(s_JcDemoGameMidletEvent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDemoGameMidletEvent(), false); ignore(i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__demoGameMidletState : JV = a2
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__demoGameMidletState, v_l__demoGameMidletState))
  Null
}
fn i_JcDemoGameMidletEvent_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(this, Z_jm__setSource_1, [v_l__anyType]))
  Null
}
fn i_JcDemoGameMidletEvent_m_jm__setDemoGameMidletState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__demoGameMidletState : JV = a1
  ignore(jr_setf(this, Q_f__demoGameMidletState, v_l__demoGameMidletState))
  Null
}
fn i_JcDemoGameMidletEvent_m_jm__getDemoGameMidletState_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__demoGameMidletState)
  Null
}

