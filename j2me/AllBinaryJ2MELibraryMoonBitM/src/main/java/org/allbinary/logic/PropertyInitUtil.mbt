// Generated Code Do Not Modify

//@class JcPropertyInitUtil class
//@sel Z_jinit__JcPropertyInitUtil_0
let jsv_JcPropertyInitUtil : FixedArray[JV] = [Null]
const X_JcPropertyInitUtil_f_instance : Int = 0
let jci_JcPropertyInitUtil : Ref[Bool] = { val: false }
let jdc_JcPropertyInitUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPropertyInitUtil() -> JDesc {
  match jdc_JcPropertyInitUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPropertyInitUtil", "org.allbinary.logic", "class", jhas_JcPropertyInitUtil, jdisp_JcPropertyInitUtil, jnewi_JcPropertyInitUtil)
      jdc_JcPropertyInitUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPropertyInitUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPropertyInitUtil_m_jclinit_0())
  jsv_JcPropertyInitUtil
}
fn jnewi_JcPropertyInitUtil() -> JV raise JErr {
  s_JcPropertyInitUtil_m_jnew_0()
}
fn jhas_JcPropertyInitUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPropertyInitUtil_0 => true
    _ => false
  }
}
fn jdisp_JcPropertyInitUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPropertyInitUtil_0 => i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPropertyInitUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPropertyInitUtil.val {
    jci_JcPropertyInitUtil.val = true
    ignore(jr_sput(jsv_JcPropertyInitUtil, X_JcPropertyInitUtil_f_instance, s_JcPropertyInitUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPropertyInitUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPropertyInitUtil_m_jclinit_0())
  return { ignore(s_JcPropertyInitUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPropertyInitUtil(), false); ignore(i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPropertyInitUtil_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__logUtil : JV = Null
  ignore(s_JcPropertyInitUtil_m_jclinit_0())
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("PropertyInitUtil: ")]), Z_jm__appendint_1, [v_l__value]), Z_jm__toString_0, []), v_l__logUtil, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  return jsv_JcPropertyInitUtil[X_JcPropertyInitUtil_f_instance]
  Null
}

