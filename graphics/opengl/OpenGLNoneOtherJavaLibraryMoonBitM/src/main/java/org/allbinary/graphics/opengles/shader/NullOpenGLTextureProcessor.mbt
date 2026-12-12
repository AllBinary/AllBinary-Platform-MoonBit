// Generated Code Do Not Modify

//@class JcNullOpenGLTextureProcessor class
//@sel Z_jinit__JcNullOpenGLTextureProcessor_0
let jsv_JcNullOpenGLTextureProcessor : FixedArray[JV] = [Null]
const X_JcNullOpenGLTextureProcessor_f_instance : Int = 0
let jci_JcNullOpenGLTextureProcessor : Ref[Bool] = { val: false }
let jdc_JcNullOpenGLTextureProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcNullOpenGLTextureProcessor() -> JDesc {
  match jdc_JcNullOpenGLTextureProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullOpenGLTextureProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcNullOpenGLTextureProcessor, jdisp_JcNullOpenGLTextureProcessor, jnewi_JcNullOpenGLTextureProcessor)
      jdc_JcNullOpenGLTextureProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullOpenGLTextureProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullOpenGLTextureProcessor_m_jclinit_0())
  jsv_JcNullOpenGLTextureProcessor
}
fn jnewi_JcNullOpenGLTextureProcessor() -> JV raise JErr {
  s_JcNullOpenGLTextureProcessor_m_jnew_0()
}
fn jhas_JcNullOpenGLTextureProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullOpenGLTextureProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcNullOpenGLTextureProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullOpenGLTextureProcessor_0 => i_JcNullOpenGLTextureProcessor_m_jinit__JcNullOpenGLTextureProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullOpenGLTextureProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullOpenGLTextureProcessor.val {
    jci_JcNullOpenGLTextureProcessor.val = true
    ignore(jr_sput(jsv_JcNullOpenGLTextureProcessor, X_JcNullOpenGLTextureProcessor_f_instance, s_JcOpenGLObject3dProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcNullOpenGLTextureProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullOpenGLTextureProcessor_m_jclinit_0())
  return { ignore(s_JcNullOpenGLTextureProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullOpenGLTextureProcessor(), false); ignore(i_JcNullOpenGLTextureProcessor_m_jinit__JcNullOpenGLTextureProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcNullOpenGLTextureProcessor_m_jinit__JcNullOpenGLTextureProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullOpenGLTextureProcessor_m_jclinit_0())
  return jsv_JcNullOpenGLTextureProcessor[X_JcNullOpenGLTextureProcessor_f_instance]
  Null
}

