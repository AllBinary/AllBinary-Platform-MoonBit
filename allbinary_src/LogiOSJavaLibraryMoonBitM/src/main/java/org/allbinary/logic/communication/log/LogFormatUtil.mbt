// Generated Code Do Not Modify

//@class JcLogFormatUtil class
//@sel Z_jinit__JcLogFormatUtil_0
//@sel Z_jm__get_4
//@sel Z_jm__getS_3
//@sel Z_jm__getF_2
//@sel Z_jm__getO_1
//@fld Q_f__timeStampUtil
//@fld Q_f__commonSeps
//@fld Q_f__NONE
//@fld Q_f__LOG__ERROR
//@fld Q_f__EMPTY
//@fld Q_f__STACK__TRACE
//@fld Q_f__TIME
//@fld Q_f__CLASS__NAME
//@fld Q_f__FUNCTION__CALL
//@fld Q_f__SPECIAL__MESSAGE
//@fld Q_f__stringUtil
//@fld Q_f__exceptionUtil
//@fld Q_f__nullUtil
let jsv_JcLogFormatUtil : FixedArray[JV] = [Null]
const X_JcLogFormatUtil_f_instance : Int = 0
let jci_JcLogFormatUtil : Ref[Bool] = { val: false }
let jdc_JcLogFormatUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLogFormatUtil() -> JDesc {
  match jdc_JcLogFormatUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogFormatUtil", "org.allbinary.logic.communication.log", "class", jhas_JcLogFormatUtil, jdisp_JcLogFormatUtil, jnewi_JcLogFormatUtil)
      jdc_JcLogFormatUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__timeStampUtil, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__LOG__ERROR, Null)
      d.add_slot(Q_f__EMPTY, Null)
      d.add_slot(Q_f__STACK__TRACE, Null)
      d.add_slot(Q_f__TIME, Null)
      d.add_slot(Q_f__CLASS__NAME, Null)
      d.add_slot(Q_f__FUNCTION__CALL, Null)
      d.add_slot(Q_f__SPECIAL__MESSAGE, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__exceptionUtil, Null)
      d.add_slot(Q_f__nullUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogFormatUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogFormatUtil_m_jclinit_0())
  jsv_JcLogFormatUtil
}
fn jnewi_JcLogFormatUtil() -> JV raise JErr {
  s_JcLogFormatUtil_m_jnew_0()
}
fn jhas_JcLogFormatUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogFormatUtil_0 | Z_jm__get_4 | Z_jm__getS_3 | Z_jm__getF_2 | 
    Z_jm__getO_1 => true
    _ => false
  }
}
fn jdisp_JcLogFormatUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogFormatUtil_0 => i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(this)
    Z_jm__get_4 => i_JcLogFormatUtil_m_jm__get_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getS_3 => i_JcLogFormatUtil_m_jm__getS_3(this, a[0], a[1], a[2])
    Z_jm__getF_2 => i_JcLogFormatUtil_m_jm__getF_2(this, a[0], a[1])
    Z_jm__getO_1 => i_JcLogFormatUtil_m_jm__getO_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogFormatUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogFormatUtil.val {
    jci_JcLogFormatUtil.val = true
    ignore(jr_sput(jsv_JcLogFormatUtil, X_JcLogFormatUtil_f_instance, s_JcLogFormatUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLogFormatUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogFormatUtil_m_jclinit_0())
  return jsv_JcLogFormatUtil[X_JcLogFormatUtil_f_instance]
  Null
}
fn s_JcLogFormatUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogFormatUtil_m_jclinit_0())
  return { ignore(s_JcLogFormatUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogFormatUtil(), false); ignore(i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__timeStampUtil, s_JcTimeStampUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NONE, S("None")))
  ignore(jr_setf(this, Q_f__LOG__ERROR, S("\nLog-Error: ")))
  ignore(jr_setf(this, Q_f__EMPTY, S("Empty")))
  ignore(jr_setf(this, Q_f__STACK__TRACE, S("\nStack Trace: ")))
  ignore(jr_setf(this, Q_f__TIME, S("Time: ")))
  ignore(jr_setf(this, Q_f__CLASS__NAME, jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)))
  ignore(jr_setf(this, Q_f__FUNCTION__CALL, jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)))
  ignore(jr_setf(this, Q_f__SPECIAL__MESSAGE, S("> ")))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__exceptionUtil, s_JcExceptionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__nullUtil, s_JcNullUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcLogFormatUtil_m_jm__get_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__className : JV = a1
  let mut v_l__functionName : JV = a2
  let mut v_l__specialMessage : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = jr_send(this, Z_jm__getF_2, [v_l__className, v_l__functionName])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getO_1, [v_l__exception])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPECIAL__MESSAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__specialMessage]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__NEW__LINE)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcLogFormatUtil_m_jm__getS_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__className : JV = a1
  let mut v_l__functionName : JV = a2
  let mut v_l__specialMessage : JV = a3
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = jr_send(this, Z_jm__getF_2, [v_l__className, v_l__functionName])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPECIAL__MESSAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__specialMessage]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__NEW__LINE)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcLogFormatUtil_m_jm__getF_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__className : JV = a1
  let mut v_l__functionName : JV = a2
  let mut v_l__stringBuffer : JV = Null
  if jr_jeq(v_l__functionName, Null) {
    v_l__functionName = jr_getf(this, Q_f__NONE)
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TIME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__timeStampUtil), Z_jm__getAsString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CLASS__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__className]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__FUNCTION__CALL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__functionName]))
  return v_l__stringBuffer
  Null
}
fn i_JcLogFormatUtil_m_jm__getO_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__exception : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__exceptionAsString : JV = Null
  if !jr_jeq(v_l__exception, jr_getf(jr_getf(this, Q_f__nullUtil), Q_f__NULL__OBJECT)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LOG__ERROR)]))
    v_l__exceptionAsString = jr_send(v_l__exception, Z_jm__toString_0, [])
    if !jr_jeq(v_l__exceptionAsString, Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__exceptionAsString]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__EMPTY)]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__STACK__TRACE)]))
    if !jr_jeq(v_l__exception, jr_getf(jr_getf(this, Q_f__nullUtil), Q_f__NULL__OBJECT)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__exceptionUtil), Z_jm__getStackTrace_1, [v_l__exception])]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__NULL__STRING)]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } else {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  Null
}

