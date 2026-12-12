// Generated Code Do Not Modify

//@class JcOpenGLSurfaceChangedInterface interface
//@sel Z_jm__set_1
let jsv_JcOpenGLSurfaceChangedInterface : FixedArray[JV] = [Null]
let jci_JcOpenGLSurfaceChangedInterface : Ref[Bool] = { val: false }
let jdc_JcOpenGLSurfaceChangedInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLSurfaceChangedInterface() -> JDesc {
  match jdc_JcOpenGLSurfaceChangedInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLSurfaceChangedInterface", "org.allbinary.image.opengles", "interface", jhas_JcOpenGLSurfaceChangedInterface, jdisp_JcOpenGLSurfaceChangedInterface, jr_no_new_instance)
      jdc_JcOpenGLSurfaceChangedInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLSurfaceChangedInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLSurfaceChangedInterface_m_jclinit_0())
  jsv_JcOpenGLSurfaceChangedInterface
}
fn jhas_JcOpenGLSurfaceChangedInterface(s : Int) -> Bool {
  match s {
    Z_jm__set_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLSurfaceChangedInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__set_1 => i_JcOpenGLSurfaceChangedInterface_m_jm__set_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLSurfaceChangedInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLSurfaceChangedInterface.val {
    jci_JcOpenGLSurfaceChangedInterface.val = true
  }
  Null
}
fn i_JcOpenGLSurfaceChangedInterface_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  return jr_abstract_method("JcOpenGLSurfaceChangedInterface.set")
  Null
}

