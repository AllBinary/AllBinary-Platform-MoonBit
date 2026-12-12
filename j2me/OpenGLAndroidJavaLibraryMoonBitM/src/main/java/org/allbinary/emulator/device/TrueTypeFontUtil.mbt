// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__getFontWidths_2
//@fld Q_f__logUtil
//@fld Q_f__preResourceImageUtil
//@fld Q_f__realFontSize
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
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__preResourceImageUtil, Null)
      d.add_slot(Q_f__realFontSize, I(0L))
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
    Z_jinit__JcTrueTypeFontUtil_0 | Z_jm__saveFontAtlasAsFile_0 | Z_jm__getFontBitmapGL_4 | Z_jm__getFontWidths_2 => true
    _ => false
  }
}
fn jdisp_JcTrueTypeFontUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrueTypeFontUtil_0 => i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(this)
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
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__preResourceImageUtil, s_JcPreResourceImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__realFontSize, I(18L)))
  ignore(jr_setf(this, Q_f__fontImage, jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE]))
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__fos : JV = Null
  let mut v_l__bitmap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    v_l__file = jr_send(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, []), Z_jm__getFilesDir_0, [])
    v_l__path = jr_cat(jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, [])), jr_str(jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__FONT__ATLAS)))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__path, this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
    v_l__fos = s_JcFileOutputStream_m_jnew_1(v_l__path)
    v_l__bitmap = jr_send(jr_send(jr_getf(jr_getf(this, Q_f__fontImage), Q_f__openGLBitmap), Z_jm__getImage_0, []), Z_jm__getBitmap_0, [])
    ignore(jr_send(v_l__bitmap, Z_jm__compress_3, [jr_getf(jss_JcBitmap()[X_JcBitmap_f_CompressFormat], Q_f__PNG), I(100L), v_l__fos]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__EXCEPTION), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__filename : JV = a2
  let mut v_l__cellSize : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__cellsPerRow2 : JV = Null
  let mut v_l__cellsPerRow3 : JV = Null
  let mut v_l__cellsPerRow4 : JV = Null
  let mut v_l__cellsPerRow5 : JV = Null
  let mut v_l__cellsPerRow6 : JV = Null
  let mut v_l__cellsPerRow7 : JV = Null
  let mut v_l__typeface : JV = Null
  let mut v_l__textureSize : JV = Null
  let mut v_l__bitmap : JV = Null
  let mut v_l__canvas : JV = Null
  let mut v_l__paint : JV = Null
  let mut v_l__biggestHeight : JV = Null
  let mut v_l__bounds : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__image : JV = Null
  if jr_jeq(jr_getf(this, Q_f__fontImage), jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE]) {
    v_l__cellsPerRow2 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(2L))
    v_l__cellsPerRow3 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(3L))
    v_l__cellsPerRow4 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(4L))
    v_l__cellsPerRow5 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(5L))
    v_l__cellsPerRow6 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(6L))
    v_l__cellsPerRow7 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(7L))
    v_l__typeface = jss_JcTypeface()[X_JcTypeface_f_DEFAULT]
    v_l__textureSize = jr_send(this, Z_jm__getAsTextureSize_1, [jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), v_l__cellSize)])
    v_l__bitmap = s_JcBitmap_m_jm__createBitmap_3(v_l__textureSize, v_l__textureSize, jr_getf(jss_JcBitmap()[X_JcBitmap_f_Config], Q_f__ARGB__8888))
    v_l__canvas = s_JcCanvas_m_jnew_1(v_l__bitmap)
    v_l__paint = s_JcPaint_m_jnew_0()
    ignore(jr_send(v_l__paint, Z_jm__setTypeface_1, [v_l__typeface]))
    ignore(jr_send(v_l__paint, Z_jm__setTextSize_1, [jr_conv(jr_getf(this, Q_f__realFontSize), 'd')]))
    ignore(jr_send(v_l__paint, Z_jm__setAlpha_1, [jr_conv(jr_getf(v_l__basicColor, Q_f__alpha), 'i')]))
    ignore(jr_send(v_l__paint, Z_jm__setColor_1, [jr_send(v_l__basicColor, Z_jm__intValue_0, [])]))
    v_l__biggestHeight = I(0L)
    v_l__bounds = s_JcRect_m_jnew_0()
    v_l__x = I(0L)
    v_l__y = I(0L)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__size)) {
      ignore(jr_aset(jr_getf(this, Q_f__characterArray), I(0L), jr_send(jr_getf(this, Q_f__pattern), Z_jm__charAt_1, [v_l__index])))
      ignore(jr_send(v_l__paint, Z_jm__getTextBounds_4, [jr_getf(this, Q_f__characterArray), I(0L), I(1L), v_l__bounds]))
      ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_getf(v_l__bounds, Q_f__right)))
      if jr_gt(jr_op_sub_i(jr_getf(v_l__bounds, Q_f__bottom), jr_getf(v_l__bounds, Q_f__top)), v_l__biggestHeight) {
        v_l__biggestHeight = jr_op_sub_i(jr_getf(v_l__bounds, Q_f__bottom), jr_getf(v_l__bounds, Q_f__top))
      }
      v_l__x = jr_op_mul_i(jr_op_rem_i(v_l__index, jr_getf(this, Q_f__CELLS__PER__ROW)), v_l__cellSize)
      v_l__x = jr_op_add_i(v_l__x, jr_op_shr_i(v_l__cellSize, I(1L)))
      v_l__x = jr_op_sub_i(v_l__x, jr_op_shr_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(1L)))
      v_l__y = I(0L)
      if jr_ge(v_l__index, jr_getf(this, Q_f__CELLS__PER__ROW)) {
        v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      }
      if jr_ge(v_l__index, v_l__cellsPerRow2) {
        v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      }
      if jr_ge(v_l__index, v_l__cellsPerRow3) {
        v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      }
      if jr_ge(v_l__index, v_l__cellsPerRow4) {
        v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      }
      if jr_ge(v_l__index, v_l__cellsPerRow5) {
        v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      }
      if jr_ge(v_l__index, v_l__cellsPerRow6) {
        v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      }
      if jr_ge(v_l__index, v_l__cellsPerRow7) {
        v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      }
      v_l__y = jr_op_add_i(v_l__y, v_l__cellSize)
      v_l__y = jr_op_sub_i(v_l__y, jr_op_shr_i(v_l__cellSize, I(2L)))
      ignore(jr_send(v_l__canvas, Z_jm__drawText_6, [jr_getf(this, Q_f__characterArray), I(0L), I(1L), jr_op_sub_d(jr_conv(v_l__x, 'd'), D(3.0)), jr_op_sub_d(jr_conv(v_l__y, 'd'), D(6.0)), v_l__paint]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__canvas, Z_jm__save_0, []))
    v_l__image = s_JcAndroidImmutableImage_m_jm__create_1(v_l__bitmap)
    ignore(jr_setf(this, Q_f__fontImage, jr_send(jr_getf(this, Q_f__preResourceImageUtil), Z_jm__encapsulate_1, [v_l__image])))
    return jr_getf(this, Q_f__fontImage)
  } else {
    return jr_getf(this, Q_f__fontImage)
  }
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filename : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__typeface : JV = Null
  let mut v_l__paint : JV = Null
  let mut v_l__bounds : JV = Null
  let mut v_l__index : JV = Null
  v_l__typeface = jss_JcTypeface()[X_JcTypeface_f_DEFAULT]
  v_l__paint = s_JcPaint_m_jnew_0()
  ignore(jr_send(v_l__paint, Z_jm__setTypeface_1, [v_l__typeface]))
  ignore(jr_send(v_l__paint, Z_jm__setTextSize_1, [jr_conv(v_l__fontSize, 'd')]))
  ignore(jr_send(v_l__paint, Z_jm__setARGB_4, [I(255L), I(255L), I(255L), I(255L)]))
  v_l__bounds = s_JcRect_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__size)) {
    ignore(jr_aset(jr_getf(this, Q_f__characterArray), I(0L), jr_send(jr_getf(this, Q_f__pattern), Z_jm__charAt_1, [v_l__index])))
    ignore(jr_send(v_l__paint, Z_jm__getTextBounds_4, [jr_getf(this, Q_f__characterArray), I(0L), I(1L), v_l__bounds]))
    if jr_lt(v_l__index, jr_getf(this, Q_f__lastCapIndex)) {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(49L)) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_add_i(jr_getf(v_l__bounds, Q_f__right), I(3L))))
      } else {
        if ((((((jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(74L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(86L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(50L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(57L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(73L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(78L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(85L))) {
          ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_add_i(jr_getf(v_l__bounds, Q_f__right), I(1L))))
        } else {
          if (((jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(52L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(67L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(69L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(79L))) {
            ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(2L))))
          } else {
            if (((((jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(66L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(68L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(71L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(72L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(84L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(87L))) {
              ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(3L))))
            } else {
              if ((jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(65L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(81L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(82L))) {
                ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(5L))))
              } else {
                if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(77L)) {
                  ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(6L))))
                } else {
                  if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(109L)) {
                    ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(8L))))
                  } else {
                    ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_getf(v_l__bounds, Q_f__right)))
                  }
                }
              }
            }
          }
        }
      }
    } else {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(32L)) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_add_i(jr_getf(v_l__bounds, Q_f__right), I(10L))))
      } else {
        if (((((jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(108L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(105L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(106L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(46L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(33L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(124L))) {
          ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_add_i(jr_getf(v_l__bounds, Q_f__right), I(6L))))
        } else {
          if (((jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(102L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(116L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(117L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(118L))) {
            ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_add_i(jr_getf(v_l__bounds, Q_f__right), I(1L))))
          } else {
            if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(114L)) {
              ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_add_i(jr_getf(v_l__bounds, Q_f__right), I(2L))))
            } else {
              if (((jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(97L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(98L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(103L))) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(117L))) {
                ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(1L))))
              } else {
                if (jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(111L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(101L))) {
                  ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(2L))))
                } else {
                  if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(109L)) {
                    ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_getf(v_l__bounds, Q_f__right), I(7L))))
                  } else {
                    ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_getf(v_l__bounds, Q_f__right)))
                  }
                }
              }
            }
          }
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_aset(jr_getf(this, Q_f____characterWidth), I(0L), jr_op_sub_i(jr_op_shr_i(v_l__fontSize, I(1L)), I(2L))))
  return jr_getf(this, Q_f____characterWidth)
  Null
}

