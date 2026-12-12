// Generated Code Do Not Modify

//@class JcInputAutomationClientInformationFactory class
//@sel Z_jinit__JcInputAutomationClientInformationFactory_0
let jsv_JcInputAutomationClientInformationFactory : FixedArray[JV] = [Null]
const X_JcInputAutomationClientInformationFactory_f_instance : Int = 0
let jci_JcInputAutomationClientInformationFactory : Ref[Bool] = { val: false }
let jdc_JcInputAutomationClientInformationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationClientInformationFactory() -> JDesc {
  match jdc_JcInputAutomationClientInformationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationClientInformationFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcInputAutomationClientInformationFactory, jdisp_JcInputAutomationClientInformationFactory, jnewi_JcInputAutomationClientInformationFactory)
      jdc_JcInputAutomationClientInformationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationClientInformationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationClientInformationFactory_m_jclinit_0())
  jsv_JcInputAutomationClientInformationFactory
}
fn jnewi_JcInputAutomationClientInformationFactory() -> JV raise JErr {
  s_JcInputAutomationClientInformationFactory_m_jnew_0()
}
fn jhas_JcInputAutomationClientInformationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationClientInformationFactory_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationClientInformationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationClientInformationFactory_0 => i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationClientInformationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationClientInformationFactory.val {
    jci_JcInputAutomationClientInformationFactory.val = true
    ignore(jr_sput(jsv_JcInputAutomationClientInformationFactory, X_JcInputAutomationClientInformationFactory_f_instance, s_JcInputAutomationClientInformation_m_jnew_0()))
  }
  Null
}
fn s_JcInputAutomationClientInformationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationClientInformationFactory_m_jclinit_0())
  return { ignore(s_JcInputAutomationClientInformationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationClientInformationFactory(), false); ignore(i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationClientInformationFactory_m_jinit__JcInputAutomationClientInformationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInputAutomationClientInformationFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputAutomationClientInformationFactory_m_jclinit_0())
  return jsv_JcInputAutomationClientInformationFactory[X_JcInputAutomationClientInformationFactory_f_instance]
  Null
}

