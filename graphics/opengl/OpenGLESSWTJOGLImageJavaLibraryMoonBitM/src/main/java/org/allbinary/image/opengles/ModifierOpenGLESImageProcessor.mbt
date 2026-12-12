// Generated Code Do Not Modify

//@class JcModifierOpenGLESImageProcessor class
//@sel Z_jinit__JcModifierOpenGLESImageProcessor_0
//@sel Z_jm__colorMask_5
let jsv_JcModifierOpenGLESImageProcessor : FixedArray[JV] = [Null]
const X_JcModifierOpenGLESImageProcessor_f_instanceC : Int = 0
let jci_JcModifierOpenGLESImageProcessor : Ref[Bool] = { val: false }
let jdc_JcModifierOpenGLESImageProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcModifierOpenGLESImageProcessor() -> JDesc {
  match jdc_JcModifierOpenGLESImageProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModifierOpenGLESImageProcessor", "org.allbinary.image.opengles", "class", jhas_JcModifierOpenGLESImageProcessor, jdisp_JcModifierOpenGLESImageProcessor, jnewi_JcModifierOpenGLESImageProcessor)
      jdc_JcModifierOpenGLESImageProcessor.val = Some(d)
      d.set_super(jdesc_JcOpenGLESImageProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcModifierOpenGLESImageProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0())
  jsv_JcModifierOpenGLESImageProcessor
}
fn jnewi_JcModifierOpenGLESImageProcessor() -> JV raise JErr {
  s_JcModifierOpenGLESImageProcessor_m_jnew_0()
}
fn jhas_JcModifierOpenGLESImageProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcModifierOpenGLESImageProcessor_0 | Z_jm__colorMask_5 => true
    _ => false
  }
}
fn jdisp_JcModifierOpenGLESImageProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcModifierOpenGLESImageProcessor_0 => i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(this)
    Z_jm__colorMask_5 => i_JcModifierOpenGLESImageProcessor_m_jm__colorMask_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcModifierOpenGLESImageProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModifierOpenGLESImageProcessor.val {
    jci_JcModifierOpenGLESImageProcessor.val = true
    ignore(s_JcOpenGLESImageProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcModifierOpenGLESImageProcessor, X_JcModifierOpenGLESImageProcessor_f_instanceC, s_JcModifierOpenGLESImageProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcModifierOpenGLESImageProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0())
  return { ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcModifierOpenGLESImageProcessor(), false); ignore(i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(this))
  Null
}
fn s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcModifierOpenGLESImageProcessor_m_jclinit_0())
  return jsv_JcModifierOpenGLESImageProcessor[X_JcModifierOpenGLESImageProcessor_f_instanceC]
  Null
}
fn i_JcModifierOpenGLESImageProcessor_m_jm__colorMask_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__red : JV = a2
  let mut v_l__green : JV = a3
  let mut v_l__blue : JV = a4
  let mut v_l__alpha : JV = a5
  ignore(jr_send(v_l__gl, Z_jm__glColor4f_4, [v_l__red, v_l__green, v_l__blue, v_l__alpha]))
  Null
}

