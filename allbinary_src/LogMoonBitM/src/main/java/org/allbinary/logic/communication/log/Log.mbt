// Generated Code Do Not Modify

//@class JcLog class
//@sel Z_jinit__JcLog_4
//@sel Z_jm__getSpecialMessage_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getFunctionName_0
//@sel Z_jm__getThrowable_0
//@sel Z_jm__toString_0
//@fld Q_f__logFormatUtil
//@fld Q_f__specialMessage
//@fld Q_f__anyType
//@fld Q_f__functionName
//@fld Q_f__exception
let jsv_JcLog : FixedArray[JV] = [Null]
let jci_JcLog : Ref[Bool] = { val: false }
let jdc_JcLog : Ref[JDesc?] = { val: None }
fn jdesc_JcLog() -> JDesc {
  match jdc_JcLog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLog", "org.allbinary.logic.communication.log", "class", jhas_JcLog, jdisp_JcLog, jr_no_new_instance)
      jdc_JcLog.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logFormatUtil, Null)
      d.add_slot(Q_f__specialMessage, Null)
      d.add_slot(Q_f__anyType, Null)
      d.add_slot(Q_f__functionName, Null)
      d.add_slot(Q_f__exception, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLog() -> FixedArray[JV] raise JErr {
  ignore(s_JcLog_m_jclinit_0())
  jsv_JcLog
}
fn jhas_JcLog(s : Int) -> Bool {
  match s {
    Z_jinit__JcLog_4 | Z_jm__getSpecialMessage_0 | Z_jm__getObject_0 | Z_jm__getFunctionName_0 | 
    Z_jm__getThrowable_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcLog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLog_4 => i_JcLog_m_jinit__JcLog_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getSpecialMessage_0 => i_JcLog_m_jm__getSpecialMessage_0(this)
    Z_jm__getObject_0 => i_JcLog_m_jm__getObject_0(this)
    Z_jm__getFunctionName_0 => i_JcLog_m_jm__getFunctionName_0(this)
    Z_jm__getThrowable_0 => i_JcLog_m_jm__getThrowable_0(this)
    Z_jm__toString_0 => i_JcLog_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLog.val {
    jci_JcLog.val = true
  }
  Null
}
fn s_JcLog_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  ignore(s_JcLog_m_jclinit_0())
  return { let jo1 = v_l__specialMessage; let jo2 = v_l__anyType; let jo3 = v_l__functionName; let jo4 = v_l__exception; ignore(s_JcLog_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcLog(), false); ignore(i_JcLog_m_jinit__JcLog_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcLog_m_jinit__JcLog_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logFormatUtil, s_JcLogFormatUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__specialMessage, v_l__specialMessage))
  ignore(jr_setf(this, Q_f__anyType, v_l__anyType))
  ignore(jr_setf(this, Q_f__functionName, v_l__functionName))
  ignore(jr_setf(this, Q_f__exception, v_l__exception))
  Null
}
fn i_JcLog_m_jm__getSpecialMessage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__specialMessage)
  Null
}
fn i_JcLog_m_jm__getObject_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__anyType)
  Null
}
fn i_JcLog_m_jm__getFunctionName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__functionName)
  Null
}
fn i_JcLog_m_jm__getThrowable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__exception)
  Null
}
fn i_JcLog_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__className : JV = Null
  let mut v_l__clazz : JV = Null
  v_l__className = jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EMPTY)
  v_l__clazz = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
  if !jr_jeq(jr_send(v_l__clazz, Z_jm__getName_0, []), Null) {
    v_l__className = jr_send(v_l__clazz, Z_jm__getName_0, [])
  }
  return jr_send(jr_getf(this, Q_f__logFormatUtil), Z_jm__get_4, [v_l__className, jr_getf(this, Q_f__functionName), jr_getf(this, Q_f__specialMessage), jr_getf(this, Q_f__exception)])
  Null
}

