// Generated Code Do Not Modify

//@class JcOpenGLGLU class
//@sel Z_jinit__JcOpenGLGLU_0
//@sel Z_jm__gluLookAt_10
//@sel Z_jm__gluProject_12
//@sel Z_jm__gluUnProject_12
//@sel Z_jm__glFrustumf_7
let jsv_JcOpenGLGLU : FixedArray[JV] = [Null]
const X_JcOpenGLGLU_f_instance : Int = 0
let jci_JcOpenGLGLU : Ref[Bool] = { val: false }
let jdc_JcOpenGLGLU : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLGLU() -> JDesc {
  match jdc_JcOpenGLGLU.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLGLU", "org.platform.opengl", "class", jhas_JcOpenGLGLU, jdisp_JcOpenGLGLU, jnewi_JcOpenGLGLU)
      jdc_JcOpenGLGLU.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLGLU() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLGLU_m_jclinit_0())
  jsv_JcOpenGLGLU
}
fn jnewi_JcOpenGLGLU() -> JV raise JErr {
  s_JcOpenGLGLU_m_jnew_0()
}
fn jhas_JcOpenGLGLU(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLGLU_0 | Z_jm__gluLookAt_10 | Z_jm__gluProject_12 | Z_jm__gluUnProject_12 | 
    Z_jm__glFrustumf_7 => true
    _ => false
  }
}
fn jdisp_JcOpenGLGLU(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLGLU_0 => i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(this)
    Z_jm__gluLookAt_10 => i_JcOpenGLGLU_m_jm__gluLookAt_10(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9])
    Z_jm__gluProject_12 => i_JcOpenGLGLU_m_jm__gluProject_12(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11])
    Z_jm__gluUnProject_12 => i_JcOpenGLGLU_m_jm__gluUnProject_12(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11])
    Z_jm__glFrustumf_7 => i_JcOpenGLGLU_m_jm__glFrustumf_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLGLU_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLGLU.val {
    jci_JcOpenGLGLU.val = true
    ignore(jr_sput(jsv_JcOpenGLGLU, X_JcOpenGLGLU_f_instance, s_JcOpenGLGLU_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLGLU_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLGLU_m_jclinit_0())
  return { ignore(s_JcOpenGLGLU_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLGLU(), false); ignore(i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLGLU_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLGLU_m_jclinit_0())
  return jsv_JcOpenGLGLU[X_JcOpenGLGLU_f_instance]
  Null
}
fn i_JcOpenGLGLU_m_jm__gluLookAt_10(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__eyeX : JV = a2
  let mut v_l__eyeY : JV = a3
  let mut v_l__eyeZ : JV = a4
  let mut v_l__centerX : JV = a5
  let mut v_l__centerY : JV = a6
  let mut v_l__centerZ : JV = a7
  let mut v_l__upX : JV = a8
  let mut v_l__upY : JV = a9
  let mut v_l__upZ : JV = a10
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLGLU_m_jm__gluProject_12(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__objX : JV = a2
  let mut v_l__objY : JV = a3
  let mut v_l__objZ : JV = a4
  let mut v_l__model : JV = a5
  let mut v_l__modelOffset : JV = a6
  let mut v_l__project : JV = a7
  let mut v_l__projectOffset : JV = a8
  let mut v_l__view : JV = a9
  let mut v_l__viewOffset : JV = a10
  let mut v_l__win : JV = a11
  let mut v_l__winOffset : JV = a12
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLGLU_m_jm__gluUnProject_12(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__winX : JV = a2
  let mut v_l__winY : JV = a3
  let mut v_l__winZ : JV = a4
  let mut v_l__model : JV = a5
  let mut v_l__modelOffset : JV = a6
  let mut v_l__project : JV = a7
  let mut v_l__projectOffset : JV = a8
  let mut v_l__view : JV = a9
  let mut v_l__viewOffset : JV = a10
  let mut v_l__obj : JV = a11
  let mut v_l__objOffset : JV = a12
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLGLU_m_jm__glFrustumf_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__lt : JV = a2
  let mut v_l__rt : JV = a3
  let mut v_l__btm : JV = a4
  let mut v_l__top : JV = a5
  let mut v_l__zNear : JV = a6
  let mut v_l__zFar : JV = a7
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

