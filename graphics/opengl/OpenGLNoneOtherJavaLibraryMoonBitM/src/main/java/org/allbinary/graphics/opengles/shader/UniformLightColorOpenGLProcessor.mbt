// Generated Code Do Not Modify

//@class JcUniformLightColorOpenGLProcessor class
//@sel Z_jinit__JcUniformLightColorOpenGLProcessor_2
//@sel Z_jm__process_2
let jsv_JcUniformLightColorOpenGLProcessor : FixedArray[JV] = [Null]
let jci_JcUniformLightColorOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcUniformLightColorOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcUniformLightColorOpenGLProcessor() -> JDesc {
  match jdc_JcUniformLightColorOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUniformLightColorOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcUniformLightColorOpenGLProcessor, jdisp_JcUniformLightColorOpenGLProcessor, jr_no_new_instance)
      jdc_JcUniformLightColorOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcOpenGLObject3dProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcUniformLightColorOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcUniformLightColorOpenGLProcessor_m_jclinit_0())
  jsv_JcUniformLightColorOpenGLProcessor
}
fn jhas_JcUniformLightColorOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcUniformLightColorOpenGLProcessor_2 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcUniformLightColorOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUniformLightColorOpenGLProcessor_2 => i_JcUniformLightColorOpenGLProcessor_m_jinit__JcUniformLightColorOpenGLProcessor_2(this, a[0], a[1])
    Z_jm__process_2 => i_JcUniformLightColorOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUniformLightColorOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUniformLightColorOpenGLProcessor.val {
    jci_JcUniformLightColorOpenGLProcessor.val = true
    ignore(s_JcOpenGLObject3dProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcUniformLightColorOpenGLProcessor_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__shaderComposite : JV = a1
  let mut v_l__handleIndex : JV = a2
  ignore(s_JcUniformLightColorOpenGLProcessor_m_jclinit_0())
  return { let jo1 = v_l__shaderComposite; let jo2 = v_l__handleIndex; ignore(s_JcUniformLightColorOpenGLProcessor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUniformLightColorOpenGLProcessor(), false); ignore(i_JcUniformLightColorOpenGLProcessor_m_jinit__JcUniformLightColorOpenGLProcessor_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUniformLightColorOpenGLProcessor_m_jinit__JcUniformLightColorOpenGLProcessor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__shaderComposite : JV = a1
  let mut v_l__handleIndex : JV = a2
  ignore(i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(this))
  Null
}
fn i_JcUniformLightColorOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__unused : JV = a2
  Null
}

