// Generated Code Do Not Modify

//@class JcColorAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcColorAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
let jsv_JcColorAttributePointerOpenGLProcessor : FixedArray[JV] = [Null]
const X_JcColorAttributePointerOpenGLProcessor_f_instance : Int = 0
let jci_JcColorAttributePointerOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcColorAttributePointerOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcColorAttributePointerOpenGLProcessor() -> JDesc {
  match jdc_JcColorAttributePointerOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcColorAttributePointerOpenGLProcessor, jdisp_JcColorAttributePointerOpenGLProcessor, jnewi_JcColorAttributePointerOpenGLProcessor)
      jdc_JcColorAttributePointerOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcObjectThreedOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcColorAttributePointerOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0())
  jsv_JcColorAttributePointerOpenGLProcessor
}
fn jnewi_JcColorAttributePointerOpenGLProcessor() -> JV raise JErr {
  s_JcColorAttributePointerOpenGLProcessor_m_jnew_0()
}
fn jhas_JcColorAttributePointerOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorAttributePointerOpenGLProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcColorAttributePointerOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorAttributePointerOpenGLProcessor_0 => i_JcColorAttributePointerOpenGLProcessor_m_jinit__JcColorAttributePointerOpenGLProcessor_0(this)
    Z_jm__process_2 => i_JcColorAttributePointerOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorAttributePointerOpenGLProcessor.val {
    jci_JcColorAttributePointerOpenGLProcessor.val = true
    ignore(s_JcObjectThreedOpenGLProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcColorAttributePointerOpenGLProcessor, X_JcColorAttributePointerOpenGLProcessor_f_instance, s_JcColorAttributePointerOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcColorAttributePointerOpenGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0())
  return jsv_JcColorAttributePointerOpenGLProcessor[X_JcColorAttributePointerOpenGLProcessor_f_instance]
  Null
}
fn s_JcColorAttributePointerOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorAttributePointerOpenGLProcessor(), false); ignore(i_JcColorAttributePointerOpenGLProcessor_m_jinit__JcColorAttributePointerOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcColorAttributePointerOpenGLProcessor_m_jinit__JcColorAttributePointerOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(this))
  Null
}
fn i_JcColorAttributePointerOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__anyType : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

