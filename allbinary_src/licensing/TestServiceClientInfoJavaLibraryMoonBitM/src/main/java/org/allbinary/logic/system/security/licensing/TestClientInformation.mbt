// Generated Code Do Not Modify

//@class JcTestClientInformation class
//@sel Z_jinit__JcTestClientInformation_0
let jsv_JcTestClientInformation : FixedArray[JV] = [Null]
let jci_JcTestClientInformation : Ref[Bool] = { val: false }
let jdc_JcTestClientInformation : Ref[JDesc?] = { val: None }
fn jdesc_JcTestClientInformation() -> JDesc {
  match jdc_JcTestClientInformation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcTestClientInformation, jdisp_JcTestClientInformation, jnewi_JcTestClientInformation)
      jdc_JcTestClientInformation.val = Some(d)
      d.set_super(jdesc_JcAbeClientInformation())
      d.link()
      d
    }
  }
}
fn jss_JcTestClientInformation() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestClientInformation_m_jclinit_0())
  jsv_JcTestClientInformation
}
fn jnewi_JcTestClientInformation() -> JV raise JErr {
  s_JcTestClientInformation_m_jnew_0()
}
fn jhas_JcTestClientInformation(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestClientInformation_0 => true
    _ => false
  }
}
fn jdisp_JcTestClientInformation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestClientInformation_0 => i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestClientInformation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestClientInformation.val {
    jci_JcTestClientInformation.val = true
    ignore(s_JcAbeClientInformation_m_jclinit_0())
  }
  Null
}
fn s_JcTestClientInformation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestClientInformation_m_jclinit_0())
  return { ignore(s_JcTestClientInformation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestClientInformation(), false); ignore(i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(jo1)); jo1 }
  Null
}
fn i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(this, S("Test App Name"), S("0.0.1"), S("Test App Name 0.0.1"), S("TA")))
  Null
}

