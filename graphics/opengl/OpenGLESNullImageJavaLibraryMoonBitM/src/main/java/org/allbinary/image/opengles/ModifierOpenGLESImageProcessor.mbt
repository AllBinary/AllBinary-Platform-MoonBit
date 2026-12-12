// Generated Code Do Not Modify

//@class JcModifierOpenGLESImageProcessor class
//@sel Z_jinit__JcModifierOpenGLESImageProcessor_0
let jsv_JcModifierOpenGLESImageProcessor : FixedArray[JV] = [Null]
const X_JcModifierOpenGLESImageProcessor_f_instanceC : Int = 0
let jci_JcModifierOpenGLESImageProcessor : Ref[Bool] = { val: false }
let jdc_JcModifierOpenGLESImageProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcModifierOpenGLESImageProcessor() -> JDesc {
  match jdc_JcModifierOpenGLESImageProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModifierOpenGLESImageProcessor", "org.allbinary.image.opengles", "class", jhas_JcModifierOpenGLESImageProcessor, jdisp_JcModifierOpenGLESImageProcessor, jnewi_JcModifierOpenGLESImageProcessor)
      jdc_JcModifierOpenGLESImageProcessor.val = Some(d)
      d.set_super(jdesc_JcOpenGLESImageProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcModifierOpenGLESImageProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0())
  jsv_JcModifierOpenGLESImageProcessor
}
fn jnewi_JcModifierOpenGLESImageProcessor() -> JV raise JErr {
  s_JcModifierOpenGLESImageProcessor_m_jnew_0()
}
fn jhas_JcModifierOpenGLESImageProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcModifierOpenGLESImageProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcModifierOpenGLESImageProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcModifierOpenGLESImageProcessor_0 => i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcModifierOpenGLESImageProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModifierOpenGLESImageProcessor.val {
    jci_JcModifierOpenGLESImageProcessor.val = true
    ignore(s_JcOpenGLESImageProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcModifierOpenGLESImageProcessor, X_JcModifierOpenGLESImageProcessor_f_instanceC, s_JcModifierOpenGLESImageProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcModifierOpenGLESImageProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0())
  return { ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcModifierOpenGLESImageProcessor(), false); ignore(i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(this))
  Null
}
fn s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0())
  return jsv_JcModifierOpenGLESImageProcessor[X_JcModifierOpenGLESImageProcessor_f_instanceC]
  Null
}

