// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmap_3
//@sel Z_jm__getFontWidths_2
//@fld Q_f__preResourceImageUtil
//@fld Q_f__widthFloatArray
//@fld Q_f__fontImage
//@fld Q_f__widthScale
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
      d.add_slot(Q_f__preResourceImageUtil, Null)
      d.add_slot(Q_f__widthFloatArray, Null)
      d.add_slot(Q_f__fontImage, Null)
      d.add_slot(Q_f__widthScale, D(0.0))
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
    Z_jinit__JcTrueTypeFontUtil_0 | Z_jm__getFontBitmapGL_4 | Z_jm__saveFontAtlasAsFile_0 | Z_jm__getFontBitmap_3 | 
    Z_jm__getFontWidths_2 => true
    _ => false
  }
}
fn jdisp_JcTrueTypeFontUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrueTypeFontUtil_0 => i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(this)
    Z_jm__getFontBitmapGL_4 => i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(this, a[0], a[1], a[2], a[3])
    Z_jm__saveFontAtlasAsFile_0 => i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(this)
    Z_jm__getFontBitmap_3 => i_JcTrueTypeFontUtil_m_jm__getFontBitmap_3(this, a[0], a[1], a[2])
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
  ignore(i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(this, I(2L)))
  ignore(jr_setf(this, Q_f__preResourceImageUtil, s_JcPreResourceImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fontImage, jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE]))
  if jr_tb(s_JcAvianUtil_m_jm__isAvian_0()) {
    ignore(jr_setf(this, Q_f__widthFloatArray, jr_arr([D(1504.0), D(967.0), D(527.0), D(961.0), D(957.0), D(1087.0), D(920.0), D(954.0), D(973.0), D(961.0), D(955.0), D(1296.0), D(1013.0), D(1106.0), D(1167.0), D(815.0), D(815.0), D(1216.0), D(1110.0), D(170.0), D(520.0), D(1056.0), D(815.0), D(1448.0), D(1142.0), D(1345.0), D(927.0), D(1345.0), D(1030.0), D(920.0), D(1096.0), D(1119.0), D(1219.0), D(1841.0), D(1166.0), D(1147.0), D(1005.0), D(879.0), D(965.0), D(792.0), D(964.0), D(927.0), D(753.0), D(1034.0), D(916.0), D(196.0), D(469.0), D(877.0), D(166.0), D(1563.0), D(916.0), D(1007.0), D(965.0), D(964.0), D(631.0), D(777.0), D(649.0), D(917.0), D(1026.0), D(1548.0), D(993.0), D(1028.0), D(795.0), D(241.0), D(798.0), D(241.0), D(905.0), D(1477.0), D(393.0), D(961.0), D(961.0), D(961.0), D(961.0), D(555.0), D(1029.0), D(1010.0), D(1378.0), D(952.0), D(952.0), D(952.0), D(952.0), D(463.0), D(463.0), D(926.0), D(961.0), D(491.0), D(930.0), D(457.0), D(457.0), D(644.0), D(643.0), D(326.0), D(186.0), D(1219.0), D(241.0), D(1599.0), D(961.0), D(302.0), D(711.0), D(961.0), D(961.0), D(710.0), D(141.0), D(1504.0), D(1504.0), D(1504.0), D(1504.0), D(1504.0), D(1504.0), D(1504.0), D(1504.0)])))
  } else {
    ignore(jr_setf(this, Q_f__widthFloatArray, jr_arr([D(1504.0), D(967.0), D(527.0), D(961.0), D(957.0), D(1087.0), D(920.0), D(954.0), D(973.0), D(961.0), D(955.0), D(1296.0), D(1013.0), D(1106.0), D(1167.0), D(815.0), D(815.0), D(1216.0), D(1110.0), D(170.0), D(520.0), D(1056.0), D(815.0), D(1448.0), D(1142.0), D(1345.0), D(927.0), D(1345.0), D(1030.0), D(920.0), D(1096.0), D(1119.0), D(1219.0), D(1841.0), D(1166.0), D(1147.0), D(1005.0), D(879.0), D(965.0), D(792.0), D(964.0), D(927.0), D(753.0), D(1034.0), D(916.0), D(196.0), D(469.0), D(877.0), D(166.0), D(1563.0), D(916.0), D(1007.0), D(965.0), D(964.0), D(631.0), D(777.0), D(649.0), D(917.0), D(1026.0), D(1548.0), D(993.0), D(1028.0), D(795.0), D(241.0), D(798.0), D(241.0), D(905.0), D(1477.0), D(393.0), D(961.0), D(555.0), D(1029.0), D(1010.0), D(1378.0), D(952.0), D(463.0), D(463.0), D(926.0), D(961.0), D(491.0), D(930.0), D(457.0), D(457.0), D(644.0), D(643.0), D(326.0), D(186.0), D(1219.0), D(241.0), D(1599.0), D(961.0), D(302.0), D(711.0), D(961.0), D(961.0), D(710.0), D(141.0), D(1504.0), D(1504.0)])))
  }
  ignore(jr_setf(this, Q_f__widthScale, (if jr_jeq(jr_getf(this, Q_f__scale), I(2L)) { D(jr_dbl_bits(4608083138725491507L)) } else { D(1.0) })))
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__filename : JV = a2
  let mut v_l__cellSize : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__canvasStrings : JV = Null
  let mut v_l__openGLCapabilities : JV = Null
  let mut v_l__FONT__ATLAS__1024 : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__FONT__ATLAS__512 : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__fontImage), jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE]) {
      v_l__canvasStrings = s_JcCanvasStrings_m_jm__getInstance_0()
      v_l__openGLCapabilities = s_JcOpenGLCapabilities_m_jm__getInstance_0()
      if (jr_tb(jr_send(v_l__openGLCapabilities, Z_jm__isTextureSizeValid_1, [I(1024L)])) && jr_jeq(jr_getf(this, Q_f__scale), I(2L))) {
        v_l__FONT__ATLAS__1024 = S("/font_1024.png")
        v_l__image = s_JcImage_m_jm__createImageFromInputStream_1(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getResourceAsStream_1, [v_l__FONT__ATLAS__1024]))
        ignore(jr_send(v_l__image, Z_jm__setName_1, [jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS)]))
        ignore(jr_setf(this, Q_f__fontImage, jr_send(jr_getf(this, Q_f__preResourceImageUtil), Z_jm__encapsulate_1, [v_l__image])))
      } else {
        if jr_tb(jr_send(v_l__openGLCapabilities, Z_jm__isTextureSizeValid_1, [I(512L)])) {
          v_l__FONT__ATLAS__512 = S("/font_512.png")
          v_l__image = s_JcImage_m_jm__createImageFromInputStream_1(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getResourceAsStream_1, [v_l__FONT__ATLAS__512]))
          ignore(jr_send(v_l__image, Z_jm__setName_1, [jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS)]))
          ignore(jr_setf(this, Q_f__fontImage, jr_send(jr_getf(this, Q_f__preResourceImageUtil), Z_jm__encapsulate_1, [v_l__image])))
        } else {
          v_l__FONT__ATLAS__512 = S("/font_512.png")
          v_l__image = s_JcImage_m_jm__createImageFromInputStream_1(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getResourceAsStream_1, [v_l__FONT__ATLAS__512]))
          ignore(jr_send(v_l__image, Z_jm__setName_1, [jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS)]))
          ignore(jr_setf(this, Q_f__fontImage, jr_send(jr_getf(this, Q_f__preResourceImageUtil), Z_jm__encapsulate_1, [v_l__image])))
        }
      }
      return jr_getf(this, Q_f__fontImage)
    } else {
      return jr_getf(this, Q_f__fontImage)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__EXCEPTION), v_l__e))
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(this : JV) -> JV raise JErr {
  let mut v_l__image : JV = Null
  let mut v_l__imageLoader : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__pixels : JV = Null
  let mut v_l__imageData : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__row : JV = Null
  v_l__image = jr_send(this, Z_jm__getFontBitmap_3, [Null, jr_getf(this, Q_f__cellSize), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)])
  v_l__imageLoader = s_JcImageLoader_m_jnew_0()
  v_l__width = jr_send(v_l__image, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__image, Z_jm__getHeight_0, [])
  v_l__pixels = jr_newarr([jr_op_mul_i(v_l__width, v_l__height)], I(0L))
  ignore(jr_send(v_l__image, Z_jm__getRGB_7, [v_l__pixels, I(0L), v_l__width, I(0L), I(0L), v_l__width, v_l__height]))
  v_l__imageData = s_JcEclipseImageData_m_jnew_4(v_l__width, v_l__height, I(32L), s_JcPaletteData_m_jnew_3(I(16711680L), I(65280L), I(255L)))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__pixels)) {
    ignore(jr_aset(v_l__pixels, v_l__index, jr_op_and_i(jr_aget(v_l__pixels, v_l__index), I(16777215L))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__row = I(0L)
  jl2~: while jr_lt(v_l__row, v_l__height) {
    ignore(jr_send(v_l__imageData, Z_jm__setPixels_5, [I(0L), v_l__row, v_l__width, v_l__pixels, jr_op_mul_i(v_l__row, v_l__width)]))
    v_l__row = jr_inc(v_l__row, 'i', I(1L))
  }
  ignore(jr_setf(v_l__imageData, Q_f__transparentPixel, jr_send(v_l__imageData, Z_jm__getPixel_2, [I(0L), I(0L)])))
  ignore(jr_setf(v_l__imageLoader, Q_f__data, jr_arr([v_l__imageData])))
  ignore(jr_send(v_l__imageLoader, Z_jm__save_2, [jr_cat(jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__PERIOD)), jr_str(jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__FONT__ATLAS))), jss_JcSWT()[X_JcSWT_f_IMAGE__PNG]]))
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontBitmap_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__filename : JV = a1
  let mut v_l__cellSize : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__cellsPerRow2 : JV = Null
  let mut v_l__cellsPerRow3 : JV = Null
  let mut v_l__cellsPerRow4 : JV = Null
  let mut v_l__cellsPerRow5 : JV = Null
  let mut v_l__cellsPerRow6 : JV = Null
  let mut v_l__cellsPerRow7 : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__graphics : JV = Null
  let mut v_l__biggestHeight : JV = Null
  let mut v_l__bounds : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__index : JV = Null
  v_l__cellsPerRow2 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(2L))
  v_l__cellsPerRow3 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(3L))
  v_l__cellsPerRow4 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(4L))
  v_l__cellsPerRow5 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(5L))
  v_l__cellsPerRow6 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(6L))
  v_l__cellsPerRow7 = jr_op_mul_i(jr_getf(this, Q_f__CELLS__PER__ROW), I(7L))
  v_l__image = s_JcImage_m_jm__createImageWH_2(jr_getf(this, Q_f__textureSize), jr_getf(this, Q_f__textureSize))
  v_l__graphics = jr_send(v_l__image, Z_jm__getGraphics_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(v_l__basicColor, Z_jm__intValue_0, [])]))
  v_l__biggestHeight = I(0L)
  v_l__bounds = s_JcRectangle_m_jnew_3(jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [I(0L), I(0L)]), v_l__cellSize, v_l__cellSize)
  v_l__x = I(0L)
  v_l__y = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__size)) {
    ignore(jr_aset(jr_getf(this, Q_f__characterArray), I(0L), jr_send(jr_getf(this, Q_f__pattern), Z_jm__charAt_1, [v_l__index])))
    ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_send(v_l__bounds, Z_jm__getMaxX_0, [])))
    if jr_gt(jr_op_sub_i(jr_send(v_l__bounds, Z_jm__getMaxY_0, []), jr_send(jr_send(v_l__bounds, Z_jm__getPoint_0, []), Z_jm__getX_0, [])), v_l__biggestHeight) {
      v_l__biggestHeight = jr_op_sub_i(jr_send(v_l__bounds, Z_jm__getMaxY_0, []), jr_send(jr_send(v_l__bounds, Z_jm__getPoint_0, []), Z_jm__getX_0, []))
    }
    v_l__x = jr_op_mul_i(jr_op_rem_i(v_l__index, jr_getf(this, Q_f__CELLS__PER__ROW)), v_l__cellSize)
    v_l__x = jr_op_add_i(v_l__x, jr_op_shr_i(v_l__cellSize, I(1L)))
    v_l__x = jr_op_sub_i(v_l__x, jr_op_shr_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(1L)))
    v_l__y = jr_neg(jr_op_shr_i(v_l__cellSize, I(1L)), 'i')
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
    ignore(jr_send(v_l__graphics, Z_jm__drawChar_4, [jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), v_l__x, v_l__y, I(0L)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__image
  Null
}
fn i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filename : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__shortPatternIndex : JV = Null
  let mut v_l__w : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__size)) {
    ignore(jr_aset(jr_getf(this, Q_f__characterArray), I(0L), jr_send(jr_getf(this, Q_f__pattern), Z_jm__charAt_1, [v_l__index])))
    if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(32L)) {
      ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_div_i(v_l__fontSize, I(4L))))
    } else {
      v_l__shortPatternIndex = jr_send(jr_getf(this, Q_f__shortPattern), Z_jm__indexOf_1, [jr_aget(jr_getf(this, Q_f__characterArray), I(0L))])
      v_l__w = jr_op_add_i(jr_conv(jr_op_div_d(jr_aget(jr_getf(this, Q_f__widthFloatArray), v_l__shortPatternIndex), D(75.0)), 'i'), I(19L))
      ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, v_l__w))
      if (jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(46L)) || jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(49L))) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_add_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(4L))))
      }
      if (jr_ge(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(97L)) && jr_lt(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(107L))) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(2L))))
      }
      if (jr_ge(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(107L)) && jr_lt(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(118L))) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(4L))))
      }
      if (jr_ge(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(118L)) && jr_lt(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(122L))) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(8L))))
      }
      if jr_jeq(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(68L)) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(4L))))
      }
      if (jr_ge(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(65L)) && jr_le(jr_aget(jr_getf(this, Q_f__characterArray), I(0L)), I(90L))) {
        ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_op_sub_i(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), I(2L))))
      }
    }
    ignore(jr_aset(jr_getf(this, Q_f____characterWidth), v_l__index, jr_conv(jr_op_mul_d(jr_aget(jr_getf(this, Q_f____characterWidth), v_l__index), jr_getf(this, Q_f__widthScale)), 'i')))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_getf(this, Q_f____characterWidth)
  Null
}

