// Generated Code Do Not Modify

//@class JcExceptionUtil class
//@sel Z_jinit__JcExceptionUtil_0
//@sel Z_jm__getStackTrace_1
//@fld Q_f__NONE
let jsv_JcExceptionUtil : FixedArray[JV] = [Null, Null]
const X_JcExceptionUtil_f_instance : Int = 0
const X_JcExceptionUtil_f_PRETEND__EXCEPTION : Int = 1
let jci_JcExceptionUtil : Ref[Bool] = { val: false }
let jdc_JcExceptionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcExceptionUtil() -> JDesc {
  match jdc_JcExceptionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcExceptionUtil", "org.allbinary.logic.java.exception", "class", jhas_JcExceptionUtil, jdisp_JcExceptionUtil, jnewi_JcExceptionUtil)
      jdc_JcExceptionUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NONE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcExceptionUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcExceptionUtil_m_jclinit_0())
  jsv_JcExceptionUtil
}
fn jnewi_JcExceptionUtil() -> JV raise JErr {
  s_JcExceptionUtil_m_jnew_0()
}
fn jhas_JcExceptionUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcExceptionUtil_0 | Z_jm__getStackTrace_1 => true
    _ => false
  }
}
fn jdisp_JcExceptionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcExceptionUtil_0 => i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(this)
    Z_jm__getStackTrace_1 => i_JcExceptionUtil_m_jm__getStackTrace_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcExceptionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcExceptionUtil.val {
    jci_JcExceptionUtil.val = true
    ignore(jr_sput(jsv_JcExceptionUtil, X_JcExceptionUtil_f_instance, s_JcExceptionUtil_m_jnew_0()))
    ignore(jr_sput(jsv_JcExceptionUtil, X_JcExceptionUtil_f_PRETEND__EXCEPTION, s_JcException_m_jnew_1(S("Not Really An Exception"))))
  }
  Null
}
fn s_JcExceptionUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcExceptionUtil_m_jclinit_0())
  return jsv_JcExceptionUtil[X_JcExceptionUtil_f_instance]
  Null
}
fn s_JcExceptionUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcExceptionUtil_m_jclinit_0())
  return { ignore(s_JcExceptionUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcExceptionUtil(), false); ignore(i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(jo1)); jo1 }
  Null
}
fn i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NONE, S("No Stack Trace")))
  Null
}
fn i_JcExceptionUtil_m_jm__getStackTrace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__e : JV = a1
  let mut v_l__byteArrayOutputStream : JV = Null
  let mut v_l__printStream : JV = Null
  let mut v_l__output : JV = Null
  if !jr_jeq(v_l__e, Null) {
    v_l__byteArrayOutputStream = s_JcByteArrayOutputStream_m_jnew_0()
    v_l__printStream = s_JcPrintStream_m_jnew_1(v_l__byteArrayOutputStream)
    ignore(jr_send(v_l__e, Z_jm__printStackTrace_1, [v_l__printStream]))
    v_l__output = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, [])
    return jr_rt_newString_1(v_l__output)
  }
  return jr_getf(this, Q_f__NONE)
  Null
}

