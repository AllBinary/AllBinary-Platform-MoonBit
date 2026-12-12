// Generated Code Do Not Modify

//@class JcUniformLightPositionOpenGLProcessor class
//@sel Z_jinit__JcUniformLightPositionOpenGLProcessor_2
//@sel Z_jm__process_2
let jsv_JcUniformLightPositionOpenGLProcessor : FixedArray[JV] = [Null]
let jci_JcUniformLightPositionOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcUniformLightPositionOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcUniformLightPositionOpenGLProcessor() -> JDesc {
  match jdc_JcUniformLightPositionOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUniformLightPositionOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcUniformLightPositionOpenGLProcessor, jdisp_JcUniformLightPositionOpenGLProcessor, jr_no_new_instance)
      jdc_JcUniformLightPositionOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcOpenGLObject3dProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcUniformLightPositionOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0())
  jsv_JcUniformLightPositionOpenGLProcessor
}
fn jhas_JcUniformLightPositionOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcUniformLightPositionOpenGLProcessor_2 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcUniformLightPositionOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUniformLightPositionOpenGLProcessor_2 => i_JcUniformLightPositionOpenGLProcessor_m_jinit__JcUniformLightPositionOpenGLProcessor_2(this, a[0], a[1])
    Z_jm__process_2 => i_JcUniformLightPositionOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUniformLightPositionOpenGLProcessor.val {
    jci_JcUniformLightPositionOpenGLProcessor.val = true
    ignore(s_JcOpenGLObject3dProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcUniformLightPositionOpenGLProcessor_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__shaderComposite : JV = a1
  let mut v_l__handleIndex : JV = a2
  ignore(s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0())
  return { let jo1 = v_l__shaderComposite; let jo2 = v_l__handleIndex; ignore(s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUniformLightPositionOpenGLProcessor(), false); ignore(i_JcUniformLightPositionOpenGLProcessor_m_jinit__JcUniformLightPositionOpenGLProcessor_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUniformLightPositionOpenGLProcessor_m_jinit__JcUniformLightPositionOpenGLProcessor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__shaderComposite : JV = a1
  let mut v_l__handleIndex : JV = a2
  ignore(i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(this))
  Null
}
fn i_JcUniformLightPositionOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__unused : JV = a2
  Null
}

