// Generated Code Do Not Modify

//@class JcTextureAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcTextureAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
let jsv_JcTextureAttributePointerOpenGLProcessor : FixedArray[JV] = [Null]
const X_JcTextureAttributePointerOpenGLProcessor_f_instance : Int = 0
let jci_JcTextureAttributePointerOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcTextureAttributePointerOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcTextureAttributePointerOpenGLProcessor() -> JDesc {
  match jdc_JcTextureAttributePointerOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextureAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcTextureAttributePointerOpenGLProcessor, jdisp_JcTextureAttributePointerOpenGLProcessor, jnewi_JcTextureAttributePointerOpenGLProcessor)
      jdc_JcTextureAttributePointerOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcObjectThreedOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcTextureAttributePointerOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0())
  jsv_JcTextureAttributePointerOpenGLProcessor
}
fn jnewi_JcTextureAttributePointerOpenGLProcessor() -> JV raise JErr {
  s_JcTextureAttributePointerOpenGLProcessor_m_jnew_0()
}
fn jhas_JcTextureAttributePointerOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextureAttributePointerOpenGLProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcTextureAttributePointerOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextureAttributePointerOpenGLProcessor_0 => i_JcTextureAttributePointerOpenGLProcessor_m_jinit__JcTextureAttributePointerOpenGLProcessor_0(this)
    Z_jm__process_2 => i_JcTextureAttributePointerOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextureAttributePointerOpenGLProcessor.val {
    jci_JcTextureAttributePointerOpenGLProcessor.val = true
    ignore(s_JcObjectThreedOpenGLProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcTextureAttributePointerOpenGLProcessor, X_JcTextureAttributePointerOpenGLProcessor_f_instance, s_JcTextureAttributePointerOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcTextureAttributePointerOpenGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0())
  return jsv_JcTextureAttributePointerOpenGLProcessor[X_JcTextureAttributePointerOpenGLProcessor_f_instance]
  Null
}
fn s_JcTextureAttributePointerOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTextureAttributePointerOpenGLProcessor(), false); ignore(i_JcTextureAttributePointerOpenGLProcessor_m_jinit__JcTextureAttributePointerOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcTextureAttributePointerOpenGLProcessor_m_jinit__JcTextureAttributePointerOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(this))
  Null
}
fn i_JcTextureAttributePointerOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__anyType : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

