// Generated Code Do Not Modify

//@class JcLongUtil class
//@sel Z_jinit__JcLongUtil_0
let jsv_JcLongUtil : FixedArray[JV] = [Null]
let jci_JcLongUtil : Ref[Bool] = { val: false }
let jdc_JcLongUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLongUtil() -> JDesc {
  match jdc_JcLongUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLongUtil", "org.allbinary.logic.java.number", "class", jhas_JcLongUtil, jdisp_JcLongUtil, jnewi_JcLongUtil)
      jdc_JcLongUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLongUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLongUtil_m_jclinit_0())
  jsv_JcLongUtil
}
fn jnewi_JcLongUtil() -> JV raise JErr {
  s_JcLongUtil_m_jnew_0()
}
fn jhas_JcLongUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLongUtil_0 => true
    _ => false
  }
}
fn jdisp_JcLongUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLongUtil_0 => i_JcLongUtil_m_jinit__JcLongUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLongUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLongUtil.val {
    jci_JcLongUtil.val = true
  }
  Null
}
fn s_JcLongUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLongUtil_m_jclinit_0())
  return { ignore(s_JcLongUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLongUtil(), false); ignore(i_JcLongUtil_m_jinit__JcLongUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLongUtil_m_jinit__JcLongUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLongUtil_m_jm__fillIn_1(a1 : JV) -> JV raise JErr {
  let mut v_l__end : JV = a1
  let mut v_l__frameStringBuffer : JV = Null
  let mut v_l__commonPhoneStrings : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcLongUtil_m_jclinit_0())
  v_l__frameStringBuffer = s_JcStringMaker_m_jnew_0()
  if jr_lt(jr_send(v_l__frameStringBuffer, Z_jm__length_0, []), jss_JcLongData()[X_JcLongData_f_MAX__LONG__LENGTH]) {
    v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
    v_l__size = jr_op_sub_i(jss_JcLongData()[X_JcLongData_f_MAX__LONG__LENGTH], jr_send(v_l__frameStringBuffer, Z_jm__length_0, []))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__frameStringBuffer, Z_jm__append_1, [jr_getf(v_l__commonPhoneStrings, Q_f__ZERO)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  ignore(jr_send(v_l__frameStringBuffer, Z_jm__append_1, [v_l__end]))
  return jr_send(v_l__frameStringBuffer, Z_jm__toString_0, [])
  Null
}

