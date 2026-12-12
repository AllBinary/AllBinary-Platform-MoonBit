// Generated Code Do Not Modify

//@class JcPreLogUtil class
//@sel Z_jinit__JcPreLogUtil_0
let jsv_JcPreLogUtil : FixedArray[JV] = [Null]
const X_JcPreLogUtil_f_LOG__SUCCESS : Int = 0
let jci_JcPreLogUtil : Ref[Bool] = { val: false }
let jdc_JcPreLogUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPreLogUtil() -> JDesc {
  match jdc_JcPreLogUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcPreLogUtil, jdisp_JcPreLogUtil, jnewi_JcPreLogUtil)
      jdc_JcPreLogUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPreLogUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreLogUtil_m_jclinit_0())
  jsv_JcPreLogUtil
}
fn jnewi_JcPreLogUtil() -> JV raise JErr {
  s_JcPreLogUtil_m_jnew_0()
}
fn jhas_JcPreLogUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreLogUtil_0 => true
    _ => false
  }
}
fn jdisp_JcPreLogUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreLogUtil_0 => i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreLogUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreLogUtil.val {
    jci_JcPreLogUtil.val = true
    ignore(jr_sput(jsv_JcPreLogUtil, X_JcPreLogUtil_f_LOG__SUCCESS, S("org.allbinary: ")))
  }
  Null
}
fn s_JcPreLogUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPreLogUtil_m_jclinit_0())
  return { ignore(s_JcPreLogUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPreLogUtil(), false); ignore(i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPreLogUtil_m_jm__put_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__className : JV = Null
  let mut v_l__message : JV = Null
  ignore(s_JcPreLogUtil_m_jclinit_0())
  v_l__className = s_JcPreLogUtil_m_jm__getClassName_1(v_l__anyType)
  if jr_jeq(v_l__className, Null) {
    v_l__className = jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EMPTY)
  }
  v_l__className = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__className]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__FORWARD__SLASH)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__anyType])]), Z_jm__toString_0, [])
  v_l__message = jr_send(s_JcLogFormatUtil_m_jm__getInstance_0(), Z_jm__getS_3, [v_l__className, v_l__functionName, v_l__specialMessage])
  ignore(jr_send(jr_send(s_JcPlayN_m_jm__getInstance_0(), Z_jm__log_0, []), Z_jm__debug_1, [jr_cat(jr_str(jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS]), jr_str(v_l__message))]))
  Null
}
fn s_JcPreLogUtil_m_jm__putOE_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__className : JV = Null
  let mut v_l__message : JV = Null
  ignore(s_JcPreLogUtil_m_jclinit_0())
  v_l__className = s_JcPreLogUtil_m_jm__getClassName_1(v_l__anyType)
  if jr_jeq(v_l__className, Null) {
    v_l__className = jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EMPTY)
  }
  v_l__className = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__className]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__FORWARD__SLASH)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__anyType])]), Z_jm__toString_0, [])
  v_l__message = jr_send(s_JcLogFormatUtil_m_jm__getInstance_0(), Z_jm__get_4, [v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception])
  ignore(jr_send(jr_send(s_JcPlayN_m_jm__getInstance_0(), Z_jm__log_0, []), Z_jm__error_2, [jr_cat(jr_str(jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS]), jr_str(v_l__message)), v_l__exception]))
  Null
}
fn s_JcPreLogUtil_m_jm__putS_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__message : JV = Null
  ignore(s_JcPreLogUtil_m_jclinit_0())
  v_l__message = jr_send(s_JcLogFormatUtil_m_jm__getInstance_0(), Z_jm__getS_3, [v_l__className, v_l__functionName, v_l__specialMessage])
  ignore(jr_send(jr_send(s_JcPlayN_m_jm__getInstance_0(), Z_jm__log_0, []), Z_jm__debug_1, [jr_cat(jr_str(jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS]), jr_str(v_l__message))]))
  Null
}
fn s_JcPreLogUtil_m_jm__putSE_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__specialMessage : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__functionName : JV = a3
  let mut v_l__exception : JV = a4
  let mut v_l__message : JV = Null
  ignore(s_JcPreLogUtil_m_jclinit_0())
  v_l__message = jr_send(s_JcLogFormatUtil_m_jm__getInstance_0(), Z_jm__get_4, [v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception])
  ignore(jr_send(jr_send(s_JcPlayN_m_jm__getInstance_0(), Z_jm__log_0, []), Z_jm__error_2, [jr_cat(jr_str(jsv_JcPreLogUtil[X_JcPreLogUtil_f_LOG__SUCCESS]), jr_str(v_l__message)), v_l__exception]))
  Null
}
fn s_JcPreLogUtil_m_jm__getClassName_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcPreLogUtil_m_jclinit_0())
  return jr_native_method("JcPreLogUtil.getClassName")
  Null
}

