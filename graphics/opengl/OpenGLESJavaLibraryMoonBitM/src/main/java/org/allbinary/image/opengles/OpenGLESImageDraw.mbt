// Generated Code Do Not Modify

//@class JcOpenGLESImageDraw class
//@sel Z_jinit__JcOpenGLESImageDraw_0
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
let jsv_JcOpenGLESImageDraw : FixedArray[JV] = [Null]
const X_JcOpenGLESImageDraw_f_instance : Int = 0
let jci_JcOpenGLESImageDraw : Ref[Bool] = { val: false }
let jdc_JcOpenGLESImageDraw : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESImageDraw() -> JDesc {
  match jdc_JcOpenGLESImageDraw.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESImageDraw", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageDraw, jdisp_JcOpenGLESImageDraw, jnewi_JcOpenGLESImageDraw)
      jdc_JcOpenGLESImageDraw.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESImageDraw() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESImageDraw_m_jclinit_0())
  jsv_JcOpenGLESImageDraw
}
fn jnewi_JcOpenGLESImageDraw() -> JV raise JErr {
  s_JcOpenGLESImageDraw_m_jnew_0()
}
fn jhas_JcOpenGLESImageDraw(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESImageDraw_0 | Z_jm__drawRegion_9 | Z_jm__draw_4 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESImageDraw(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESImageDraw_0 => i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(this)
    Z_jm__drawRegion_9 => i_JcOpenGLESImageDraw_m_jm__drawRegion_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__draw_4 => i_JcOpenGLESImageDraw_m_jm__draw_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESImageDraw_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESImageDraw.val {
    jci_JcOpenGLESImageDraw.val = true
    ignore(jr_sput(jsv_JcOpenGLESImageDraw, X_JcOpenGLESImageDraw_f_instance, s_JcOpenGLESImageDraw_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLESImageDraw_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageDraw_m_jclinit_0())
  return { ignore(s_JcOpenGLESImageDraw_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESImageDraw(), false); ignore(i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLESImageDraw_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageDraw_m_jclinit_0())
  return jsv_JcOpenGLESImageDraw[X_JcOpenGLESImageDraw_f_instance]
  Null
}
fn i_JcOpenGLESImageDraw_m_jm__drawRegion_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__viewHeight : JV = a2
  let mut v_l__x__src : JV = a3
  let mut v_l__y__src : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__x : JV = a7
  let mut v_l__y : JV = a8
  let mut v_l__z : JV = a9
  Null
}
fn i_JcOpenGLESImageDraw_m_jm__draw_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  Null
}

