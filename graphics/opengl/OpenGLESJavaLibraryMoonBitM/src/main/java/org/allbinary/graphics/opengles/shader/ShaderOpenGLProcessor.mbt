// Generated Code Do Not Modify

//@class JcShaderOpenGLProcessor class
//@sel Z_jinit__JcShaderOpenGLProcessor_0
//@sel Z_jm__process0_1
//@sel Z_jm__process1_1
//@sel Z_jm__process_1
//@sel Z_jm__process2_1
//@sel Z_jm__process3_1
let jsv_JcShaderOpenGLProcessor : FixedArray[JV] = [Null]
let jci_JcShaderOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcShaderOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcShaderOpenGLProcessor() -> JDesc {
  match jdc_JcShaderOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShaderOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderOpenGLProcessor, jdisp_JcShaderOpenGLProcessor, jnewi_JcShaderOpenGLProcessor)
      jdc_JcShaderOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JcOpenGLProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcShaderOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcShaderOpenGLProcessor_m_jclinit_0())
  jsv_JcShaderOpenGLProcessor
}
fn jnewi_JcShaderOpenGLProcessor() -> JV raise JErr {
  s_JcShaderOpenGLProcessor_m_jnew_0()
}
fn jhas_JcShaderOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcShaderOpenGLProcessor_0 | Z_jm__process0_1 | Z_jm__process1_1 | Z_jm__process_1 | 
    Z_jm__process2_1 | Z_jm__process3_1 => true
    _ => false
  }
}
fn jdisp_JcShaderOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShaderOpenGLProcessor_0 => i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(this)
    Z_jm__process0_1 => i_JcShaderOpenGLProcessor_m_jm__process0_1(this, a[0])
    Z_jm__process1_1 => i_JcShaderOpenGLProcessor_m_jm__process1_1(this, a[0])
    Z_jm__process_1 => i_JcShaderOpenGLProcessor_m_jm__process_1(this, a[0])
    Z_jm__process2_1 => i_JcShaderOpenGLProcessor_m_jm__process2_1(this, a[0])
    Z_jm__process3_1 => i_JcShaderOpenGLProcessor_m_jm__process3_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShaderOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShaderOpenGLProcessor.val {
    jci_JcShaderOpenGLProcessor.val = true
    ignore(s_JcOpenGLProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcShaderOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShaderOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcShaderOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShaderOpenGLProcessor(), false); ignore(i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(this))
  Null
}
fn i_JcShaderOpenGLProcessor_m_jm__process0_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcShaderOpenGLProcessor_m_jm__process1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcShaderOpenGLProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcShaderOpenGLProcessor_m_jm__process2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcShaderOpenGLProcessor_m_jm__process3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}

