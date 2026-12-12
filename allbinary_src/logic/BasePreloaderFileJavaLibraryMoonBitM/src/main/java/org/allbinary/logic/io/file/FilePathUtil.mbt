// Generated Code Do Not Modify

//@class JcFilePathUtil class
//@sel Z_jinit__JcFilePathUtil_0
let jsv_JcFilePathUtil : FixedArray[JV] = [Null]
let jci_JcFilePathUtil : Ref[Bool] = { val: false }
let jdc_JcFilePathUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFilePathUtil() -> JDesc {
  match jdc_JcFilePathUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFilePathUtil", "org.allbinary.logic.io.file", "class", jhas_JcFilePathUtil, jdisp_JcFilePathUtil, jnewi_JcFilePathUtil)
      jdc_JcFilePathUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFilePathUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFilePathUtil_m_jclinit_0())
  jsv_JcFilePathUtil
}
fn jnewi_JcFilePathUtil() -> JV raise JErr {
  s_JcFilePathUtil_m_jnew_0()
}
fn jhas_JcFilePathUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFilePathUtil_0 => true
    _ => false
  }
}
fn jdisp_JcFilePathUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFilePathUtil_0 => i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFilePathUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFilePathUtil.val {
    jci_JcFilePathUtil.val = true
  }
  Null
}
fn s_JcFilePathUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFilePathUtil_m_jclinit_0())
  return { ignore(s_JcFilePathUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFilePathUtil(), false); ignore(i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFilePathUtil_m_jinit__JcFilePathUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFilePathUtil_m_jm__adjust_1(a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__abPathData : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__filePathData : JV = Null
  ignore(s_JcFilePathUtil_m_jclinit_0())
  v_l__abPathData = s_JcAbPathData_m_jm__getInstance_0()
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  v_l__filePathData = s_JcFilePathData_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__path])) {
    return jr_getf(v_l__filePathData, Q_f__PATH__START)
  }
  v_l__path = jr_sendh("jm_replace", "CC", v_l__path, Z_jm__replace_2, [jr_getf(v_l__abPathData, Q_f__SEPARATORCHAR), jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR)])
  return v_l__path
  Null
}

