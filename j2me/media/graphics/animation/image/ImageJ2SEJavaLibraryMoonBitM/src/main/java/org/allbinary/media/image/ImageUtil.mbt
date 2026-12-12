// Generated Code Do Not Modify

//@class JcImageUtil class
//@sel Z_jinit__JcImageUtil_0
//@sel Z_jm__getDefaultConfiguration_0
//@sel Z_jm__create_2
//@sel Z_jm__createBufferedImageForResize_3
//@sel Z_jm__createBufferedImage2_3
//@sel Z_jm__createBufferedImage3_4
//@sel Z_jm__createBufferedImageForSave_3
//@sel Z_jm__createBufferedImage_4
//@sel Z_jm__createBufferedImageAllowTranslate_5
//@sel Z_jm__createBufferedImageWithLargerCanvas_3
//@sel Z_jm__convertToBufferedImage_1
//@sel Z_jm__getBufferedImage_1
//@sel Z_jm__toString_1
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__IIOIMAGE__POOL__NAME
//@fld Q_f__CREATE__BUFFERED__IMAGE
let jsv_JcImageUtil : FixedArray[JV] = [Null]
const X_JcImageUtil_f_instance : Int = 0
let jci_JcImageUtil : Ref[Bool] = { val: false }
let jdc_JcImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageUtil() -> JDesc {
  match jdc_JcImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageUtil", "org.allbinary.media.image", "class", jhas_JcImageUtil, jdisp_JcImageUtil, jnewi_JcImageUtil)
      jdc_JcImageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__IIOIMAGE__POOL__NAME, Null)
      d.add_slot(Q_f__CREATE__BUFFERED__IMAGE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageUtil_m_jclinit_0())
  jsv_JcImageUtil
}
fn jnewi_JcImageUtil() -> JV raise JErr {
  s_JcImageUtil_m_jnew_0()
}
fn jhas_JcImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageUtil_0 | Z_jm__getDefaultConfiguration_0 | Z_jm__create_2 | Z_jm__createBufferedImageForResize_3 | 
    Z_jm__createBufferedImage2_3 | Z_jm__createBufferedImage3_4 | Z_jm__createBufferedImageForSave_3 | Z_jm__createBufferedImage_4 | 
    Z_jm__createBufferedImageAllowTranslate_5 | Z_jm__createBufferedImageWithLargerCanvas_3 | Z_jm__convertToBufferedImage_1 | Z_jm__getBufferedImage_1 | 
    Z_jm__toString_1 => true
    _ => false
  }
}
fn jdisp_JcImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageUtil_0 => i_JcImageUtil_m_jinit__JcImageUtil_0(this)
    Z_jm__getDefaultConfiguration_0 => i_JcImageUtil_m_jm__getDefaultConfiguration_0(this)
    Z_jm__create_2 => i_JcImageUtil_m_jm__create_2(this, a[0], a[1])
    Z_jm__createBufferedImageForResize_3 => i_JcImageUtil_m_jm__createBufferedImageForResize_3(this, a[0], a[1], a[2])
    Z_jm__createBufferedImage2_3 => i_JcImageUtil_m_jm__createBufferedImage2_3(this, a[0], a[1], a[2])
    Z_jm__createBufferedImage3_4 => i_JcImageUtil_m_jm__createBufferedImage3_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createBufferedImageForSave_3 => i_JcImageUtil_m_jm__createBufferedImageForSave_3(this, a[0], a[1], a[2])
    Z_jm__createBufferedImage_4 => i_JcImageUtil_m_jm__createBufferedImage_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createBufferedImageAllowTranslate_5 => i_JcImageUtil_m_jm__createBufferedImageAllowTranslate_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__createBufferedImageWithLargerCanvas_3 => i_JcImageUtil_m_jm__createBufferedImageWithLargerCanvas_3(this, a[0], a[1], a[2])
    Z_jm__convertToBufferedImage_1 => i_JcImageUtil_m_jm__convertToBufferedImage_1(this, a[0])
    Z_jm__getBufferedImage_1 => i_JcImageUtil_m_jm__getBufferedImage_1(this, a[0])
    Z_jm__toString_1 => i_JcImageUtil_m_jm__toString_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageUtil.val {
    jci_JcImageUtil.val = true
    ignore(jr_sput(jsv_JcImageUtil, X_JcImageUtil_f_instance, s_JcImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageUtil_m_jclinit_0())
  return jsv_JcImageUtil[X_JcImageUtil_f_instance]
  Null
}
fn s_JcImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageUtil_m_jclinit_0())
  return { ignore(s_JcImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageUtil(), false); ignore(i_JcImageUtil_m_jinit__JcImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageUtil_m_jinit__JcImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__IIOIMAGE__POOL__NAME, S("IIOIMAGE_POOL_NAME")))
  ignore(jr_setf(this, Q_f__CREATE__BUFFERED__IMAGE, S("createBufferedImage")))
  Null
}
fn i_JcImageUtil_m_jm__getDefaultConfiguration_0(this : JV) -> JV raise JErr {
  let mut v_l__ge : JV = Null
  let mut v_l__gd : JV = Null
  v_l__ge = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0()
  v_l__gd = jr_send(v_l__ge, Z_jm__getDefaultScreenDevice_0, [])
  return jr_send(v_l__gd, Z_jm__getDefaultConfiguration_0, [])
  Null
}
fn i_JcImageUtil_m_jm__create_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__graphicsConfiguration : JV = Null
  v_l__graphicsConfiguration = jr_send(this, Z_jm__getDefaultConfiguration_0, [])
  return jr_send(v_l__graphicsConfiguration, Z_jm__createCompatibleImage_3, [v_l__width, v_l__height, jss_JcTransparency()[X_JcTransparency_f_TRANSLUCENT]])
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImageForResize_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__percent : JV = a2
  let mut v_l__scale : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__scaledBufferedImageArray : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__newWidth : JV = Null
  let mut v_l__newHeight : JV = Null
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__scaledBufferedImageArray = jr_newarr([v_l__size], Null)
  v_l__bufferedImage = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    v_l__newWidth = jr_op_div_i(jr_op_mul_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), v_l__percent), I(100L))
    v_l__newHeight = jr_op_div_i(jr_op_mul_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), v_l__percent), I(100L))
    ignore(jr_aset(v_l__scaledBufferedImageArray, v_l__index, jr_send(this, Z_jm__createBufferedImage_4, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__scaledBufferedImageArray
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImage2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__percent : JV = a2
  let mut v_l__scale : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__scaledBufferedImageArray : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__newWidth : JV = Null
  let mut v_l__newHeight : JV = Null
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__scaledBufferedImageArray = jr_newarr([v_l__size], Null)
  v_l__bufferedImage = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    v_l__newWidth = jr_conv(jr_op_mul_d(jr_conv(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), 'd'), v_l__percent), 'i')
    v_l__newHeight = jr_conv(jr_op_mul_d(jr_conv(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), 'd'), v_l__percent), 'i')
    ignore(jr_aset(v_l__scaledBufferedImageArray, v_l__index, jr_send(this, Z_jm__createBufferedImage_4, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__scaledBufferedImageArray
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImage3_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__scale : JV = a4
  let mut v_l__size : JV = Null
  let mut v_l__scaledBufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__scaledBufferedImageArray = jr_newarr([v_l__size], Null)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__scaledBufferedImageArray, v_l__index, jr_send(this, Z_jm__createBufferedImage_4, [jr_aget(v_l__bufferedImageArray, v_l__index), v_l__width, v_l__height, v_l__scale])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__scaledBufferedImageArray
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImageForSave_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newWidth : JV = a2
  let mut v_l__newHeight : JV = a3
  return jr_send(this, Z_jm__createBufferedImage_4, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, B(true)])
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImage_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newWidth : JV = a2
  let mut v_l__newHeight : JV = a3
  let mut v_l__scale : JV = a4
  return jr_send(this, Z_jm__createBufferedImageAllowTranslate_5, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale, B(false)])
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImageAllowTranslate_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newWidth : JV = a2
  let mut v_l__newHeight : JV = a3
  let mut v_l__scale : JV = a4
  let mut v_l__allowTranslate : JV = a5
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__d__newWidth : JV = Null
  let mut v_l__d__newHeight : JV = Null
  let mut v_l__widthRatio : JV = Null
  let mut v_l__heightRatio : JV = Null
  let mut v_l__ratioX : JV = Null
  let mut v_l__ratioY : JV = Null
  let mut v_l__affineTransform : JV = Null
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__graphics : JV = Null
  v_l__width = jr_conv(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), 'd')
  v_l__height = jr_conv(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), 'd')
  v_l__d__newWidth = jr_conv(v_l__newWidth, 'd')
  v_l__d__newHeight = jr_conv(v_l__newHeight, 'd')
  v_l__widthRatio = jr_op_div_d(v_l__d__newWidth, v_l__width)
  v_l__heightRatio = jr_op_div_d(v_l__d__newHeight, v_l__height)
  v_l__ratioX = D(1.0)
  v_l__ratioY = D(1.0)
  if jr_tb(v_l__scale) {
    v_l__ratioX = v_l__widthRatio
    v_l__ratioY = v_l__heightRatio
  }
  v_l__affineTransform = s_JcAffineTransform_m_jm__getScaleInstance_2(v_l__ratioX, v_l__ratioY)
  if (!(jr_tb(v_l__scale)) && jr_tb(v_l__allowTranslate)) {
    v_l__dx = jr_op_div_d(jr_op_sub_d(jr_conv(v_l__newWidth, 'd'), v_l__width), D(2.0))
    v_l__dy = jr_op_div_d(jr_op_sub_d(jr_conv(v_l__newHeight, 'd'), v_l__height), D(2.0))
    ignore(jr_send(v_l__affineTransform, Z_jm__translate_2, [v_l__dx, v_l__dy]))
  }
  v_l__newBufferedImage = s_JcBufferedImage_m_jnew_3(v_l__newWidth, v_l__newHeight, jss_JcBufferedImage()[X_JcBufferedImage_f_TYPE__INT__ARGB__PRE])
  v_l__graphics = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawRenderedImage_2, [v_l__bufferedImage, v_l__affineTransform]))
  return v_l__newBufferedImage
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImageWithLargerCanvas_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newWidth : JV = a2
  let mut v_l__newHeight : JV = a3
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__d__newWidth : JV = Null
  let mut v_l__d__newHeight : JV = Null
  let mut v_l__widthRatio : JV = Null
  let mut v_l__heightRatio : JV = Null
  let mut v_l__dx2 : JV = Null
  let mut v_l__dy2 : JV = Null
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  let mut v_l__dx4 : JV = Null
  let mut v_l__dy4 : JV = Null
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__graphics : JV = Null
  v_l__width = jr_conv(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), 'd')
  v_l__height = jr_conv(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), 'd')
  v_l__d__newWidth = jr_conv(v_l__newWidth, 'd')
  v_l__d__newHeight = jr_conv(v_l__newHeight, 'd')
  v_l__widthRatio = jr_op_div_d(v_l__d__newWidth, v_l__width)
  v_l__heightRatio = jr_op_div_d(v_l__d__newHeight, v_l__height)
  v_l__dx2 = jr_conv(jr_op_sub_d(jr_conv(v_l__newWidth, 'd'), v_l__width), 'i')
  v_l__dy2 = jr_conv(jr_op_sub_d(jr_conv(v_l__newHeight, 'd'), v_l__height), 'i')
  v_l__dx = jr_op_div_i(v_l__dx2, I(2L))
  v_l__dy = jr_op_div_i(v_l__dy2, I(2L))
  v_l__dx4 = jr_op_div_i(v_l__dx2, I(4L))
  v_l__dy4 = jr_op_div_i(v_l__dy2, I(4L))
  v_l__newBufferedImage = s_JcBufferedImage_m_jnew_3(v_l__newWidth, v_l__newHeight, jss_JcBufferedImage()[X_JcBufferedImage_f_TYPE__INT__ARGB__PRE])
  v_l__graphics = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [v_l__bufferedImage, v_l__dx4, v_l__dy4, Null]))
  return v_l__newBufferedImage
  Null
}
fn i_JcImageUtil_m_jm__convertToBufferedImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__toolkitImage : JV = a1
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__g2d : JV = Null
  if jr_jeq(v_l__toolkitImage, Null) {
    return Null
  }
  v_l__bufferedImage = s_JcBufferedImage_m_jnew_3(jr_send(v_l__toolkitImage, Z_jm__getWidth_1, [Null]), jr_send(v_l__toolkitImage, Z_jm__getHeight_1, [Null]), jss_JcBufferedImage()[X_JcBufferedImage_f_TYPE__INT__ARGB])
  v_l__g2d = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, [])
  ignore(jr_send(v_l__g2d, Z_jm__drawImage_4, [v_l__toolkitImage, I(0L), I(0L), Null]))
  ignore(jr_send(v_l__g2d, Z_jm__dispose_0, []))
  return v_l__bufferedImage
  Null
}
fn i_JcImageUtil_m_jm__getBufferedImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__j2seImage : JV = Null
  v_l__bufferedImage = Null
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__j2seImage = v_l__image
    v_l__bufferedImage = jr_send(v_l__j2seImage, Z_jm__getImage_0, [])
  } else {
    v_l__j2seImage = v_l__image
    v_l__bufferedImage = jr_send(v_l__j2seImage, Z_jm__getImage_0, [])
  }
  return v_l__bufferedImage
  Null
}
fn i_JcImageUtil_m_jm__toString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__commonLabels : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BufferedImage -")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__bufferedImage, Z_jm__getWidth_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Type: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__bufferedImage, Z_jm__getType_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

