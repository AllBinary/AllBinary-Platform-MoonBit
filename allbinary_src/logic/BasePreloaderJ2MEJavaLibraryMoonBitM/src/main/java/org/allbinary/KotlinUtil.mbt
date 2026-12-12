// Generated Code Do Not Modify

//@class JcKotlinUtil class
//@sel Z_jinit__JcKotlinUtil_0
let jsv_JcKotlinUtil : FixedArray[JV] = [Null]
let jci_JcKotlinUtil : Ref[Bool] = { val: false }
let jdc_JcKotlinUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcKotlinUtil() -> JDesc {
  match jdc_JcKotlinUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKotlinUtil", "org.allbinary", "class", jhas_JcKotlinUtil, jdisp_JcKotlinUtil, jnewi_JcKotlinUtil)
      jdc_JcKotlinUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKotlinUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcKotlinUtil_m_jclinit_0())
  jsv_JcKotlinUtil
}
fn jnewi_JcKotlinUtil() -> JV raise JErr {
  s_JcKotlinUtil_m_jnew_0()
}
fn jhas_JcKotlinUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcKotlinUtil_0 => true
    _ => false
  }
}
fn jdisp_JcKotlinUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKotlinUtil_0 => i_JcKotlinUtil_m_jinit__JcKotlinUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKotlinUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKotlinUtil.val {
    jci_JcKotlinUtil.val = true
  }
  Null
}
fn s_JcKotlinUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKotlinUtil_m_jclinit_0())
  return { ignore(s_JcKotlinUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKotlinUtil(), false); ignore(i_JcKotlinUtil_m_jinit__JcKotlinUtil_0(jo1)); jo1 }
  Null
}
fn i_JcKotlinUtil_m_jinit__JcKotlinUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcKotlinUtil_m_jm__isKotlin_0() -> JV raise JErr {
  ignore(s_JcKotlinUtil_m_jclinit_0())
  return B(false)
  Null
}
fn s_JcKotlinUtil_m_jm__getShortName_0() -> JV raise JErr {
  ignore(s_JcKotlinUtil_m_jclinit_0())
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

