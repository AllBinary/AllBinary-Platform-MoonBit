// Generated Code Do Not Modify

//@class JcOpenGLObject3dProcessor class
//@sel Z_jinit__JcOpenGLObject3dProcessor_0
//@sel Z_jm__process_2
//@sel Z_jm__process_3
//@fld Q_f__commonStrings
let jsv_JcOpenGLObject3dProcessor : FixedArray[JV] = [Null]
let jci_JcOpenGLObject3dProcessor : Ref[Bool] = { val: false }
let jdc_JcOpenGLObject3dProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLObject3dProcessor() -> JDesc {
  match jdc_JcOpenGLObject3dProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLObject3dProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcOpenGLObject3dProcessor, jdisp_JcOpenGLObject3dProcessor, jnewi_JcOpenGLObject3dProcessor)
      jdc_JcOpenGLObject3dProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLObject3dProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLObject3dProcessor_m_jclinit_0())
  jsv_JcOpenGLObject3dProcessor
}
fn jnewi_JcOpenGLObject3dProcessor() -> JV raise JErr {
  s_JcOpenGLObject3dProcessor_m_jnew_0()
}
fn jhas_JcOpenGLObject3dProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLObject3dProcessor_0 | Z_jm__process_2 | Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcOpenGLObject3dProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLObject3dProcessor_0 => i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(this)
    Z_jm__process_2 => i_JcOpenGLObject3dProcessor_m_jm__process_2(this, a[0], a[1])
    Z_jm__process_3 => i_JcOpenGLObject3dProcessor_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLObject3dProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLObject3dProcessor.val {
    jci_JcOpenGLObject3dProcessor.val = true
  }
  Null
}
fn s_JcOpenGLObject3dProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLObject3dProcessor_m_jclinit_0())
  return { ignore(s_JcOpenGLObject3dProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLObject3dProcessor(), false); ignore(i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcOpenGLObject3dProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__object3d : JV = a2
  Null
}
fn i_JcOpenGLObject3dProcessor_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__object3d : JV = a2
  let mut v_l__index : JV = a3
  Null
}

