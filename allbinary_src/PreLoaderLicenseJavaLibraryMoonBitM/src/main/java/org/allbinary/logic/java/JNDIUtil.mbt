// Generated Code Do Not Modify

//@class JcJNDIUtil class
//@sel Z_jinit__JcJNDIUtil_0
let jsv_JcJNDIUtil : FixedArray[JV] = [Null]
let jci_JcJNDIUtil : Ref[Bool] = { val: false }
let jdc_JcJNDIUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcJNDIUtil() -> JDesc {
  match jdc_JcJNDIUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJNDIUtil", "org.allbinary.logic.java", "class", jhas_JcJNDIUtil, jdisp_JcJNDIUtil, jnewi_JcJNDIUtil)
      jdc_JcJNDIUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcJNDIUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcJNDIUtil_m_jclinit_0())
  jsv_JcJNDIUtil
}
fn jnewi_JcJNDIUtil() -> JV raise JErr {
  s_JcJNDIUtil_m_jnew_0()
}
fn jhas_JcJNDIUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcJNDIUtil_0 => true
    _ => false
  }
}
fn jdisp_JcJNDIUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJNDIUtil_0 => i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJNDIUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJNDIUtil.val {
    jci_JcJNDIUtil.val = true
  }
  Null
}
fn s_JcJNDIUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJNDIUtil_m_jclinit_0())
  return { ignore(s_JcJNDIUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJNDIUtil(), false); ignore(i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(jo1)); jo1 }
  Null
}
fn i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

