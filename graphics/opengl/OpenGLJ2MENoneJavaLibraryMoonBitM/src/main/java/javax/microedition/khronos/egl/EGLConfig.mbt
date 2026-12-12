// Generated Code Do Not Modify

//@class JcEGLConfig class
//@sel Z_jinit__JcEGLConfig_0
let jsv_JcEGLConfig : FixedArray[JV] = [Null]
let jci_JcEGLConfig : Ref[Bool] = { val: false }
let jdc_JcEGLConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcEGLConfig() -> JDesc {
  match jdc_JcEGLConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEGLConfig", "javax.microedition.khronos.egl", "class", jhas_JcEGLConfig, jdisp_JcEGLConfig, jnewi_JcEGLConfig)
      jdc_JcEGLConfig.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEGLConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcEGLConfig_m_jclinit_0())
  jsv_JcEGLConfig
}
fn jnewi_JcEGLConfig() -> JV raise JErr {
  s_JcEGLConfig_m_jnew_0()
}
fn jhas_JcEGLConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcEGLConfig_0 => true
    _ => false
  }
}
fn jdisp_JcEGLConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEGLConfig_0 => i_JcEGLConfig_m_jinit__JcEGLConfig_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEGLConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEGLConfig.val {
    jci_JcEGLConfig.val = true
  }
  Null
}
fn s_JcEGLConfig_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEGLConfig_m_jclinit_0())
  return { ignore(s_JcEGLConfig_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEGLConfig(), false); ignore(i_JcEGLConfig_m_jinit__JcEGLConfig_0(jo1)); jo1 }
  Null
}
fn i_JcEGLConfig_m_jinit__JcEGLConfig_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

