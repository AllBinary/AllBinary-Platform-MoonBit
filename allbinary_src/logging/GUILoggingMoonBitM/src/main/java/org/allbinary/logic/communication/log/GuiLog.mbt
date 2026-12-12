// Generated Code Do Not Modify

//@class JcGuiLog class
//@sel Z_jinit__JcGuiLog_0
//@sel Z_jm__showDialog_1
//@sel Z_jm__put_3
//@sel Z_jm__put____1_3
//@sel Z_jm__put_4
//@sel Z_jm__put____1_4
//@sel Z_jm__put____2_3
//@sel Z_jm__put____2_4
//@fld Q_f__logFormatUtil
//@fld Q_f__commonStrings
let jsv_JcGuiLog : FixedArray[JV] = [Null]
const X_JcGuiLog_f_instance : Int = 0
let jci_JcGuiLog : Ref[Bool] = { val: false }
let jdc_JcGuiLog : Ref[JDesc?] = { val: None }
fn jdesc_JcGuiLog() -> JDesc {
  match jdc_JcGuiLog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGuiLog", "org.allbinary.logic.communication.log", "class", jhas_JcGuiLog, jdisp_JcGuiLog, jnewi_JcGuiLog)
      jdc_JcGuiLog.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logFormatUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGuiLog() -> FixedArray[JV] raise JErr {
  ignore(s_JcGuiLog_m_jclinit_0())
  jsv_JcGuiLog
}
fn jnewi_JcGuiLog() -> JV raise JErr {
  s_JcGuiLog_m_jnew_0()
}
fn jhas_JcGuiLog(s : Int) -> Bool {
  match s {
    Z_jinit__JcGuiLog_0 | Z_jm__showDialog_1 | Z_jm__put_3 | Z_jm__put____1_3 | 
    Z_jm__put_4 | Z_jm__put____1_4 | Z_jm__put____2_3 | Z_jm__put____2_4 => true
    _ => false
  }
}
fn jdisp_JcGuiLog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGuiLog_0 => i_JcGuiLog_m_jinit__JcGuiLog_0(this)
    Z_jm__showDialog_1 => i_JcGuiLog_m_jm__showDialog_1(this, a[0])
    Z_jm__put_3 => i_JcGuiLog_m_jm__put_3(this, a[0], a[1], a[2])
    Z_jm__put____1_3 => i_JcGuiLog_m_jm__put____1_3(this, a[0], a[1], a[2])
    Z_jm__put_4 => i_JcGuiLog_m_jm__put_4(this, a[0], a[1], a[2], a[3])
    Z_jm__put____1_4 => i_JcGuiLog_m_jm__put____1_4(this, a[0], a[1], a[2], a[3])
    Z_jm__put____2_3 => i_JcGuiLog_m_jm__put____2_3(this, a[0], a[1], a[2])
    Z_jm__put____2_4 => i_JcGuiLog_m_jm__put____2_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGuiLog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGuiLog.val {
    jci_JcGuiLog.val = true
    ignore(jr_sput(jsv_JcGuiLog, X_JcGuiLog_f_instance, s_JcGuiLog_m_jnew_0()))
  }
  Null
}
fn s_JcGuiLog_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGuiLog_m_jclinit_0())
  return jsv_JcGuiLog[X_JcGuiLog_f_instance]
  Null
}
fn s_JcGuiLog_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGuiLog_m_jclinit_0())
  return { ignore(s_JcGuiLog_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGuiLog(), false); ignore(i_JcGuiLog_m_jinit__JcGuiLog_0(jo1)); jo1 }
  Null
}
fn i_JcGuiLog_m_jinit__JcGuiLog_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logFormatUtil, s_JcLogFormatUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcGuiLog_m_jm__showDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  let mut v_l__error : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  v_l__error = s_JcJDialog_m_jnew_0()
  v_l__size = jr_op_mul_i(jr_send(v_l__msg, Z_jm__length_0, []), I(9L))
  v_l__x = v_l__size
  if jr_gt(v_l__x, I(550L)) {
    v_l__x = I(550L)
  }
  ignore(jr_send(jr_send(v_l__error, Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  if jr_gt(v_l__size, I(255L)) {
    v_l__y = I(550L)
    ignore(jr_send(v_l__error, Z_jm__setSize_2, [v_l__x, v_l__y]))
    ignore(jr_send(jr_send(v_l__error, Z_jm__getContentPane_0, []), Z_jm__add_1, [s_JcJScrollPane_m_jnew_1(s_JcJTextArea_m_jnew_1(v_l__msg))]))
  } else {
    if jr_gt(v_l__size, I(0L)) {
      v_l__y = I(50L)
      ignore(jr_send(v_l__error, Z_jm__setSize_2, [v_l__x, v_l__y]))
      ignore(jr_send(jr_send(v_l__error, Z_jm__getContentPane_0, []), Z_jm__add_1, [s_JcJScrollPane_m_jnew_1(s_JcJLabel_m_jnew_1(v_l__msg))]))
    }
  }
  ignore(jr_send(v_l__error, Z_jm__show_0, []))
  Null
}
fn i_JcGuiLog_m_jm__put_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  return jr_overload_send(this, [Z_jm__put____1_3, Z_jm__put____2_3], ["jm_put__1", "jm_put__2"], ["T,?,T", "T,T,T"], [v_l__specialMessage, v_l__anyType, v_l__functionName])
  Null
}
fn i_JcGuiLog_m_jm__put____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  return jr_send(this, Z_jm__put_4, [v_l__specialMessage, v_l__anyType, v_l__functionName, Null])
  Null
}
fn i_JcGuiLog_m_jm__put_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  return jr_overload_send(this, [Z_jm__put____1_4, Z_jm__put____2_4], ["jm_put__1", "jm_put__2"], ["T,?,T,L:JcException", "T,T,T,L:JcException"], [v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception])
  Null
}
fn i_JcGuiLog_m_jm__put____1_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__data : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__data = jr_send(jr_getf(this, Q_f__logFormatUtil), Z_jm__get_4, [v_l__specialMessage, jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getName_0, []), v_l__functionName, v_l__exception])
    ignore(jr_send(this, Z_jm__showDialog_1, [v_l__data]))
    ignore(jr_rt_println_1(jr_str(v_l__data)))
    return v_l__data
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("put"), v_l__e))
        return S("Logging Error")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGuiLog_m_jm__put____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__functionName : JV = a3
  return jr_send(this, Z_jm__put_4, [v_l__specialMessage, v_l__className, v_l__functionName, Null])
  Null
}
fn i_JcGuiLog_m_jm__put____2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__data : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__data = jr_send(jr_getf(this, Q_f__logFormatUtil), Z_jm__get_4, [v_l__specialMessage, v_l__className, v_l__functionName, v_l__exception])
    ignore(jr_send(this, Z_jm__showDialog_1, [v_l__data]))
    ignore(jr_rt_println_1(jr_str(v_l__data)))
    return v_l__data
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("put"), v_l__e))
        return S("Logging Error")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

