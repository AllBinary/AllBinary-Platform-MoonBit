// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleBundleActivator class
//@sel Z_jinit__JcInputAutomationGenericModuleBundleActivator_0
//@sel Z_jm__init_0
let jsv_JcInputAutomationGenericModuleBundleActivator : FixedArray[JV] = [Null]
let jci_JcInputAutomationGenericModuleBundleActivator : Ref[Bool] = { val: false }
let jdc_JcInputAutomationGenericModuleBundleActivator : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationGenericModuleBundleActivator() -> JDesc {
  match jdc_JcInputAutomationGenericModuleBundleActivator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationGenericModuleBundleActivator", "bundle.input.automation.module.generic", "class", jhas_JcInputAutomationGenericModuleBundleActivator, jdisp_JcInputAutomationGenericModuleBundleActivator, jnewi_JcInputAutomationGenericModuleBundleActivator)
      jdc_JcInputAutomationGenericModuleBundleActivator.val = Some(d)
      d.set_super(jdesc_JcInputAutomationModuleBundleActivator())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationGenericModuleBundleActivator() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0())
  jsv_JcInputAutomationGenericModuleBundleActivator
}
fn jnewi_JcInputAutomationGenericModuleBundleActivator() -> JV raise JErr {
  s_JcInputAutomationGenericModuleBundleActivator_m_jnew_0()
}
fn jhas_JcInputAutomationGenericModuleBundleActivator(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationGenericModuleBundleActivator_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationGenericModuleBundleActivator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationGenericModuleBundleActivator_0 => i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(this)
    Z_jm__init_0 => i_JcInputAutomationGenericModuleBundleActivator_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationGenericModuleBundleActivator.val {
    jci_JcInputAutomationGenericModuleBundleActivator.val = true
    ignore(s_JcInputAutomationModuleBundleActivator_m_jclinit_0())
  }
  Null
}
fn s_JcInputAutomationGenericModuleBundleActivator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0())
  return { ignore(s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationGenericModuleBundleActivator(), false); ignore(i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(this : JV) -> JV raise JErr {
  ignore(i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(this))
  Null
}
fn i_JcInputAutomationGenericModuleBundleActivator_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__inputAutomationGenericModuleServiceFactory : JV = Null
  v_l__inputAutomationGenericModuleServiceFactory = s_JcInputAutomationGenericModuleServiceFactory_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__setInputAutomationModuleInterface_1, [jr_send(v_l__inputAutomationGenericModuleServiceFactory, Z_jm__getInputAutomationModuleInterfaceArray_0, [])]))
  ignore(jr_send(this, Z_jm__setServiceFactory_1, [v_l__inputAutomationGenericModuleServiceFactory]))
  Null
}

