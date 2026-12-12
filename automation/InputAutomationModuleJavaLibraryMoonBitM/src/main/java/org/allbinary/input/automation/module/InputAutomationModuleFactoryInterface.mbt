// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryInterface class
//@sel Z_jinit__JcInputAutomationModuleFactoryInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getInstance_0
let jsv_JcInputAutomationModuleFactoryInterface : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleFactoryInterface() -> JDesc {
  match jdc_JcInputAutomationModuleFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleFactoryInterface", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModuleFactoryInterface, jdisp_JcInputAutomationModuleFactoryInterface, jnewi_JcInputAutomationModuleFactoryInterface)
      jdc_JcInputAutomationModuleFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleFactoryInterface_m_jclinit_0())
  jsv_JcInputAutomationModuleFactoryInterface
}
fn jnewi_JcInputAutomationModuleFactoryInterface() -> JV raise JErr {
  s_JcInputAutomationModuleFactoryInterface_m_jnew_0()
}
fn jhas_JcInputAutomationModuleFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleFactoryInterface_0 | Z_jm__getName_0 | Z_jm__getConfigurationJPanel_0 | Z_jm__getHelpSet_0 | 
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleFactoryInterface_0 => i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(this)
    Z_jm__getName_0 => i_JcInputAutomationModuleFactoryInterface_m_jm__getName_0(this)
    Z_jm__getConfigurationJPanel_0 => i_JcInputAutomationModuleFactoryInterface_m_jm__getConfigurationJPanel_0(this)
    Z_jm__getHelpSet_0 => i_JcInputAutomationModuleFactoryInterface_m_jm__getHelpSet_0(this)
    Z_jm__getInstance_0 => i_JcInputAutomationModuleFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleFactoryInterface.val {
    jci_JcInputAutomationModuleFactoryInterface.val = true
  }
  Null
}
fn s_JcInputAutomationModuleFactoryInterface_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModuleFactoryInterface_m_jclinit_0())
  return { ignore(s_JcInputAutomationModuleFactoryInterface_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModuleFactoryInterface(), false); ignore(i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getConfigurationJPanel_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getHelpSet_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInputAutomationModuleFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

