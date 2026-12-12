// Generated Code Do Not Modify

//@class JcEnableFacesShaderOpenGLProcessor class
//@sel Z_jinit__JcEnableFacesShaderOpenGLProcessor_0
//@sel Z_jm__process_2
let jsv_JcEnableFacesShaderOpenGLProcessor : FixedArray[JV] = [Null]
const X_JcEnableFacesShaderOpenGLProcessor_f_instance : Int = 0
let jci_JcEnableFacesShaderOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcEnableFacesShaderOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcEnableFacesShaderOpenGLProcessor() -> JDesc {
  match jdc_JcEnableFacesShaderOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEnableFacesShaderOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcEnableFacesShaderOpenGLProcessor, jdisp_JcEnableFacesShaderOpenGLProcessor, jnewi_JcEnableFacesShaderOpenGLProcessor)
      jdc_JcEnableFacesShaderOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcObjectThreedOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcEnableFacesShaderOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0())
  jsv_JcEnableFacesShaderOpenGLProcessor
}
fn jnewi_JcEnableFacesShaderOpenGLProcessor() -> JV raise JErr {
  s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0()
}
fn jhas_JcEnableFacesShaderOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcEnableFacesShaderOpenGLProcessor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcEnableFacesShaderOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEnableFacesShaderOpenGLProcessor_0 => i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(this)
    Z_jm__process_2 => i_JcEnableFacesShaderOpenGLProcessor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEnableFacesShaderOpenGLProcessor.val {
    jci_JcEnableFacesShaderOpenGLProcessor.val = true
    ignore(s_JcObjectThreedOpenGLProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcEnableFacesShaderOpenGLProcessor, X_JcEnableFacesShaderOpenGLProcessor_f_instance, s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcEnableFacesShaderOpenGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0())
  return jsv_JcEnableFacesShaderOpenGLProcessor[X_JcEnableFacesShaderOpenGLProcessor_f_instance]
  Null
}
fn s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEnableFacesShaderOpenGLProcessor(), false); ignore(i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(this))
  Null
}
fn i_JcEnableFacesShaderOpenGLProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__anyType : JV = a2
  Null
}

