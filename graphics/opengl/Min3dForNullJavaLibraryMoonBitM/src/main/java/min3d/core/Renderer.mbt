// Generated Code Do Not Modify

//@class JcRenderer interface
//@sel Z_jm__onSurfaceCreated_2
//@sel Z_jm__onSurfaceChanged_3
//@sel Z_jm__onDrawFrame_1
let jsv_JcRenderer : FixedArray[JV] = [Null]
let jci_JcRenderer : Ref[Bool] = { val: false }
let jdc_JcRenderer : Ref[JDesc?] = { val: None }
fn jdesc_JcRenderer() -> JDesc {
  match jdc_JcRenderer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRenderer", "min3d.core", "interface", jhas_JcRenderer, jdisp_JcRenderer, jr_no_new_instance)
      jdc_JcRenderer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRenderer() -> FixedArray[JV] raise JErr {
  ignore(s_JcRenderer_m_jclinit_0())
  jsv_JcRenderer
}
fn jhas_JcRenderer(s : Int) -> Bool {
  match s {
    Z_jm__onSurfaceCreated_2 | Z_jm__onSurfaceChanged_3 | Z_jm__onDrawFrame_1 => true
    _ => false
  }
}
fn jdisp_JcRenderer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onSurfaceCreated_2 => i_JcRenderer_m_jm__onSurfaceCreated_2(this, a[0], a[1])
    Z_jm__onSurfaceChanged_3 => i_JcRenderer_m_jm__onSurfaceChanged_3(this, a[0], a[1], a[2])
    Z_jm__onDrawFrame_1 => i_JcRenderer_m_jm__onDrawFrame_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRenderer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRenderer.val {
    jci_JcRenderer.val = true
  }
  Null
}
fn i_JcRenderer_m_jm__onSurfaceCreated_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__config : JV = a2
  return jr_abstract_method("JcRenderer.onSurfaceCreated")
  Null
}
fn i_JcRenderer_m_jm__onSurfaceChanged_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  return jr_abstract_method("JcRenderer.onSurfaceChanged")
  Null
}
fn i_JcRenderer_m_jm__onDrawFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  return jr_abstract_method("JcRenderer.onDrawFrame")
  Null
}

