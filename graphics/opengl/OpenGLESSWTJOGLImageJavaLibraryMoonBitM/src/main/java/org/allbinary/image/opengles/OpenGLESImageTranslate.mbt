// Generated Code Do Not Modify

//@class JcOpenGLESImageTranslate class
//@sel Z_jinit__JcOpenGLESImageTranslate_0
//@sel Z_jm__translate_4
//@sel Z_jm__translate2_2
let jsv_JcOpenGLESImageTranslate : FixedArray[JV] = [Null]
const X_JcOpenGLESImageTranslate_f_instance : Int = 0
let jci_JcOpenGLESImageTranslate : Ref[Bool] = { val: false }
let jdc_JcOpenGLESImageTranslate : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESImageTranslate() -> JDesc {
  match jdc_JcOpenGLESImageTranslate.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESImageTranslate", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageTranslate, jdisp_JcOpenGLESImageTranslate, jnewi_JcOpenGLESImageTranslate)
      jdc_JcOpenGLESImageTranslate.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESImageTranslate() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESImageTranslate_m_jclinit_0())
  jsv_JcOpenGLESImageTranslate
}
fn jnewi_JcOpenGLESImageTranslate() -> JV raise JErr {
  s_JcOpenGLESImageTranslate_m_jnew_0()
}
fn jhas_JcOpenGLESImageTranslate(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESImageTranslate_0 | Z_jm__translate_4 | Z_jm__translate2_2 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESImageTranslate(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESImageTranslate_0 => i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(this)
    Z_jm__translate_4 => i_JcOpenGLESImageTranslate_m_jm__translate_4(this, a[0], a[1], a[2], a[3])
    Z_jm__translate2_2 => i_JcOpenGLESImageTranslate_m_jm__translate2_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESImageTranslate_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESImageTranslate.val {
    jci_JcOpenGLESImageTranslate.val = true
    ignore(jr_sput(jsv_JcOpenGLESImageTranslate, X_JcOpenGLESImageTranslate_f_instance, s_JcOpenGLESImageTranslate_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLESImageTranslate_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageTranslate_m_jclinit_0())
  return { ignore(s_JcOpenGLESImageTranslate_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESImageTranslate(), false); ignore(i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLESImageTranslate_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageTranslate_m_jclinit_0())
  return jsv_JcOpenGLESImageTranslate[X_JcOpenGLESImageTranslate_f_instance]
  Null
}
fn i_JcOpenGLESImageTranslate_m_jm__translate_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__openGLESImage : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  ignore(jr_send(jr_getf(v_l__openGLESImage, Q_f__imageProcessor), Z_jm__translate_3, [v_l__gl, v_l__x, v_l__y]))
  Null
}
fn i_JcOpenGLESImageTranslate_m_jm__translate2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__openGLESImage : JV = a2
  Null
}

