// Generated Code Do Not Modify

//@class JcAvianUtil class
//@sel Z_jinit__JcAvianUtil_0
let jsv_JcAvianUtil : FixedArray[JV] = [Null]
let jci_JcAvianUtil : Ref[Bool] = { val: false }
let jdc_JcAvianUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAvianUtil() -> JDesc {
  match jdc_JcAvianUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAvianUtil", "org.allbinary", "class", jhas_JcAvianUtil, jdisp_JcAvianUtil, jnewi_JcAvianUtil)
      jdc_JcAvianUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAvianUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAvianUtil_m_jclinit_0())
  jsv_JcAvianUtil
}
fn jnewi_JcAvianUtil() -> JV raise JErr {
  s_JcAvianUtil_m_jnew_0()
}
fn jhas_JcAvianUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAvianUtil_0 => true
    _ => false
  }
}
fn jdisp_JcAvianUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAvianUtil_0 => i_JcAvianUtil_m_jinit__JcAvianUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAvianUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAvianUtil.val {
    jci_JcAvianUtil.val = true
  }
  Null
}
fn s_JcAvianUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAvianUtil_m_jclinit_0())
  return { ignore(s_JcAvianUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAvianUtil(), false); ignore(i_JcAvianUtil_m_jinit__JcAvianUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAvianUtil_m_jinit__JcAvianUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAvianUtil_m_jm__isAvian_0() -> JV raise JErr {
  ignore(s_JcAvianUtil_m_jclinit_0())
  return B(false)
  Null
}

