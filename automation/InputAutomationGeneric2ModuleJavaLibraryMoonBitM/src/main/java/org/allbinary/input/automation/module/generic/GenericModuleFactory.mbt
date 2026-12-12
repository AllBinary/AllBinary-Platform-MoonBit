// Generated Code Do Not Modify

//@class JcGenericModuleFactory class
//@sel Z_jinit__JcGenericModuleFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcGenericModuleFactory : FixedArray[JV] = [Null]
const X_JcGenericModuleFactory_f_NAME : Int = 0
let jci_JcGenericModuleFactory : Ref[Bool] = { val: false }
let jdc_JcGenericModuleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericModuleFactory() -> JDesc {
  match jdc_JcGenericModuleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericModuleFactory", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericModuleFactory, jdisp_JcGenericModuleFactory, jnewi_JcGenericModuleFactory)
      jdc_JcGenericModuleFactory.val = Some(d)
      d.set_super(jdesc_JcAbstractInputAutomationFactory())
      d.link()
      d
    }
  }
}
fn jss_JcGenericModuleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericModuleFactory_m_jclinit_0())
  jsv_JcGenericModuleFactory
}
fn jnewi_JcGenericModuleFactory() -> JV raise JErr {
  s_JcGenericModuleFactory_m_jnew_0()
}
fn jhas_JcGenericModuleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericModuleFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcGenericModuleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericModuleFactory_0 => i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(this)
    Z_jm__getInstance_0 => i_JcGenericModuleFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericModuleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericModuleFactory.val {
    jci_JcGenericModuleFactory.val = true
    ignore(s_JcAbstractInputAutomationFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcGenericModuleFactory, X_JcGenericModuleFactory_f_NAME, jr_cat(jr_str(S("Generic")), jr_str(jss_JcInputAutomationModuleData()[X_JcInputAutomationModuleData_f_MODULE__NAME__END]))))
  }
  Null
}
fn s_JcGenericModuleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericModuleFactory_m_jclinit_0())
  return { ignore(s_JcGenericModuleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericModuleFactory(), false); ignore(i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGenericModuleFactory_m_jinit__JcGenericModuleFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(this, jsv_JcGenericModuleFactory[X_JcGenericModuleFactory_f_NAME], s_JcGenericModuleConfigurationJPanel_m_jnew_0()))
  Null
}
fn i_JcGenericModuleFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__genericProfile : JV = Null
  let mut v_l__inputAutomationActionInterface : JV = Null
  v_l__genericProfile = jr_send(jr_send(this, Z_jm__getConfigurationJPanel_0, []), Z_jm__getSelectedGenericProfile_0, [])
  v_l__inputAutomationActionInterface = s_JcGenericInputAutomationAction_m_jnew_0()
  return s_JcGenericInputAutomationWorker_m_jnew_4(v_l__inputAutomationActionInterface, v_l__genericProfile, s_JcNoMotionRectangleConstraints_m_jnew_0(), s_JcNoImageComparatorConstraints_m_jnew_0())
  Null
}

