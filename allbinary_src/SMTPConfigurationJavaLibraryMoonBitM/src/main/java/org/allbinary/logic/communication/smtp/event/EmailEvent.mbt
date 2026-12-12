// Generated Code Do Not Modify

//@class JcEmailEvent class
//@sel Z_jinit__JcEmailEvent_4
//@sel Z_jm__getEmailInfo_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__toString_0
//@fld Q_f__emailInfo
//@fld Q_f__userEmailEventNameData
//@fld Q_f__attempts
let jsv_JcEmailEvent : FixedArray[JV] = [Null]
let jci_JcEmailEvent : Ref[Bool] = { val: false }
let jdc_JcEmailEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailEvent() -> JDesc {
  match jdc_JcEmailEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailEvent", "org.allbinary.logic.communication.smtp.event", "class", jhas_JcEmailEvent, jdisp_JcEmailEvent, jr_no_new_instance)
      jdc_JcEmailEvent.val = Some(d)
      d.set_super(jdesc_JcEventObject())
      d.add_slot(Q_f__emailInfo, Null)
      d.add_slot(Q_f__userEmailEventNameData, Null)
      d.add_slot(Q_f__attempts, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcEmailEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailEvent_m_jclinit_0())
  jsv_JcEmailEvent
}
fn jhas_JcEmailEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailEvent_4 | Z_jm__getEmailInfo_0 | Z_jm__getAttempts_0 | Z_jm__setAttempts_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcEmailEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailEvent_4 => i_JcEmailEvent_m_jinit__JcEmailEvent_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getEmailInfo_0 => i_JcEmailEvent_m_jm__getEmailInfo_0(this)
    Z_jm__getAttempts_0 => i_JcEmailEvent_m_jm__getAttempts_0(this)
    Z_jm__setAttempts_1 => i_JcEmailEvent_m_jm__setAttempts_1(this, a[0])
    Z_jm__toString_0 => i_JcEmailEvent_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailEvent.val {
    jci_JcEmailEvent.val = true
    ignore(s_JcEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcEmailEvent_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__emailEventHandler : JV = a1
  let mut v_l__userEmailEventNameData : JV = a2
  let mut v_l__emailInfo : JV = a3
  let mut v_l__attempts : JV = a4
  ignore(s_JcEmailEvent_m_jclinit_0())
  return { let jo1 = v_l__emailEventHandler; let jo2 = v_l__userEmailEventNameData; let jo3 = v_l__emailInfo; let jo4 = v_l__attempts; ignore(s_JcEmailEvent_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcEmailEvent(), false); ignore(i_JcEmailEvent_m_jinit__JcEmailEvent_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcEmailEvent_m_jinit__JcEmailEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__emailEventHandler : JV = a1
  let mut v_l__userEmailEventNameData : JV = a2
  let mut v_l__emailInfo : JV = a3
  let mut v_l__attempts : JV = a4
  ignore(i_JcEventObject_m_jinit__JcEventObject_1(this, v_l__emailEventHandler))
  ignore(jr_setf(this, Q_f__userEmailEventNameData, v_l__userEmailEventNameData))
  ignore(jr_setf(this, Q_f__emailInfo, v_l__emailInfo))
  Null
}
fn i_JcEmailEvent_m_jm__getEmailInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__emailInfo)
  Null
}
fn i_JcEmailEvent_m_jm__getAttempts_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__attempts)
  Null
}
fn i_JcEmailEvent_m_jm__setAttempts_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__attempts : JV = a1
  ignore(jr_setf(this, Q_f__attempts, v_l__attempts))
  Null
}
fn i_JcEmailEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("EmailEvent Log: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Event Name: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__userEmailEventNameData), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getEmailInfo_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nNumber of Attempts: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getAttempts_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

