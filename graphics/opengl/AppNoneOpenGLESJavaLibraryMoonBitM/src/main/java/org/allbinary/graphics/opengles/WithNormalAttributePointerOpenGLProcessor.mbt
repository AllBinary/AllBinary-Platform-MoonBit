// Generated Code Do Not Modify

//@class JcWithNormalAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
let jsv_JcWithNormalAttributePointerOpenGLProcessor : FixedArray[JV] = [Null]
const X_JcWithNormalAttributePointerOpenGLProcessor_f_instance : Int = 0
let jci_JcWithNormalAttributePointerOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcWithNormalAttributePointerOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcWithNormalAttributePointerOpenGLProcessor() -> JDesc {
  match jdc_JcWithNormalAttributePointerOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWithNormalAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcWithNormalAttributePointerOpenGLProcessor, jdisp_JcWithNormalAttributePointerOpenGLProcessor, jnewi_JcWithNormalAttributePointerOpenGLProcessor)
      jdc_JcWithNormalAttributePointerOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcObjectThreedOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcWithNormalAttributePointerOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0())
  jsv_JcWithNormalAttributePointerOpenGLProcessor
}
fn jnewi_JcWithNormalAttributePointerOpenGLProcessor() -> JV raise JErr {
  s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0()
}
fn jhas_JcWithNormalAttributePointerOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcWithNormalAttributePointerOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0 => i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(this)
    Z_jm__process_2 => i_JcWithNormalAttributePointerOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWithNormalAttributePointerOpenGLProcessor.val {
    jci_JcWithNormalAttributePointerOpenGLProcessor.val = true
    ignore(s_JcObjectThreedOpenGLProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcWithNormalAttributePointerOpenGLProcessor, X_JcWithNormalAttributePointerOpenGLProcessor_f_instance, s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcWithNormalAttributePointerOpenGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0())
  return jsv_JcWithNormalAttributePointerOpenGLProcessor[X_JcWithNormalAttributePointerOpenGLProcessor_f_instance]
  Null
}
fn s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWithNormalAttributePointerOpenGLProcessor(), false); ignore(i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(this))
  Null
}
fn i_JcWithNormalAttributePointerOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__aObject3d : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

