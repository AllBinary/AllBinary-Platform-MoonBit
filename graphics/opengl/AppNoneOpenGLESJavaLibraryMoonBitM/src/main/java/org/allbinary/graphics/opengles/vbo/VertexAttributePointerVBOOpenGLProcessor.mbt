// Generated Code Do Not Modify

//@class JcVertexAttributePointerVBOOpenGLProcessor class
//@sel Z_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0
//@sel Z_jm__process_2
let jsv_JcVertexAttributePointerVBOOpenGLProcessor : FixedArray[JV] = [Null]
const X_JcVertexAttributePointerVBOOpenGLProcessor_f_instance : Int = 0
let jci_JcVertexAttributePointerVBOOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcVertexAttributePointerVBOOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcVertexAttributePointerVBOOpenGLProcessor() -> JDesc {
  match jdc_JcVertexAttributePointerVBOOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVertexAttributePointerVBOOpenGLProcessor", "org.allbinary.graphics.opengles.vbo", "class", jhas_JcVertexAttributePointerVBOOpenGLProcessor, jdisp_JcVertexAttributePointerVBOOpenGLProcessor, jnewi_JcVertexAttributePointerVBOOpenGLProcessor)
      jdc_JcVertexAttributePointerVBOOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcObjectThreedOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcVertexAttributePointerVBOOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  jsv_JcVertexAttributePointerVBOOpenGLProcessor
}
fn jnewi_JcVertexAttributePointerVBOOpenGLProcessor() -> JV raise JErr {
  s_JcVertexAttributePointerVBOOpenGLProcessor_m_jnew_0()
}
fn jhas_JcVertexAttributePointerVBOOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcVertexAttributePointerVBOOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0 => i_JcVertexAttributePointerVBOOpenGLProcessor_m_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0(this)
    Z_jm__process_2 => i_JcVertexAttributePointerVBOOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVertexAttributePointerVBOOpenGLProcessor.val {
    jci_JcVertexAttributePointerVBOOpenGLProcessor.val = true
    ignore(s_JcObjectThreedOpenGLProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcVertexAttributePointerVBOOpenGLProcessor, X_JcVertexAttributePointerVBOOpenGLProcessor_f_instance, s_JcVertexAttributePointerVBOOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcVertexAttributePointerVBOOpenGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  return jsv_JcVertexAttributePointerVBOOpenGLProcessor[X_JcVertexAttributePointerVBOOpenGLProcessor_f_instance]
  Null
}
fn s_JcVertexAttributePointerVBOOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVertexAttributePointerVBOOpenGLProcessor(), false); ignore(i_JcVertexAttributePointerVBOOpenGLProcessor_m_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcVertexAttributePointerVBOOpenGLProcessor_m_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(this))
  Null
}
fn i_JcVertexAttributePointerVBOOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__anyType : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

