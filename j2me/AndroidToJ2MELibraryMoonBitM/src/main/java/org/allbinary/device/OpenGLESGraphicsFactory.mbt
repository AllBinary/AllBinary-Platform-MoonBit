// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsFactory class
//@sel Z_jinit__JcOpenGLESGraphicsFactory_0
//@sel Z_jm__getOpenGLESGraphicsInstance_0
let jsv_JcOpenGLESGraphicsFactory : FixedArray[JV] = [Null]
let jci_JcOpenGLESGraphicsFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLESGraphicsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESGraphicsFactory() -> JDesc {
  match jdc_JcOpenGLESGraphicsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESGraphicsFactory", "org.allbinary.device", "class", jhas_JcOpenGLESGraphicsFactory, jdisp_JcOpenGLESGraphicsFactory, jnewi_JcOpenGLESGraphicsFactory)
      jdc_JcOpenGLESGraphicsFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESGraphicsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESGraphicsFactory_m_jclinit_0())
  jsv_JcOpenGLESGraphicsFactory
}
fn jnewi_JcOpenGLESGraphicsFactory() -> JV raise JErr {
  s_JcOpenGLESGraphicsFactory_m_jnew_0()
}
fn jhas_JcOpenGLESGraphicsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESGraphicsFactory_0 | Z_jm__getOpenGLESGraphicsInstance_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESGraphicsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESGraphicsFactory_0 => i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(this)
    Z_jm__getOpenGLESGraphicsInstance_0 => i_JcOpenGLESGraphicsFactory_m_jm__getOpenGLESGraphicsInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESGraphicsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESGraphicsFactory.val {
    jci_JcOpenGLESGraphicsFactory.val = true
  }
  Null
}
fn s_JcOpenGLESGraphicsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESGraphicsFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLESGraphicsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESGraphicsFactory(), false); ignore(i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOpenGLESGraphicsFactory_m_jm__getOpenGLESGraphicsInstance_0(this : JV) -> JV raise JErr {
  return s_JcOpenGLESNullGraphicsFactory_m_jm__getInstance_0()
  Null
}

