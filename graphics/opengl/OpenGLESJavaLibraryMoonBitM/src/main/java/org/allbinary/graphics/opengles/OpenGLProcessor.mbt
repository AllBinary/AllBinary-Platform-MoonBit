// Generated Code Do Not Modify

//@class JcOpenGLProcessor class
//@sel Z_jinit__JcOpenGLProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcOpenGLProcessor : FixedArray[JV] = [Null]
let jci_JcOpenGLProcessor : Ref[Bool] = { val: false }
let jdc_JcOpenGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLProcessor() -> JDesc {
  match jdc_JcOpenGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLProcessor, jdisp_JcOpenGLProcessor, jnewi_JcOpenGLProcessor)
      jdc_JcOpenGLProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLProcessor_m_jclinit_0())
  jsv_JcOpenGLProcessor
}
fn jnewi_JcOpenGLProcessor() -> JV raise JErr {
  s_JcOpenGLProcessor_m_jnew_0()
}
fn jhas_JcOpenGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLProcessor_0 => i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(this)
    Z_jm__process_1 => i_JcOpenGLProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLProcessor.val {
    jci_JcOpenGLProcessor.val = true
  }
  Null
}
fn s_JcOpenGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLProcessor_m_jclinit_0())
  return { ignore(s_JcOpenGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLProcessor(), false); ignore(i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcOpenGLProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}

