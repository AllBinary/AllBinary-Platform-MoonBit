// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__reset_0
//@fld Q_f__imageUtil
//@fld Q_f__colorArray
let jsv_JcImageModifierUtil : FixedArray[JV] = [Null]
const X_JcImageModifierUtil_f_instance : Int = 0
let jci_JcImageModifierUtil : Ref[Bool] = { val: false }
let jdc_JcImageModifierUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageModifierUtil() -> JDesc {
  match jdc_JcImageModifierUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageModifierUtil", "org.allbinary.media.image", "class", jhas_JcImageModifierUtil, jdisp_JcImageModifierUtil, jnewi_JcImageModifierUtil)
      jdc_JcImageModifierUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageUtil, Null)
      d.add_slot(Q_f__colorArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageModifierUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  jsv_JcImageModifierUtil
}
fn jnewi_JcImageModifierUtil() -> JV raise JErr {
  s_JcImageModifierUtil_m_jnew_0()
}
fn jhas_JcImageModifierUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageModifierUtil_0 | Z_jm__setBasicColorP_1 | Z_jm__setColor_4 | Z_jm__changeColor_4 | 
    Z_jm__setAlpha_4 | Z_jm__getImageArray_1 | Z_jm__handleImage_3 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcImageModifierUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageModifierUtil_0 => i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(this)
    Z_jm__setBasicColorP_1 => i_JcImageModifierUtil_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__setColor_4 => i_JcImageModifierUtil_m_jm__setColor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__changeColor_4 => i_JcImageModifierUtil_m_jm__changeColor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setAlpha_4 => i_JcImageModifierUtil_m_jm__setAlpha_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getImageArray_1 => i_JcImageModifierUtil_m_jm__getImageArray_1(this, a[0])
    Z_jm__handleImage_3 => i_JcImageModifierUtil_m_jm__handleImage_3(this, a[0], a[1], a[2])
    Z_jm__reset_0 => i_JcImageModifierUtil_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageModifierUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageModifierUtil.val {
    jci_JcImageModifierUtil.val = true
    ignore(jr_sput(jsv_JcImageModifierUtil, X_JcImageModifierUtil_f_instance, s_JcImageModifierUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageModifierUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  return { ignore(s_JcImageModifierUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageModifierUtil(), false); ignore(i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageUtil, s_JcImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__colorArray, jr_newarr([I(1L)], I(0L))))
  Null
}
fn s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0() -> JV raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  return jsv_JcImageModifierUtil[X_JcImageModifierUtil_f_instance]
  Null
}
fn i_JcImageModifierUtil_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  Null
}
fn i_JcImageModifierUtil_m_jm__setColor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__unusedOriginalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__r : JV = Null
  let mut v_l__g : JV = Null
  let mut v_l__b : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__colorModel : JV = Null
  let mut v_l__dataElements : JV = Null
  let mut v_l__ax : JV = Null
  let mut v_l__rx : JV = Null
  let mut v_l__gx : JV = Null
  let mut v_l__bx : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__newBufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__getBufferedImage_1, [v_l__image])
  v_l__r = jr_getf(v_l__basicColor, Q_f__red)
  v_l__g = jr_getf(v_l__basicColor, Q_f__green)
  v_l__b = jr_getf(v_l__basicColor, Q_f__blue)
  v_l__width = jr_send(v_l__image, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__image, Z_jm__getHeight_0, [])
  v_l__colorModel = Null
  v_l__dataElements = Null
  v_l__ax = I(0L)
  v_l__rx = I(0L)
  v_l__gx = I(0L)
  v_l__bx = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__width) {
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__height) {
      v_l__colorModel = jr_send(v_l__newBufferedImage, Z_jm__getColorModel_0, [])
      v_l__dataElements = jr_send(jr_send(v_l__newBufferedImage, Z_jm__getRaster_0, []), Z_jm__getDataElements_3, [v_l__index, v_l__index2, Null])
      v_l__ax = jr_send(v_l__colorModel, Z_jm__getAlpha_1, [v_l__dataElements])
      v_l__rx = jr_send(v_l__colorModel, Z_jm__getRed_1, [v_l__dataElements])
      v_l__gx = jr_send(v_l__colorModel, Z_jm__getGreen_1, [v_l__dataElements])
      v_l__bx = jr_send(v_l__colorModel, Z_jm__getBlue_1, [v_l__dataElements])
      if ((!jr_jeq(v_l__rx, I(0L)) || !jr_jeq(v_l__gx, I(0L))) || !jr_jeq(v_l__bx, I(0L))) {
        ignore(jr_send(v_l__newBufferedImage, Z_jm__setRGB_3, [v_l__index, v_l__index2, jr_op_or_i(jr_op_or_i(jr_op_or_i(jr_op_shl_i(v_l__ax, I(24L)), jr_op_shl_i(v_l__r, I(16L))), jr_op_shl_i(v_l__g, I(8L))), jr_conv(v_l__b, 'i'))]))
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcImageModifierUtil_m_jm__changeColor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__unusedOriginalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__MAX : JV = Null
  let mut v_l__r : JV = Null
  let mut v_l__g : JV = Null
  let mut v_l__b : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__colorModel : JV = Null
  let mut v_l__dataElements : JV = Null
  let mut v_l__ax : JV = Null
  let mut v_l__rx : JV = Null
  let mut v_l__gx : JV = Null
  let mut v_l__bx : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__newBufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__getBufferedImage_1, [v_l__image])
  v_l__MAX = D(255.0)
  v_l__r = jr_op_div_d(jr_conv(jr_getf(v_l__basicColor, Q_f__red), 'd'), v_l__MAX)
  v_l__g = jr_op_div_d(jr_conv(jr_getf(v_l__basicColor, Q_f__green), 'd'), v_l__MAX)
  v_l__b = jr_op_div_d(jr_conv(jr_getf(v_l__basicColor, Q_f__blue), 'd'), v_l__MAX)
  v_l__width = jr_send(v_l__image, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__image, Z_jm__getHeight_0, [])
  v_l__colorModel = Null
  v_l__dataElements = Null
  v_l__ax = I(0L)
  v_l__rx = I(0L)
  v_l__gx = I(0L)
  v_l__bx = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__width) {
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__height) {
      v_l__colorModel = jr_send(v_l__newBufferedImage, Z_jm__getColorModel_0, [])
      v_l__dataElements = jr_send(jr_send(v_l__newBufferedImage, Z_jm__getRaster_0, []), Z_jm__getDataElements_3, [v_l__index, v_l__index2, Null])
      v_l__ax = jr_send(v_l__colorModel, Z_jm__getAlpha_1, [v_l__dataElements])
      v_l__rx = jr_send(v_l__colorModel, Z_jm__getRed_1, [v_l__dataElements])
      v_l__gx = jr_send(v_l__colorModel, Z_jm__getGreen_1, [v_l__dataElements])
      v_l__bx = jr_send(v_l__colorModel, Z_jm__getBlue_1, [v_l__dataElements])
      v_l__rx = jr_conv(jr_op_mul_d(v_l__rx, v_l__r), 'i')
      v_l__gx = jr_conv(jr_op_mul_d(v_l__gx, v_l__g), 'i')
      v_l__bx = jr_conv(jr_op_mul_d(v_l__bx, v_l__b), 'i')
      ignore(jr_send(v_l__newBufferedImage, Z_jm__setRGB_3, [v_l__index, v_l__index2, jr_op_or_i(jr_op_or_i(jr_op_or_i(jr_op_shl_i(v_l__ax, I(24L)), jr_op_shl_i(v_l__rx, I(16L))), jr_op_shl_i(v_l__gx, I(8L))), v_l__bx)]))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcImageModifierUtil_m_jm__setAlpha_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__unusedOriginalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__alphaInt : JV = a4
  let mut v_l__alpha : JV = Null
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__raster : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__alpha = jr_conv(v_l__alphaInt, 'b')
  v_l__newBufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__getBufferedImage_1, [v_l__image])
  v_l__width = jr_send(v_l__image, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__image, Z_jm__getHeight_0, [])
  v_l__raster = jr_send(v_l__newBufferedImage, Z_jm__getAlphaRaster_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__width) {
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__height) {
      ignore(jr_send(v_l__raster, Z_jm__getPixel_3, [v_l__index, v_l__index2, jr_getf(this, Q_f__colorArray)]))
      ignore(jr_aset(jr_getf(this, Q_f__colorArray), I(0L), jr_op_and_i(jr_conv(v_l__alpha, 'i'), jr_aget(jr_getf(this, Q_f__colorArray), I(0L)))))
      ignore(jr_send(v_l__raster, Z_jm__setPixel_3, [v_l__index, v_l__index2, jr_getf(this, Q_f__colorArray)]))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcImageModifierUtil_m_jm__getImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalImageArray : JV = a1
  let mut v_l__newImageArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__originalImage : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__newImageArray = jr_newarr([jr_alen(v_l__originalImageArray)], Null)
    v_l__size = jr_alen(v_l__newImageArray)
    v_l__originalImage = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__originalImage = jr_aget(v_l__originalImageArray, v_l__index)
      v_l__image = jr_send(s_JcImageCreationUtil_m_jm__getInstance_0(), Z_jm__createImageWH_2, [jr_send(v_l__originalImage, Z_jm__getWidth_0, []), jr_send(v_l__originalImage, Z_jm__getHeight_0, [])])
      ignore(jr_send(jr_send(v_l__image, Z_jm__getGraphics_0, []), Z_jm__drawImage_4, [v_l__originalImage, I(0L), I(0L), jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]]))
      ignore(jr_aset(v_l__newImageArray, v_l__index, v_l__image))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__newImageArray
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getImageArray"), v_l__e))
        return v_l__originalImageArray
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageModifierUtil_m_jm__handleImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__image : JV = a3
  Null
}
fn i_JcImageModifierUtil_m_jm__reset_0(this : JV) -> JV raise JErr {
  Null
}

