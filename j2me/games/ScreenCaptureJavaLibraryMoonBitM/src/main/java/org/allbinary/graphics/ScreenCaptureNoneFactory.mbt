// Generated Code Do Not Modify

//@class JcScreenCaptureNoneFactory class
//@sel Z_jinit__JcScreenCaptureNoneFactory_0
let jsv_JcScreenCaptureNoneFactory : FixedArray[JV] = [Null]
const X_JcScreenCaptureNoneFactory_f_instance : Int = 0
let jci_JcScreenCaptureNoneFactory : Ref[Bool] = { val: false }
let jdc_JcScreenCaptureNoneFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenCaptureNoneFactory() -> JDesc {
  match jdc_JcScreenCaptureNoneFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenCaptureNoneFactory", "org.allbinary.graphics", "class", jhas_JcScreenCaptureNoneFactory, jdisp_JcScreenCaptureNoneFactory, jnewi_JcScreenCaptureNoneFactory)
      jdc_JcScreenCaptureNoneFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScreenCaptureNoneFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenCaptureNoneFactory_m_jclinit_0())
  jsv_JcScreenCaptureNoneFactory
}
fn jnewi_JcScreenCaptureNoneFactory() -> JV raise JErr {
  s_JcScreenCaptureNoneFactory_m_jnew_0()
}
fn jhas_JcScreenCaptureNoneFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenCaptureNoneFactory_0 => true
    _ => false
  }
}
fn jdisp_JcScreenCaptureNoneFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenCaptureNoneFactory_0 => i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenCaptureNoneFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenCaptureNoneFactory.val {
    jci_JcScreenCaptureNoneFactory.val = true
    ignore(jr_sput(jsv_JcScreenCaptureNoneFactory, X_JcScreenCaptureNoneFactory_f_instance, s_JcScreenCapture_m_jnew_0()))
  }
  Null
}
fn s_JcScreenCaptureNoneFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenCaptureNoneFactory_m_jclinit_0())
  return { ignore(s_JcScreenCaptureNoneFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenCaptureNoneFactory(), false); ignore(i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(jo1)); jo1 }
  Null
}
fn i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcScreenCaptureNoneFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScreenCaptureNoneFactory_m_jclinit_0())
  return jsv_JcScreenCaptureNoneFactory[X_JcScreenCaptureNoneFactory_f_instance]
  Null
}

