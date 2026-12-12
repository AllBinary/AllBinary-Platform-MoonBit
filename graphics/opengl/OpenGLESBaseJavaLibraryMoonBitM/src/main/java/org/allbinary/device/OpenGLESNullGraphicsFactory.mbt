// Generated Code Do Not Modify

//@class JcOpenGLESNullGraphicsFactory class
//@sel Z_jinit__JcOpenGLESNullGraphicsFactory_0
let jsv_JcOpenGLESNullGraphicsFactory : FixedArray[JV] = [Null]
const X_JcOpenGLESNullGraphicsFactory_f_instance : Int = 0
let jci_JcOpenGLESNullGraphicsFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLESNullGraphicsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESNullGraphicsFactory() -> JDesc {
  match jdc_JcOpenGLESNullGraphicsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESNullGraphicsFactory", "org.allbinary.device", "class", jhas_JcOpenGLESNullGraphicsFactory, jdisp_JcOpenGLESNullGraphicsFactory, jnewi_JcOpenGLESNullGraphicsFactory)
      jdc_JcOpenGLESNullGraphicsFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESNullGraphicsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESNullGraphicsFactory_m_jclinit_0())
  jsv_JcOpenGLESNullGraphicsFactory
}
fn jnewi_JcOpenGLESNullGraphicsFactory() -> JV raise JErr {
  s_JcOpenGLESNullGraphicsFactory_m_jnew_0()
}
fn jhas_JcOpenGLESNullGraphicsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESNullGraphicsFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESNullGraphicsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESNullGraphicsFactory_0 => i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESNullGraphicsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESNullGraphicsFactory.val {
    jci_JcOpenGLESNullGraphicsFactory.val = true
    ignore(jr_sput(jsv_JcOpenGLESNullGraphicsFactory, X_JcOpenGLESNullGraphicsFactory_f_instance, s_JcOpenGLESGraphics_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLESNullGraphicsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESNullGraphicsFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLESNullGraphicsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESNullGraphicsFactory(), false); ignore(i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLESNullGraphicsFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLESNullGraphicsFactory_m_jclinit_0())
  return jsv_JcOpenGLESNullGraphicsFactory[X_JcOpenGLESNullGraphicsFactory_f_instance]
  Null
}

