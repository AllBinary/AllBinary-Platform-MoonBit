// Generated Code Do Not Modify

//@class JcLicenseCheckRunnableFactory class
//@sel Z_jinit__JcLicenseCheckRunnableFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcLicenseCheckRunnableFactory : FixedArray[JV] = [Null]
let jci_JcLicenseCheckRunnableFactory : Ref[Bool] = { val: false }
let jdc_JcLicenseCheckRunnableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseCheckRunnableFactory() -> JDesc {
  match jdc_JcLicenseCheckRunnableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseCheckRunnableFactory", "org.allbinary.game.midlet", "class", jhas_JcLicenseCheckRunnableFactory, jdisp_JcLicenseCheckRunnableFactory, jnewi_JcLicenseCheckRunnableFactory)
      jdc_JcLicenseCheckRunnableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseCheckRunnableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseCheckRunnableFactory_m_jclinit_0())
  jsv_JcLicenseCheckRunnableFactory
}
fn jnewi_JcLicenseCheckRunnableFactory() -> JV raise JErr {
  s_JcLicenseCheckRunnableFactory_m_jnew_0()
}
fn jhas_JcLicenseCheckRunnableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseCheckRunnableFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcLicenseCheckRunnableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseCheckRunnableFactory_0 => i_JcLicenseCheckRunnableFactory_m_jinit__JcLicenseCheckRunnableFactory_0(this)
    Z_jm__getInstance_1 => i_JcLicenseCheckRunnableFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseCheckRunnableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseCheckRunnableFactory.val {
    jci_JcLicenseCheckRunnableFactory.val = true
  }
  Null
}
fn s_JcLicenseCheckRunnableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseCheckRunnableFactory_m_jclinit_0())
  return { ignore(s_JcLicenseCheckRunnableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseCheckRunnableFactory(), false); ignore(i_JcLicenseCheckRunnableFactory_m_jinit__JcLicenseCheckRunnableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseCheckRunnableFactory_m_jinit__JcLicenseCheckRunnableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLicenseCheckRunnableFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__specialDemoGameMidlet : JV = a1
  return s_JcNullABRunnable_m_jm__getInstance_0()
  Null
}

