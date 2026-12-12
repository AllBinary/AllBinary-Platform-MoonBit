// Generated Code Do Not Modify

//@class JcScreenCaptureFactory class
//@sel Z_jinit__JcScreenCaptureFactory_0
let jsv_JcScreenCaptureFactory : FixedArray[JV] = [Null]
const X_JcScreenCaptureFactory_f_instance : Int = 0
let jci_JcScreenCaptureFactory : Ref[Bool] = { val: false }
let jdc_JcScreenCaptureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenCaptureFactory() -> JDesc {
  match jdc_JcScreenCaptureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenCaptureFactory", "org.allbinary.graphics", "class", jhas_JcScreenCaptureFactory, jdisp_JcScreenCaptureFactory, jnewi_JcScreenCaptureFactory)
      jdc_JcScreenCaptureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScreenCaptureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenCaptureFactory_m_jclinit_0())
  jsv_JcScreenCaptureFactory
}
fn jnewi_JcScreenCaptureFactory() -> JV raise JErr {
  s_JcScreenCaptureFactory_m_jnew_0()
}
fn jhas_JcScreenCaptureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenCaptureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcScreenCaptureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenCaptureFactory_0 => i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenCaptureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenCaptureFactory.val {
    jci_JcScreenCaptureFactory.val = true
    ignore(jr_sput(jsv_JcScreenCaptureFactory, X_JcScreenCaptureFactory_f_instance, s_JcScreenCaptureNoneFactory_m_jm__getInstance_0()))
  }
  Null
}
fn s_JcScreenCaptureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenCaptureFactory_m_jclinit_0())
  return { ignore(s_JcScreenCaptureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenCaptureFactory(), false); ignore(i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcScreenCaptureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScreenCaptureFactory_m_jclinit_0())
  return jsv_JcScreenCaptureFactory[X_JcScreenCaptureFactory_f_instance]
  Null
}

