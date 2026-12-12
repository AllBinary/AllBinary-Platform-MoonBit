// Generated Code Do Not Modify

//@class JcOpenGLBitmapConfig class
//@sel Z_jinit__JcOpenGLBitmapConfig_1
//@fld Q_f__bitmapConfig
let jsv_JcOpenGLBitmapConfig : FixedArray[JV] = [Null]
let jci_JcOpenGLBitmapConfig : Ref[Bool] = { val: false }
let jdc_JcOpenGLBitmapConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLBitmapConfig() -> JDesc {
  match jdc_JcOpenGLBitmapConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLBitmapConfig", "org.allbinary.graphics", "class", jhas_JcOpenGLBitmapConfig, jdisp_JcOpenGLBitmapConfig, jr_no_new_instance)
      jdc_JcOpenGLBitmapConfig.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__bitmapConfig, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLBitmapConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLBitmapConfig_m_jclinit_0())
  jsv_JcOpenGLBitmapConfig
}
fn jhas_JcOpenGLBitmapConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLBitmapConfig_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLBitmapConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLBitmapConfig_1 => i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLBitmapConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLBitmapConfig.val {
    jci_JcOpenGLBitmapConfig.val = true
  }
  Null
}
fn s_JcOpenGLBitmapConfig_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__bitmapConfig : JV = a1
  ignore(s_JcOpenGLBitmapConfig_m_jclinit_0())
  return { let jo1 = v_l__bitmapConfig; ignore(s_JcOpenGLBitmapConfig_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOpenGLBitmapConfig(), false); ignore(i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bitmapConfig : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__bitmapConfig, v_l__bitmapConfig))
  Null
}

