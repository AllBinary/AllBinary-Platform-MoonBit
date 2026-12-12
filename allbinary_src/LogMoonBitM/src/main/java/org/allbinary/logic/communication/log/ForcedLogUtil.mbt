// Generated Code Do Not Modify

//@class JcForcedLogUtil class
//@sel Z_jinit__JcForcedLogUtil_0
let jsv_JcForcedLogUtil : FixedArray[JV] = [Null]
let jci_JcForcedLogUtil : Ref[Bool] = { val: false }
let jdc_JcForcedLogUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcForcedLogUtil() -> JDesc {
  match jdc_JcForcedLogUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcForcedLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcForcedLogUtil, jdisp_JcForcedLogUtil, jnewi_JcForcedLogUtil)
      jdc_JcForcedLogUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcForcedLogUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcForcedLogUtil_m_jclinit_0())
  jsv_JcForcedLogUtil
}
fn jnewi_JcForcedLogUtil() -> JV raise JErr {
  s_JcForcedLogUtil_m_jnew_0()
}
fn jhas_JcForcedLogUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcForcedLogUtil_0 => true
    _ => false
  }
}
fn jdisp_JcForcedLogUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcForcedLogUtil_0 => i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcForcedLogUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcForcedLogUtil.val {
    jci_JcForcedLogUtil.val = true
  }
  Null
}
fn s_JcForcedLogUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcForcedLogUtil_m_jclinit_0())
  return { ignore(s_JcForcedLogUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcForcedLogUtil(), false); ignore(i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(jo1)); jo1 }
  Null
}
fn i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcForcedLogUtil_m_jm__log_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  let mut v_l__anyType : JV = a2
  let mut v_l__e : JV = Null
  ignore(s_JcForcedLogUtil_m_jclinit_0())
  try {
    jr_may_raise()
    jr_throw(s_JcException_m_jnew_1(v_l__message))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EXCEPTION), v_l__anyType, S("log"), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

