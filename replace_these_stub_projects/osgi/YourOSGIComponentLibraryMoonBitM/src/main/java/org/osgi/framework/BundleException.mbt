// Generated Code Do Not Modify

//@class JcBundleException class
//@sel Z_jinit__JcBundleException_0
let jsv_JcBundleException : FixedArray[JV] = [Null]
let jci_JcBundleException : Ref[Bool] = { val: false }
let jdc_JcBundleException : Ref[JDesc?] = { val: None }
fn jdesc_JcBundleException() -> JDesc {
  match jdc_JcBundleException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBundleException", "org.osgi.framework", "class", jhas_JcBundleException, jdisp_JcBundleException, jnewi_JcBundleException)
      jdc_JcBundleException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.link()
      d
    }
  }
}
fn jss_JcBundleException() -> FixedArray[JV] raise JErr {
  ignore(s_JcBundleException_m_jclinit_0())
  jsv_JcBundleException
}
fn jnewi_JcBundleException() -> JV raise JErr {
  s_JcBundleException_m_jnew_0()
}
fn jhas_JcBundleException(s : Int) -> Bool {
  match s {
    Z_jinit__JcBundleException_0 => true
    _ => false
  }
}
fn jdisp_JcBundleException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBundleException_0 => i_JcBundleException_m_jinit__JcBundleException_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBundleException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBundleException.val {
    jci_JcBundleException.val = true
    ignore(s_JcException_m_jclinit_0())
  }
  Null
}
fn s_JcBundleException_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBundleException_m_jclinit_0())
  return { ignore(s_JcBundleException_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBundleException(), false); ignore(i_JcBundleException_m_jinit__JcBundleException_0(jo1)); jo1 }
  Null
}
fn i_JcBundleException_m_jinit__JcBundleException_0(this : JV) -> JV raise JErr {
  ignore(i_JcException_m_jinit__JcException_0(this))
  Null
}

