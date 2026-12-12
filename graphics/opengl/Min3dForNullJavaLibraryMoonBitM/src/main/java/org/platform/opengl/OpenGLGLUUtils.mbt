// Generated Code Do Not Modify

//@class JcOpenGLGLUUtils class
//@sel Z_jinit__JcOpenGLGLUUtils_0
//@sel Z_jm__makeByteBuffer_2
//@sel Z_jm__texImage2D_8
//@sel Z_jm__texImage2D____1_8
//@sel Z_jm__texImage2D____2_8
let jsv_JcOpenGLGLUUtils : FixedArray[JV] = [Null]
const X_JcOpenGLGLUUtils_f_instance : Int = 0
let jci_JcOpenGLGLUUtils : Ref[Bool] = { val: false }
let jdc_JcOpenGLGLUUtils : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLGLUUtils() -> JDesc {
  match jdc_JcOpenGLGLUUtils.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLGLUUtils", "org.platform.opengl", "class", jhas_JcOpenGLGLUUtils, jdisp_JcOpenGLGLUUtils, jnewi_JcOpenGLGLUUtils)
      jdc_JcOpenGLGLUUtils.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLGLUUtils() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLGLUUtils_m_jclinit_0())
  jsv_JcOpenGLGLUUtils
}
fn jnewi_JcOpenGLGLUUtils() -> JV raise JErr {
  s_JcOpenGLGLUUtils_m_jnew_0()
}
fn jhas_JcOpenGLGLUUtils(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLGLUUtils_0 | Z_jm__makeByteBuffer_2 | Z_jm__texImage2D_8 | Z_jm__texImage2D____1_8 | 
    Z_jm__texImage2D____2_8 => true
    _ => false
  }
}
fn jdisp_JcOpenGLGLUUtils(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLGLUUtils_0 => i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(this)
    Z_jm__makeByteBuffer_2 => i_JcOpenGLGLUUtils_m_jm__makeByteBuffer_2(this, a[0], a[1])
    Z_jm__texImage2D_8 => i_JcOpenGLGLUUtils_m_jm__texImage2D_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__texImage2D____1_8 => i_JcOpenGLGLUUtils_m_jm__texImage2D____1_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__texImage2D____2_8 => i_JcOpenGLGLUUtils_m_jm__texImage2D____2_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLGLUUtils_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLGLUUtils.val {
    jci_JcOpenGLGLUUtils.val = true
    ignore(jr_sput(jsv_JcOpenGLGLUUtils, X_JcOpenGLGLUUtils_f_instance, s_JcOpenGLGLUUtils_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLGLUUtils_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLGLUUtils_m_jclinit_0())
  return { ignore(s_JcOpenGLGLUUtils_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLGLUUtils(), false); ignore(i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLGLUUtils_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLGLUUtils_m_jclinit_0())
  return jsv_JcOpenGLGLUUtils[X_JcOpenGLGLUUtils_f_instance]
  Null
}
fn i_JcOpenGLGLUUtils_m_jm__makeByteBuffer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bmp : JV = a1
  let mut v_l__flip : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLGLUUtils_m_jm__texImage2D_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__glVersion : JV = a2
  let mut v_l__target : JV = a3
  let mut v_l__level : JV = a4
  let mut v_l__generateMipMap : JV = a5
  let mut v_l__openGLESImage : JV = a6
  let mut v_l__border : JV = a7
  let mut v_l__flip : JV = a8
  return jr_overload_send(this, [Z_jm__texImage2D____1_8, Z_jm__texImage2D____2_8], ["jm_texImage2D__1", "jm_texImage2D__2"], ["L:JcGL10,T,I,I,Z,L:JcOpenGLESImage,I,Z", "L:JcGL10,T,I,I,Z,L:JcOpenGLBitmap,I,Z"], [v_l__gl, v_l__glVersion, v_l__target, v_l__level, v_l__generateMipMap, v_l__openGLESImage, v_l__border, v_l__flip])
  Null
}
fn i_JcOpenGLGLUUtils_m_jm__texImage2D____1_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__glVersion : JV = a2
  let mut v_l__target : JV = a3
  let mut v_l__level : JV = a4
  let mut v_l__generateMipMap : JV = a5
  let mut v_l__openGLESImage : JV = a6
  let mut v_l__border : JV = a7
  let mut v_l__flip : JV = a8
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLGLUUtils_m_jm__texImage2D____2_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__glVersion : JV = a2
  let mut v_l__target : JV = a3
  let mut v_l__level : JV = a4
  let mut v_l__generateMipMap : JV = a5
  let mut v_l__bitmap : JV = a6
  let mut v_l__border : JV = a7
  let mut v_l__flip : JV = a8
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

