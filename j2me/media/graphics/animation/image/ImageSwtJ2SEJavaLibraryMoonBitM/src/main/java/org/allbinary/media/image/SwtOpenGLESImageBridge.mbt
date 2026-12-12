// Generated Code Do Not Modify

//@class JcSwtOpenGLESImageBridge class
//@sel Z_jinit__JcSwtOpenGLESImageBridge_0
let jsv_JcSwtOpenGLESImageBridge : FixedArray[JV] = [Null]
let jci_JcSwtOpenGLESImageBridge : Ref[Bool] = { val: false }
let jdc_JcSwtOpenGLESImageBridge : Ref[JDesc?] = { val: None }
fn jdesc_JcSwtOpenGLESImageBridge() -> JDesc {
  match jdc_JcSwtOpenGLESImageBridge.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSwtOpenGLESImageBridge", "org.allbinary.media.image", "class", jhas_JcSwtOpenGLESImageBridge, jdisp_JcSwtOpenGLESImageBridge, jnewi_JcSwtOpenGLESImageBridge)
      jdc_JcSwtOpenGLESImageBridge.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSwtOpenGLESImageBridge() -> FixedArray[JV] raise JErr {
  ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0())
  jsv_JcSwtOpenGLESImageBridge
}
fn jnewi_JcSwtOpenGLESImageBridge() -> JV raise JErr {
  s_JcSwtOpenGLESImageBridge_m_jnew_0()
}
fn jhas_JcSwtOpenGLESImageBridge(s : Int) -> Bool {
  match s {
    Z_jinit__JcSwtOpenGLESImageBridge_0 => true
    _ => false
  }
}
fn jdisp_JcSwtOpenGLESImageBridge(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSwtOpenGLESImageBridge_0 => i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSwtOpenGLESImageBridge_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSwtOpenGLESImageBridge.val {
    jci_JcSwtOpenGLESImageBridge.val = true
  }
  Null
}
fn s_JcSwtOpenGLESImageBridge_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0())
  return { ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSwtOpenGLESImageBridge(), false); ignore(i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(jo1)); jo1 }
  Null
}
fn i_JcSwtOpenGLESImageBridge_m_jinit__JcSwtOpenGLESImageBridge_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__util : JV = a1
  let mut v_l__image : JV = a2
  ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0())
  return jr_send(v_l__util, Z_jm__addImage_1, [v_l__image])
  Null
}
fn s_JcSwtOpenGLESImageBridge_m_jm__isCustomScaling_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__util : JV = a1
  let mut v_l__image : JV = a2
  ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0())
  return jr_send(v_l__util, Z_jm__isCustomScaling_1, [v_l__image])
  Null
}
fn s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0())
  return v_l__image
  Null
}
fn s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0())
  return jr_send(jr_getf(v_l__image, Q_f__openGLBitmap), Z_jm__getImage_0, [])
  Null
}
fn s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  ignore(s_JcSwtOpenGLESImageBridge_m_jclinit_0())
  return v_l__image
  Null
}

