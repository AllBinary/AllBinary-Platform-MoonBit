// Generated Code Do Not Modify

//@class JcContextConfigurationInterface interface
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
let jsv_JcContextConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcContextConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcContextConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfigurationInterface() -> JDesc {
  match jdc_JcContextConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfigurationInterface", "org.allbinary.business.context.configuration", "interface", jhas_JcContextConfigurationInterface, jdisp_JcContextConfigurationInterface, jr_no_new_instance)
      jdc_JcContextConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcContextConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfigurationInterface_m_jclinit_0())
  jsv_JcContextConfigurationInterface
}
fn jhas_JcContextConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getEmailServerConfigurationInterface_0 | Z_jm__setEmailServerConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcContextConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getEmailServerConfigurationInterface_0 => i_JcContextConfigurationInterface_m_jm__getEmailServerConfigurationInterface_0(this)
    Z_jm__setEmailServerConfigurationInterface_1 => i_JcContextConfigurationInterface_m_jm__setEmailServerConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfigurationInterface.val {
    jci_JcContextConfigurationInterface.val = true
  }
  Null
}
fn i_JcContextConfigurationInterface_m_jm__getEmailServerConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcContextConfigurationInterface.getEmailServerConfigurationInterface")
  Null
}
fn i_JcContextConfigurationInterface_m_jm__setEmailServerConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailServerConfigurationInterface : JV = a1
  return jr_abstract_method("JcContextConfigurationInterface.setEmailServerConfigurationInterface")
  Null
}

