// Generated Code Do Not Modify

//@class JcAdminConfigurationInterface interface
//@sel Z_jm__write_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
let jsv_JcAdminConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcAdminConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcAdminConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminConfigurationInterface() -> JDesc {
  match jdc_JcAdminConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminConfigurationInterface", "org.allbinary.business.user.modules.admin.configuration", "interface", jhas_JcAdminConfigurationInterface, jdisp_JcAdminConfigurationInterface, jr_no_new_instance)
      jdc_JcAdminConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdminConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminConfigurationInterface_m_jclinit_0())
  jsv_JcAdminConfigurationInterface
}
fn jhas_JcAdminConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__write_0 | Z_jm__getContextConfigurationInterface_0 | Z_jm__setContextConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcAdminConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__write_0 => i_JcAdminConfigurationInterface_m_jm__write_0(this)
    Z_jm__getContextConfigurationInterface_0 => i_JcAdminConfigurationInterface_m_jm__getContextConfigurationInterface_0(this)
    Z_jm__setContextConfigurationInterface_1 => i_JcAdminConfigurationInterface_m_jm__setContextConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminConfigurationInterface.val {
    jci_JcAdminConfigurationInterface.val = true
  }
  Null
}
fn i_JcAdminConfigurationInterface_m_jm__write_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdminConfigurationInterface.write")
  Null
}
fn i_JcAdminConfigurationInterface_m_jm__getContextConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdminConfigurationInterface.getContextConfigurationInterface")
  Null
}
fn i_JcAdminConfigurationInterface_m_jm__setContextConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  return jr_abstract_method("JcAdminConfigurationInterface.setContextConfigurationInterface")
  Null
}

