// Generated Code Do Not Modify

//@class JcTextureAttributePointerVBOOpenGLProcessor class
//@sel Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0
//@sel Z_jm__process_2
let jsv_JcTextureAttributePointerVBOOpenGLProcessor : FixedArray[JV] = [Null]
const X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance : Int = 0
let jci_JcTextureAttributePointerVBOOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcTextureAttributePointerVBOOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcTextureAttributePointerVBOOpenGLProcessor() -> JDesc {
  match jdc_JcTextureAttributePointerVBOOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextureAttributePointerVBOOpenGLProcessor", "org.allbinary.graphics.opengles.vbo", "class", jhas_JcTextureAttributePointerVBOOpenGLProcessor, jdisp_JcTextureAttributePointerVBOOpenGLProcessor, jnewi_JcTextureAttributePointerVBOOpenGLProcessor)
      jdc_JcTextureAttributePointerVBOOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcObjectThreedOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcTextureAttributePointerVBOOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  jsv_JcTextureAttributePointerVBOOpenGLProcessor
}
fn jnewi_JcTextureAttributePointerVBOOpenGLProcessor() -> JV raise JErr {
  s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0()
}
fn jhas_JcTextureAttributePointerVBOOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcTextureAttributePointerVBOOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0 => i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(this)
    Z_jm__process_2 => i_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextureAttributePointerVBOOpenGLProcessor.val {
    jci_JcTextureAttributePointerVBOOpenGLProcessor.val = true
    ignore(s_JcObjectThreedOpenGLProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcTextureAttributePointerVBOOpenGLProcessor, X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance, s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  return jsv_JcTextureAttributePointerVBOOpenGLProcessor[X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance]
  Null
}
fn s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTextureAttributePointerVBOOpenGLProcessor(), false); ignore(i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(this))
  Null
}
fn i_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__anyType : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

