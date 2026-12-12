// Generated Code Do Not Modify

//@class JcTestModuleFactory class
//@sel Z_jinit__JcTestModuleFactory_0
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getInstance_0
//@fld Q_f__blankModuleConfigurationJPanel
let jsv_JcTestModuleFactory : FixedArray[JV] = [Null]
const X_JcTestModuleFactory_f_NAME : Int = 0
let jci_JcTestModuleFactory : Ref[Bool] = { val: false }
let jdc_JcTestModuleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTestModuleFactory() -> JDesc {
  match jdc_JcTestModuleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestModuleFactory", "org.allbinary.input.automation.module.game.test", "class", jhas_JcTestModuleFactory, jdisp_JcTestModuleFactory, jnewi_JcTestModuleFactory)
      jdc_JcTestModuleFactory.val = Some(d)
      d.set_super(jdesc_JcAbstractInputAutomationFactory())
      d.add_slot(Q_f__blankModuleConfigurationJPanel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTestModuleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestModuleFactory_m_jclinit_0())
  jsv_JcTestModuleFactory
}
fn jnewi_JcTestModuleFactory() -> JV raise JErr {
  s_JcTestModuleFactory_m_jnew_0()
}
fn jhas_JcTestModuleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestModuleFactory_0 | Z_jm__getName_0 | Z_jm__getConfigurationJPanel_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcTestModuleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestModuleFactory_0 => i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(this)
    Z_jm__getName_0 => i_JcTestModuleFactory_m_jm__getName_0(this)
    Z_jm__getConfigurationJPanel_0 => i_JcTestModuleFactory_m_jm__getConfigurationJPanel_0(this)
    Z_jm__getInstance_0 => i_JcTestModuleFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestModuleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestModuleFactory.val {
    jci_JcTestModuleFactory.val = true
    ignore(s_JcAbstractInputAutomationFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcTestModuleFactory, X_JcTestModuleFactory_f_NAME, jr_cat(jr_str(S("Test New Game")), jr_str(jss_JcInputAutomationModuleData()[X_JcInputAutomationModuleData_f_MODULE__NAME__END]))))
  }
  Null
}
fn s_JcTestModuleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestModuleFactory_m_jclinit_0())
  return { ignore(s_JcTestModuleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestModuleFactory(), false); ignore(i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTestModuleFactory_m_jinit__JcTestModuleFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(this, jsv_JcTestModuleFactory[X_JcTestModuleFactory_f_NAME], s_JcBlankModuleConfigurationJPanel_m_jnew_0()))
  Null
}
fn i_JcTestModuleFactory_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jsv_JcTestModuleFactory[X_JcTestModuleFactory_f_NAME]
  Null
}
fn i_JcTestModuleFactory_m_jm__getConfigurationJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__blankModuleConfigurationJPanel)
  Null
}
fn i_JcTestModuleFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

