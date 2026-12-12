// Generated Code Do Not Modify

//@class JcInvalidSyntaxException class
//@sel Z_jinit__JcInvalidSyntaxException_0
let jsv_JcInvalidSyntaxException : FixedArray[JV] = [Null]
let jci_JcInvalidSyntaxException : Ref[Bool] = { val: false }
let jdc_JcInvalidSyntaxException : Ref[JDesc?] = { val: None }
fn jdesc_JcInvalidSyntaxException() -> JDesc {
  match jdc_JcInvalidSyntaxException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInvalidSyntaxException", "org.osgi.framework", "class", jhas_JcInvalidSyntaxException, jdisp_JcInvalidSyntaxException, jnewi_JcInvalidSyntaxException)
      jdc_JcInvalidSyntaxException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.link()
      d
    }
  }
}
fn jss_JcInvalidSyntaxException() -> FixedArray[JV] raise JErr {
  ignore(s_JcInvalidSyntaxException_m_jclinit_0())
  jsv_JcInvalidSyntaxException
}
fn jnewi_JcInvalidSyntaxException() -> JV raise JErr {
  s_JcInvalidSyntaxException_m_jnew_0()
}
fn jhas_JcInvalidSyntaxException(s : Int) -> Bool {
  match s {
    Z_jinit__JcInvalidSyntaxException_0 => true
    _ => false
  }
}
fn jdisp_JcInvalidSyntaxException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInvalidSyntaxException_0 => i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInvalidSyntaxException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInvalidSyntaxException.val {
    jci_JcInvalidSyntaxException.val = true
    ignore(s_JcException_m_jclinit_0())
  }
  Null
}
fn s_JcInvalidSyntaxException_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInvalidSyntaxException_m_jclinit_0())
  return { ignore(s_JcInvalidSyntaxException_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInvalidSyntaxException(), false); ignore(i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(jo1)); jo1 }
  Null
}
fn i_JcInvalidSyntaxException_m_jinit__JcInvalidSyntaxException_0(this : JV) -> JV raise JErr {
  ignore(i_JcException_m_jinit__JcException_0(this))
  Null
}

