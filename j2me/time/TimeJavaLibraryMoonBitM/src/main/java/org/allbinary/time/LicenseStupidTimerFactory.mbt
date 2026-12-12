// Generated Code Do Not Modify

//@class JcLicenseStupidTimerFactory class
//@sel Z_jinit__JcLicenseStupidTimerFactory_0
let jsv_JcLicenseStupidTimerFactory : FixedArray[JV] = [Null]
const X_JcLicenseStupidTimerFactory_f_instance : Int = 0
let jci_JcLicenseStupidTimerFactory : Ref[Bool] = { val: false }
let jdc_JcLicenseStupidTimerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseStupidTimerFactory() -> JDesc {
  match jdc_JcLicenseStupidTimerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseStupidTimerFactory", "org.allbinary.time", "class", jhas_JcLicenseStupidTimerFactory, jdisp_JcLicenseStupidTimerFactory, jnewi_JcLicenseStupidTimerFactory)
      jdc_JcLicenseStupidTimerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseStupidTimerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseStupidTimerFactory_m_jclinit_0())
  jsv_JcLicenseStupidTimerFactory
}
fn jnewi_JcLicenseStupidTimerFactory() -> JV raise JErr {
  s_JcLicenseStupidTimerFactory_m_jnew_0()
}
fn jhas_JcLicenseStupidTimerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseStupidTimerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseStupidTimerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseStupidTimerFactory_0 => i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseStupidTimerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseStupidTimerFactory.val {
    jci_JcLicenseStupidTimerFactory.val = true
    ignore(jr_sput(jsv_JcLicenseStupidTimerFactory, X_JcLicenseStupidTimerFactory_f_instance, s_JcStupidTimer_m_jnew_0()))
  }
  Null
}
fn s_JcLicenseStupidTimerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseStupidTimerFactory_m_jclinit_0())
  return { ignore(s_JcLicenseStupidTimerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseStupidTimerFactory(), false); ignore(i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLicenseStupidTimerFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseStupidTimerFactory_m_jclinit_0())
  return jsv_JcLicenseStupidTimerFactory[X_JcLicenseStupidTimerFactory_f_instance]
  Null
}

