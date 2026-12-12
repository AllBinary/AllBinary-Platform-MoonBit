// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
//@sel Z_jm__getFontBitmap_4
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__getFontWidths_2
//@fld Q_f__fontImage
let jsv_JcTrueTypeFontUtil : FixedArray[JV] = [Null]
const X_JcTrueTypeFontUtil_f_instance : Int = 0
let jci_JcTrueTypeFontUtil : Ref[Bool] = { val: false }
let jdc_JcTrueTypeFontUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTrueTypeFontUtil() -> JDesc {
  match jdc_JcTrueTypeFontUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrueTypeFontUtil", "org.allbinary.emulator.device", "class", jhas_JcTrueTypeFontUtil, jdisp_JcTrueTypeFontUtil, jnewi_JcTrueTypeFontUtil)
      jdc_JcTrueTypeFontUtil.val = Some(d)
      d.set_super(jdesc_JcTrueTypeFontUtilBase())
      d.add_slot(Q_f__fontImage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTrueTypeFontUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrueTypeFontUtil_m_jclinit_0())
  jsv_JcTrueTypeFontUtil
}
fn jnewi_JcTrueTypeFontUtil() -> JV raise JErr {
  s_JcTrueTypeFontUtil_m_jnew_0()
}
fn jhas_JcTrueTypeFontUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrueTypeFontUtil_0 | Z_jm__getAsTextureSize_1 | Z_jm__getCellSize_1 | Z_jm__getFontBitmap_4 | 
    Z_jm__saveFontAtlasAsFile_0 | Z_jm__getFontBitmapGL_4 | Z_jm__getFontWidths_2 => true
    _ => false
  }
}
fn jdisp_JcTrueTypeFontUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrueTypeFontUtil_0 => i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(this)
    Z_jm__getAsTextureSize_1 => i_JcTrueTypeFontUtil_m_jm__getAsTextureSize_1(this, a[0])
    Z_jm__getCellSize_1 => i_JcTrueTypeFontUtil_m_jm__getCellSize_1(this, a[0])
    Z_jm__getFontBitmap_4 => i_JcTrueTypeFontUtil_m_jm__getFontBitmap_4(this, a[0], a[1], a[2], a[3])
    Z_jm__saveFontAtlasAsFile_0 => i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(this)
    Z_jm__getFontBitmapGL_4 => i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getFontWidths_2 => i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrueTypeFontUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrueTypeFontUtil.val {
    jci_JcTrueTypeFontUtil.val = true
    ignore(s_JcTrueTypeFontUtilBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcTrueTypeFontUtil, X_JcTrueTypeFontUtil_f_instance, s_JcTrueTypeFontUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTrueTypeFontUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTrueTypeFontUtil_m_jclinit_0())
  return jsv_JcTrueTypeFontUtil[X_JcTrueTypeFontUtil_f_instance]
  Null
}
fn s_JcTrueTypeFontUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTrueTypeFontUtil_m_jclinit_0())
  return { ignore(s_JcTrueTypeFontUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTrueTypeFontUtil(), false); ignore(i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(this, I(1L)))
  ignore(jr_setf(this, Q_f__fontImage, jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE]))
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getAsTextureSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__textureSize : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getCellSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellSize : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmap_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__filename : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__cellSize : JV = a3
  let mut v_l__basicColor : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__filename : JV = a2
  let mut v_l__cellSize : JV = a3
  let mut v_l__basicColor : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filename : JV = a1
  let mut v_l__fontSize : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

