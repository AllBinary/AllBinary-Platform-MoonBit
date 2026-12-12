// Generated Code Do Not Modify

//@class JcGenericModuleConfigurationInterface interface
//@sel Z_jm__getSelectedGenericProfile_0
//@sel Z_jm__setSelectedGenericProfile_1
let jsv_JcGenericModuleConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcGenericModuleConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcGenericModuleConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericModuleConfigurationInterface() -> JDesc {
  match jdc_JcGenericModuleConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericModuleConfigurationInterface", "org.allbinary.input.automation.module.generic.configuration", "interface", jhas_JcGenericModuleConfigurationInterface, jdisp_JcGenericModuleConfigurationInterface, jr_no_new_instance)
      jdc_JcGenericModuleConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericModuleConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericModuleConfigurationInterface_m_jclinit_0())
  jsv_JcGenericModuleConfigurationInterface
}
fn jhas_JcGenericModuleConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getSelectedGenericProfile_0 | Z_jm__setSelectedGenericProfile_1 => true
    _ => false
  }
}
fn jdisp_JcGenericModuleConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getSelectedGenericProfile_0 => i_JcGenericModuleConfigurationInterface_m_jm__getSelectedGenericProfile_0(this)
    Z_jm__setSelectedGenericProfile_1 => i_JcGenericModuleConfigurationInterface_m_jm__setSelectedGenericProfile_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericModuleConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericModuleConfigurationInterface.val {
    jci_JcGenericModuleConfigurationInterface.val = true
  }
  Null
}
fn i_JcGenericModuleConfigurationInterface_m_jm__getSelectedGenericProfile_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGenericModuleConfigurationInterface.getSelectedGenericProfile")
  Null
}
fn i_JcGenericModuleConfigurationInterface_m_jm__setSelectedGenericProfile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedGenericProfile : JV = a1
  return jr_abstract_method("JcGenericModuleConfigurationInterface.setSelectedGenericProfile")
  Null
}

