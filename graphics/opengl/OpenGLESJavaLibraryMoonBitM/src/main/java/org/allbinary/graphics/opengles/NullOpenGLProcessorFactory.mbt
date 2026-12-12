// Generated Code Do Not Modify

//@class JcNullOpenGLProcessorFactory class
//@sel Z_jinit__JcNullOpenGLProcessorFactory_0
let jsv_JcNullOpenGLProcessorFactory : FixedArray[JV] = [Null]
const X_JcNullOpenGLProcessorFactory_f_instance : Int = 0
let jci_JcNullOpenGLProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcNullOpenGLProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullOpenGLProcessorFactory() -> JDesc {
  match jdc_JcNullOpenGLProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullOpenGLProcessorFactory", "org.allbinary.graphics.opengles", "class", jhas_JcNullOpenGLProcessorFactory, jdisp_JcNullOpenGLProcessorFactory, jnewi_JcNullOpenGLProcessorFactory)
      jdc_JcNullOpenGLProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullOpenGLProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullOpenGLProcessorFactory_m_jclinit_0())
  jsv_JcNullOpenGLProcessorFactory
}
fn jnewi_JcNullOpenGLProcessorFactory() -> JV raise JErr {
  s_JcNullOpenGLProcessorFactory_m_jnew_0()
}
fn jhas_JcNullOpenGLProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullOpenGLProcessorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcNullOpenGLProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullOpenGLProcessorFactory_0 => i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullOpenGLProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullOpenGLProcessorFactory.val {
    jci_JcNullOpenGLProcessorFactory.val = true
    ignore(jr_sput(jsv_JcNullOpenGLProcessorFactory, X_JcNullOpenGLProcessorFactory_f_instance, s_JcOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcNullOpenGLProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullOpenGLProcessorFactory_m_jclinit_0())
  return { ignore(s_JcNullOpenGLProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullOpenGLProcessorFactory(), false); ignore(i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullOpenGLProcessorFactory_m_jclinit_0())
  return jsv_JcNullOpenGLProcessorFactory[X_JcNullOpenGLProcessorFactory_f_instance]
  Null
}

