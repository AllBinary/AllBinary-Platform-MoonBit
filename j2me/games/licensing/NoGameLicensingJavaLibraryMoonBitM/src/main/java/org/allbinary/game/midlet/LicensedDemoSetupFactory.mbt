// Generated Code Do Not Modify

//@class JcLicensedDemoSetupFactory class
//@sel Z_jinit__JcLicensedDemoSetupFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcLicensedDemoSetupFactory : FixedArray[JV] = [Null]
let jci_JcLicensedDemoSetupFactory : Ref[Bool] = { val: false }
let jdc_JcLicensedDemoSetupFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLicensedDemoSetupFactory() -> JDesc {
  match jdc_JcLicensedDemoSetupFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicensedDemoSetupFactory", "org.allbinary.game.midlet", "class", jhas_JcLicensedDemoSetupFactory, jdisp_JcLicensedDemoSetupFactory, jnewi_JcLicensedDemoSetupFactory)
      jdc_JcLicensedDemoSetupFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicensedDemoSetupFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicensedDemoSetupFactory_m_jclinit_0())
  jsv_JcLicensedDemoSetupFactory
}
fn jnewi_JcLicensedDemoSetupFactory() -> JV raise JErr {
  s_JcLicensedDemoSetupFactory_m_jnew_0()
}
fn jhas_JcLicensedDemoSetupFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicensedDemoSetupFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcLicensedDemoSetupFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicensedDemoSetupFactory_0 => i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(this)
    Z_jm__getInstance_0 => i_JcLicensedDemoSetupFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicensedDemoSetupFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicensedDemoSetupFactory.val {
    jci_JcLicensedDemoSetupFactory.val = true
  }
  Null
}
fn s_JcLicensedDemoSetupFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicensedDemoSetupFactory_m_jclinit_0())
  return { ignore(s_JcLicensedDemoSetupFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicensedDemoSetupFactory(), false); ignore(i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLicensedDemoSetupFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcDemoSetup_m_jnew_0()
  Null
}

