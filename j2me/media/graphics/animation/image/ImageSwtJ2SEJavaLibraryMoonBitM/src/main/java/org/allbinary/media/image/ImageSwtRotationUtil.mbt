// Generated Code Do Not Modify

//@class JcImageSwtRotationUtil class
//@sel Z_jinit__JcImageSwtRotationUtil_0
//@sel Z_jm__getRotatedImage_2
//@sel Z_jm__getRotatedImage2_4
//@sel Z_jm__rotateImage_4
//@sel Z_jm__getRotatedImageSWT_4
//@sel Z_jm__getRotatedImages_3
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageUtil
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
let jsv_JcImageSwtRotationUtil : FixedArray[JV] = [Null]
const X_JcImageSwtRotationUtil_f_instance : Int = 0
let jci_JcImageSwtRotationUtil : Ref[Bool] = { val: false }
let jdc_JcImageSwtRotationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageSwtRotationUtil() -> JDesc {
  match jdc_JcImageSwtRotationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageSwtRotationUtil", "org.allbinary.media.image", "class", jhas_JcImageSwtRotationUtil, jdisp_JcImageSwtRotationUtil, jnewi_JcImageSwtRotationUtil)
      jdc_JcImageSwtRotationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__imageUtil, Null)
      d.add_slot(Q_f__gameFeatureFactory, Null)
      d.add_slot(Q_f__features, Null)
      d.add_slot(Q_f__NO__COPY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageSwtRotationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageSwtRotationUtil_m_jclinit_0())
  jsv_JcImageSwtRotationUtil
}
fn jnewi_JcImageSwtRotationUtil() -> JV raise JErr {
  s_JcImageSwtRotationUtil_m_jnew_0()
}
fn jhas_JcImageSwtRotationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageSwtRotationUtil_0 | Z_jm__getRotatedImage_2 | Z_jm__getRotatedImage2_4 | Z_jm__rotateImage_4 | 
    Z_jm__getRotatedImageSWT_4 | Z_jm__getRotatedImages_3 | Z_jm__createSpriteImage_1 => true
    _ => false
  }
}
fn jdisp_JcImageSwtRotationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageSwtRotationUtil_0 => i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(this)
    Z_jm__getRotatedImage_2 => i_JcImageSwtRotationUtil_m_jm__getRotatedImage_2(this, a[0], a[1])
    Z_jm__getRotatedImage2_4 => i_JcImageSwtRotationUtil_m_jm__getRotatedImage2_4(this, a[0], a[1], a[2], a[3])
    Z_jm__rotateImage_4 => i_JcImageSwtRotationUtil_m_jm__rotateImage_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getRotatedImageSWT_4 => i_JcImageSwtRotationUtil_m_jm__getRotatedImageSWT_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getRotatedImages_3 => i_JcImageSwtRotationUtil_m_jm__getRotatedImages_3(this, a[0], a[1], a[2])
    Z_jm__createSpriteImage_1 => i_JcImageSwtRotationUtil_m_jm__createSpriteImage_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageSwtRotationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageSwtRotationUtil.val {
    jci_JcImageSwtRotationUtil.val = true
    ignore(jr_sput(jsv_JcImageSwtRotationUtil, X_JcImageSwtRotationUtil_f_instance, s_JcImageSwtRotationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageSwtRotationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageSwtRotationUtil_m_jclinit_0())
  return jsv_JcImageSwtRotationUtil[X_JcImageSwtRotationUtil_f_instance]
  Null
}
fn s_JcImageSwtRotationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageSwtRotationUtil_m_jclinit_0())
  return { ignore(s_JcImageSwtRotationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageSwtRotationUtil(), false); ignore(i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageUtil, s_JcImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameFeatureFactory, s_JcGameFeatureFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__features, s_JcFeatures_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__COPY, S("SWT should not copy images after initial loading as the alpha is not honored")))
  Null
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__totalAngle : JV = a2
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    return v_l__bufferedImage
  }
  return v_l__bufferedImage
  Null
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImage2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newBufferedImage : JV = a2
  let mut v_l__gc : JV = a3
  let mut v_l__angle : JV = a4
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    return v_l__bufferedImage
  }
  return v_l__bufferedImage
  Null
}
fn i_JcImageSwtRotationUtil_m_jm__rotateImage_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__originalSwtImage : JV = a1
  let mut v_l__newSwtImage : JV = a2
  let mut v_l__gc : JV = a3
  let mut v_l__totalAngle : JV = a4
  return jr_send(this, Z_jm__getRotatedImage2_4, [v_l__originalSwtImage, v_l__newSwtImage, v_l__gc, v_l__totalAngle])
  Null
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImageSWT_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newSwtImage : JV = a2
  let mut v_l__gc : JV = a3
  let mut v_l__totalAngle : JV = a4
  return jr_send(this, Z_jm__getRotatedImage2_4, [v_l__bufferedImage, v_l__newSwtImage, v_l__gc, v_l__totalAngle])
  Null
}
fn i_JcImageSwtRotationUtil_m_jm__getRotatedImages_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__numberOfFrames : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__bufferedImageArray = jr_newarr([v_l__numberOfFrames], Null)
  v_l__angle = I(0L)
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__angle = jr_op_mul_i(jr_op_div_i(v_l__totalAngle, v_l__size), v_l__index)
    ignore(jr_aset(v_l__bufferedImageArray, v_l__index, jr_send(this, Z_jm__getRotatedImage_2, [v_l__bufferedImage, v_l__angle])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__bufferedImageArray
  Null
}
fn i_JcImageSwtRotationUtil_m_jm__createSpriteImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__columns : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__firstBufferedImage : JV = Null
  let mut v_l__imageData : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__gc : JV = Null
  let mut v_l__columnIndex : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__nextBufferedImage : JV = Null
  let mut v_l__index : JV = Null
  v_l__columns = I(9L)
  v_l__rows = I(0L)
  v_l__size = jr_alen(v_l__bufferedImageArray)
  if jr_lt(v_l__size, v_l__columns) {
    v_l__columns = v_l__size
  }
  v_l__rows = jr_op_div_i(v_l__size, v_l__columns)
  if !jr_jeq(jr_op_rem_i(v_l__size, v_l__columns), I(0L)) {
    v_l__rows = jr_inc(v_l__rows, 'i', I(1L))
  }
  v_l__firstBufferedImage = jr_aget(v_l__bufferedImageArray, I(0L))
  v_l__imageData = jr_send(v_l__firstBufferedImage, Z_jm__getImageData_0, [])
  v_l__bufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__create_2, [jr_op_mul_i(jr_getf(v_l__imageData, Q_f__width), v_l__columns), jr_op_mul_i(jr_getf(v_l__imageData, Q_f__height), v_l__rows)])
  v_l__gc = s_JcGC_m_jnew_1(v_l__bufferedImage)
  ignore(jr_send(v_l__gc, Z_jm__setAntialias_1, [jss_JcSWT()[X_JcSWT_f_ON]]))
  ignore(jr_send(v_l__gc, Z_jm__setInterpolation_1, [jss_JcSWT()[X_JcSWT_f_HIGH]]))
  v_l__columnIndex = I(0L)
  v_l__rowIndex = I(0L)
  v_l__nextBufferedImage = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if (!jr_jeq(jr_op_div_i(v_l__index, I(9L)), I(0L)) && jr_jeq(jr_op_rem_i(v_l__index, I(9L)), I(0L))) {
      v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(1L))
      v_l__columnIndex = I(0L)
    }
    v_l__nextBufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    v_l__imageData = jr_send(v_l__nextBufferedImage, Z_jm__getImageData_0, [])
    ignore(jr_send(v_l__gc, Z_jm__drawImage_9, [v_l__bufferedImage, I(0L), I(0L), jr_getf(jr_send(v_l__bufferedImage, Z_jm__getBounds_0, []), Q_f__width), jr_getf(jr_send(v_l__bufferedImage, Z_jm__getBounds_0, []), Q_f__height), jr_op_mul_i(jr_getf(v_l__imageData, Q_f__width), v_l__columnIndex), jr_op_mul_i(jr_getf(v_l__imageData, Q_f__height), v_l__rowIndex), jr_getf(v_l__imageData, Q_f__width), jr_getf(v_l__imageData, Q_f__height)]))
    v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(1L))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__gc, Z_jm__dispose_0, []))
  return v_l__bufferedImage
  Null
}

