// Generated Code Do Not Modify

//@class JcOpenGLImageUtilBase class
//@sel Z_jinit__JcOpenGLImageUtilBase_0
//@sel Z_jm__paint_3
//@sel Z_jm__paint_4
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageFromInputStream_1
let jsv_JcOpenGLImageUtilBase : FixedArray[JV] = [Null]
let jci_JcOpenGLImageUtilBase : Ref[Bool] = { val: false }
let jdc_JcOpenGLImageUtilBase : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLImageUtilBase() -> JDesc {
  match jdc_JcOpenGLImageUtilBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLImageUtilBase", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageUtilBase, jdisp_JcOpenGLImageUtilBase, jnewi_JcOpenGLImageUtilBase)
      jdc_JcOpenGLImageUtilBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLImageUtilBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLImageUtilBase_m_jclinit_0())
  jsv_JcOpenGLImageUtilBase
}
fn jnewi_JcOpenGLImageUtilBase() -> JV raise JErr {
  s_JcOpenGLImageUtilBase_m_jnew_0()
}
fn jhas_JcOpenGLImageUtilBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLImageUtilBase_0 | Z_jm__paint_3 | Z_jm__paint_4 | Z_jm__createImage_1 | 
    Z_jm__createImageFromInputStream_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLImageUtilBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLImageUtilBase_0 => i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(this)
    Z_jm__paint_3 => i_JcOpenGLImageUtilBase_m_jm__paint_3(this, a[0], a[1], a[2])
    Z_jm__paint_4 => i_JcOpenGLImageUtilBase_m_jm__paint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createImage_1 => i_JcOpenGLImageUtilBase_m_jm__createImage_1(this, a[0])
    Z_jm__createImageFromInputStream_1 => i_JcOpenGLImageUtilBase_m_jm__createImageFromInputStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLImageUtilBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLImageUtilBase.val {
    jci_JcOpenGLImageUtilBase.val = true
  }
  Null
}
fn s_JcOpenGLImageUtilBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageUtilBase_m_jclinit_0())
  return { ignore(s_JcOpenGLImageUtilBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLImageUtilBase(), false); ignore(i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOpenGLImageUtilBase_m_jm__paint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__alphaBitmap : JV = a1
  let mut v_l__originalBitmap : JV = a2
  let mut v_l__index : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLImageUtilBase_m_jm__paint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__colorBitmap : JV = a1
  let mut v_l__originalBitmap : JV = a2
  let mut v_l__alpha : JV = a3
  let mut v_l__basicColor : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLImageUtilBase_m_jm__createImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLImageUtilBase_m_jm__createImageFromInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

