// Generated Code Do Not Modify

//@class JcInputAutomationClientInformation class
//@sel Z_jinit__JcInputAutomationClientInformation_0
let jsv_JcInputAutomationClientInformation : FixedArray[JV] = [Null]
let jci_JcInputAutomationClientInformation : Ref[Bool] = { val: false }
let jdc_JcInputAutomationClientInformation : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationClientInformation() -> JDesc {
  match jdc_JcInputAutomationClientInformation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcInputAutomationClientInformation, jdisp_JcInputAutomationClientInformation, jnewi_JcInputAutomationClientInformation)
      jdc_JcInputAutomationClientInformation.val = Some(d)
      d.set_super(jdesc_JcAbeClientInformation())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationClientInformation() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationClientInformation_m_jclinit_0())
  jsv_JcInputAutomationClientInformation
}
fn jnewi_JcInputAutomationClientInformation() -> JV raise JErr {
  s_JcInputAutomationClientInformation_m_jnew_0()
}
fn jhas_JcInputAutomationClientInformation(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationClientInformation_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationClientInformation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationClientInformation_0 => i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationClientInformation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationClientInformation.val {
    jci_JcInputAutomationClientInformation.val = true
    ignore(s_JcAbeClientInformation_m_jclinit_0())
  }
  Null
}
fn s_JcInputAutomationClientInformation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationClientInformation_m_jclinit_0())
  return { ignore(s_JcInputAutomationClientInformation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationClientInformation(), false); ignore(i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(this, S("InputAutomationTool"), S("0.0.1"), S("InputAutomationTool 0.0.1"), S("IA")))
  Null
}

