// Generated Code Do Not Modify

//@class JcColorAttributePointerVBOOpenGLProcessor class
//@sel Z_jinit__JcColorAttributePointerVBOOpenGLProcessor_0
//@sel Z_jm__process_2
let jsv_JcColorAttributePointerVBOOpenGLProcessor : FixedArray[JV] = [Null]
const X_JcColorAttributePointerVBOOpenGLProcessor_f_instance : Int = 0
let jci_JcColorAttributePointerVBOOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcColorAttributePointerVBOOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcColorAttributePointerVBOOpenGLProcessor() -> JDesc {
  match jdc_JcColorAttributePointerVBOOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorAttributePointerVBOOpenGLProcessor", "org.allbinary.graphics.opengles.vbo", "class", jhas_JcColorAttributePointerVBOOpenGLProcessor, jdisp_JcColorAttributePointerVBOOpenGLProcessor, jnewi_JcColorAttributePointerVBOOpenGLProcessor)
      jdc_JcColorAttributePointerVBOOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcObjectThreedOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcColorAttributePointerVBOOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  jsv_JcColorAttributePointerVBOOpenGLProcessor
}
fn jnewi_JcColorAttributePointerVBOOpenGLProcessor() -> JV raise JErr {
  s_JcColorAttributePointerVBOOpenGLProcessor_m_jnew_0()
}
fn jhas_JcColorAttributePointerVBOOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorAttributePointerVBOOpenGLProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcColorAttributePointerVBOOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorAttributePointerVBOOpenGLProcessor_0 => i_JcColorAttributePointerVBOOpenGLProcessor_m_jinit__JcColorAttributePointerVBOOpenGLProcessor_0(this)
    Z_jm__process_2 => i_JcColorAttributePointerVBOOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorAttributePointerVBOOpenGLProcessor.val {
    jci_JcColorAttributePointerVBOOpenGLProcessor.val = true
    ignore(s_JcObjectThreedOpenGLProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcColorAttributePointerVBOOpenGLProcessor, X_JcColorAttributePointerVBOOpenGLProcessor_f_instance, s_JcColorAttributePointerVBOOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcColorAttributePointerVBOOpenGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  return jsv_JcColorAttributePointerVBOOpenGLProcessor[X_JcColorAttributePointerVBOOpenGLProcessor_f_instance]
  Null
}
fn s_JcColorAttributePointerVBOOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorAttributePointerVBOOpenGLProcessor(), false); ignore(i_JcColorAttributePointerVBOOpenGLProcessor_m_jinit__JcColorAttributePointerVBOOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcColorAttributePointerVBOOpenGLProcessor_m_jinit__JcColorAttributePointerVBOOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(this))
  Null
}
fn i_JcColorAttributePointerVBOOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__anyType : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

