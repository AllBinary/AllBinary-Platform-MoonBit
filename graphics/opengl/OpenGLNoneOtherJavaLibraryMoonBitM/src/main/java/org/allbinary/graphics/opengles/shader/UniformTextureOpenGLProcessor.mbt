// Generated Code Do Not Modify

//@class JcUniformTextureOpenGLProcessor class
//@sel Z_jinit__JcUniformTextureOpenGLProcessor_2
//@sel Z_jm__process_3
let jsv_JcUniformTextureOpenGLProcessor : FixedArray[JV] = [Null]
let jci_JcUniformTextureOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcUniformTextureOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcUniformTextureOpenGLProcessor() -> JDesc {
  match jdc_JcUniformTextureOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUniformTextureOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcUniformTextureOpenGLProcessor, jdisp_JcUniformTextureOpenGLProcessor, jr_no_new_instance)
      jdc_JcUniformTextureOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcOpenGLObject3dProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcUniformTextureOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcUniformTextureOpenGLProcessor_m_jclinit_0())
  jsv_JcUniformTextureOpenGLProcessor
}
fn jhas_JcUniformTextureOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcUniformTextureOpenGLProcessor_2 | Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcUniformTextureOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUniformTextureOpenGLProcessor_2 => i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(this, a[0], a[1])
    Z_jm__process_3 => i_JcUniformTextureOpenGLProcessor_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUniformTextureOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUniformTextureOpenGLProcessor.val {
    jci_JcUniformTextureOpenGLProcessor.val = true
    ignore(s_JcOpenGLObject3dProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcUniformTextureOpenGLProcessor_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__shaderComposite : JV = a1
  let mut v_l__handleIndex : JV = a2
  ignore(s_JcUniformTextureOpenGLProcessor_m_jclinit_0())
  return { let jo1 = v_l__shaderComposite; let jo2 = v_l__handleIndex; ignore(s_JcUniformTextureOpenGLProcessor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUniformTextureOpenGLProcessor(), false); ignore(i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__shaderComposite : JV = a1
  let mut v_l__handleIndex : JV = a2
  ignore(i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(this))
  Null
}
fn i_JcUniformTextureOpenGLProcessor_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__unused : JV = a2
  let mut v_l__index : JV = a3
  Null
}

