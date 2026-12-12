// Generated Code Do Not Modify

//@class JcGraphicsException class
//@sel Z_jinit__JcGraphicsException_3
//@sel Z_jinit__JcGraphicsException____1_3
//@sel Z_jinit__JcGraphicsException____2_3
//@fld Q_f__logUtil
//@fld Q_f__guiLog
let jsv_JcGraphicsException : FixedArray[JV] = [Null]
let jci_JcGraphicsException : Ref[Bool] = { val: false }
let jdc_JcGraphicsException : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsException() -> JDesc {
  match jdc_JcGraphicsException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsException", "org.allbinary.graphics.j2me", "class", jhas_JcGraphicsException, jdisp_JcGraphicsException, jr_no_new_instance)
      jdc_JcGraphicsException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__guiLog, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsException() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsException_m_jclinit_0())
  jsv_JcGraphicsException
}
fn jhas_JcGraphicsException(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicsException_3 | Z_jinit__JcGraphicsException____1_3 | Z_jinit__JcGraphicsException____2_3 => true
    _ => false
  }
}
fn jdisp_JcGraphicsException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicsException_3 => i_JcGraphicsException_m_jinit__JcGraphicsException_3(this, a[0], a[1], a[2])
    Z_jinit__JcGraphicsException____1_3 => i_JcGraphicsException_m_jinit__JcGraphicsException____1_3(this, a[0], a[1], a[2])
    Z_jinit__JcGraphicsException____2_3 => i_JcGraphicsException_m_jinit__JcGraphicsException____2_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsException.val {
    jci_JcGraphicsException.val = true
    ignore(s_JcException_m_jclinit_0())
  }
  Null
}
fn s_JcGraphicsException_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  let mut v_l__obj : JV = a2
  let mut v_l__method : JV = a3
  ignore(s_JcGraphicsException_m_jclinit_0())
  return { let jo1 = v_l__msg; let jo2 = v_l__obj; let jo3 = v_l__method; ignore(s_JcGraphicsException_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcGraphicsException(), false); ignore(i_JcGraphicsException_m_jinit__JcGraphicsException_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcGraphicsException_m_jinit__JcGraphicsException_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  let mut v_l__obj : JV = a2
  let mut v_l__method : JV = a3
  return jr_overload_send(this, [Z_jinit__JcGraphicsException____1_3, Z_jinit__JcGraphicsException____2_3], ["jinit_JcGraphicsException__1", "jinit_JcGraphicsException__2"], ["T,?,T", "T,T,T"], [v_l__msg, v_l__obj, v_l__method])
  Null
}
fn i_JcGraphicsException_m_jinit__JcGraphicsException____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  let mut v_l__obj : JV = a2
  let mut v_l__method : JV = a3
  let mut v_l__e : JV = Null
  ignore(i_JcException_m_jinit__JcException_1(this, v_l__msg))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__guiLog, s_JcGuiLog_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__showDialog_1, [v_l__msg]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [v_l__msg, v_l__obj, v_l__method, this]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGraphicsException_m_jinit__JcGraphicsException____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__method : JV = a3
  let mut v_l__e : JV = Null
  ignore(i_JcException_m_jinit__JcException_1(this, v_l__msg))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__guiLog, s_JcGuiLog_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__showDialog_1, [v_l__msg]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [v_l__msg, v_l__className, v_l__method, this]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

