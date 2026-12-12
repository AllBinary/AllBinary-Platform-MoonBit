// Generated Code Do Not Modify

//@class JcOpenGLESImageProcessor class
//@sel Z_jinit__JcOpenGLESImageProcessor_0
//@sel Z_jm__translate_3
//@sel Z_jm__rotate_2
//@sel Z_jm__scale_3
//@sel Z_jm__colorMask_5
let jsv_JcOpenGLESImageProcessor : FixedArray[JV] = [Null]
const X_JcOpenGLESImageProcessor_f_instance : Int = 0
let jci_JcOpenGLESImageProcessor : Ref[Bool] = { val: false }
let jdc_JcOpenGLESImageProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESImageProcessor() -> JDesc {
  match jdc_JcOpenGLESImageProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESImageProcessor", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageProcessor, jdisp_JcOpenGLESImageProcessor, jnewi_JcOpenGLESImageProcessor)
      jdc_JcOpenGLESImageProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESImageProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESImageProcessor_m_jclinit_0())
  jsv_JcOpenGLESImageProcessor
}
fn jnewi_JcOpenGLESImageProcessor() -> JV raise JErr {
  s_JcOpenGLESImageProcessor_m_jnew_0()
}
fn jhas_JcOpenGLESImageProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESImageProcessor_0 | Z_jm__translate_3 | Z_jm__rotate_2 | Z_jm__scale_3 | 
    Z_jm__colorMask_5 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESImageProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESImageProcessor_0 => i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(this)
    Z_jm__translate_3 => i_JcOpenGLESImageProcessor_m_jm__translate_3(this, a[0], a[1], a[2])
    Z_jm__rotate_2 => i_JcOpenGLESImageProcessor_m_jm__rotate_2(this, a[0], a[1])
    Z_jm__scale_3 => i_JcOpenGLESImageProcessor_m_jm__scale_3(this, a[0], a[1], a[2])
    Z_jm__colorMask_5 => i_JcOpenGLESImageProcessor_m_jm__colorMask_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESImageProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESImageProcessor.val {
    jci_JcOpenGLESImageProcessor.val = true
    ignore(jr_sput(jsv_JcOpenGLESImageProcessor, X_JcOpenGLESImageProcessor_f_instance, s_JcOpenGLESImageProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLESImageProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageProcessor_m_jclinit_0())
  return { ignore(s_JcOpenGLESImageProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESImageProcessor(), false); ignore(i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLESImageProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageProcessor_m_jclinit_0())
  return jsv_JcOpenGLESImageProcessor[X_JcOpenGLESImageProcessor_f_instance]
  Null
}
fn i_JcOpenGLESImageProcessor_m_jm__translate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__translateX : JV = a2
  let mut v_l__translateY : JV = a3
  ignore(jr_send(v_l__gl, Z_jm__glTranslatef_3, [v_l__translateX, v_l__translateY, I(0L)]))
  Null
}
fn i_JcOpenGLESImageProcessor_m_jm__rotate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__angle : JV = a2
  ignore(jr_send(v_l__gl, Z_jm__glRotatef_4, [jr_neg(v_l__angle, 'd'), I(0L), I(0L), I(1L)]))
  Null
}
fn i_JcOpenGLESImageProcessor_m_jm__scale_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__scaleX : JV = a2
  let mut v_l__scaleY : JV = a3
  ignore(jr_send(v_l__gl, Z_jm__glScalef_3, [v_l__scaleX, v_l__scaleY, I(1L)]))
  Null
}
fn i_JcOpenGLESImageProcessor_m_jm__colorMask_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__red : JV = a2
  let mut v_l__green : JV = a3
  let mut v_l__blue : JV = a4
  let mut v_l__alpha : JV = a5
  Null
}

