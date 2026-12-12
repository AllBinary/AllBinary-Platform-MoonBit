// Generated Code Do Not Modify

//@class JcImageCopyUtil class
//@sel Z_jinit__JcImageCopyUtil_0
//@sel Z_jm__createImageForRotation_1
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageWH_4
//@sel Z_jm__createImage2_4
//@sel Z_jm__createImageScale_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__openGLFeatureFactory
//@fld Q_f__openGLUtil
//@fld Q_f__openGLESImageExclusionUtil
//@fld Q_f__NO__COPY
//@fld Q_f__UNABLE
//@fld Q_f__INFORMATION
//@fld Q_f__LEADERBOARD
let jsv_JcImageCopyUtil : FixedArray[JV] = [Null]
const X_JcImageCopyUtil_f_instance : Int = 0
let jci_JcImageCopyUtil : Ref[Bool] = { val: false }
let jdc_JcImageCopyUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCopyUtil() -> JDesc {
  match jdc_JcImageCopyUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCopyUtil", "org.allbinary.media.image", "class", jhas_JcImageCopyUtil, jdisp_JcImageCopyUtil, jnewi_JcImageCopyUtil)
      jdc_JcImageCopyUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gameFeatureFactory, Null)
      d.add_slot(Q_f__features, Null)
      d.add_slot(Q_f__openGLFeatureFactory, Null)
      d.add_slot(Q_f__openGLUtil, Null)
      d.add_slot(Q_f__openGLESImageExclusionUtil, Null)
      d.add_slot(Q_f__NO__COPY, Null)
      d.add_slot(Q_f__UNABLE, Null)
      d.add_slot(Q_f__INFORMATION, Null)
      d.add_slot(Q_f__LEADERBOARD, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageCopyUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCopyUtil_m_jclinit_0())
  jsv_JcImageCopyUtil
}
fn jnewi_JcImageCopyUtil() -> JV raise JErr {
  s_JcImageCopyUtil_m_jnew_0()
}
fn jhas_JcImageCopyUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCopyUtil_0 | Z_jm__createImageForRotation_1 | Z_jm__createImage_1 | Z_jm__createImageWH_4 | 
    Z_jm__createImage2_4 | Z_jm__createImageScale_3 => true
    _ => false
  }
}
fn jdisp_JcImageCopyUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCopyUtil_0 => i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(this)
    Z_jm__createImageForRotation_1 => i_JcImageCopyUtil_m_jm__createImageForRotation_1(this, a[0])
    Z_jm__createImage_1 => i_JcImageCopyUtil_m_jm__createImage_1(this, a[0])
    Z_jm__createImageWH_4 => i_JcImageCopyUtil_m_jm__createImageWH_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createImage2_4 => i_JcImageCopyUtil_m_jm__createImage2_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createImageScale_3 => i_JcImageCopyUtil_m_jm__createImageScale_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCopyUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCopyUtil.val {
    jci_JcImageCopyUtil.val = true
    ignore(jr_sput(jsv_JcImageCopyUtil, X_JcImageCopyUtil_f_instance, s_JcImageCopyUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageCopyUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageCopyUtil_m_jclinit_0())
  return jsv_JcImageCopyUtil[X_JcImageCopyUtil_f_instance]
  Null
}
fn s_JcImageCopyUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCopyUtil_m_jclinit_0())
  return { ignore(s_JcImageCopyUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCopyUtil(), false); ignore(i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameFeatureFactory, s_JcGameFeatureFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__features, s_JcFeatures_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLFeatureFactory, s_JcOpenGLFeatureFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLUtil, s_JcOpenGLUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLESImageExclusionUtil, s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__COPY, S("SWT should not copy images after initial loading as the alpha is not honored")))
  ignore(jr_setf(this, Q_f__UNABLE, S("Unable to scale image without dimensions")))
  ignore(jr_setf(this, Q_f__INFORMATION, S("about_")))
  ignore(jr_setf(this, Q_f__LEADERBOARD, S("leaderboard")))
  Null
}
fn i_JcImageCopyUtil_m_jm__createImageForRotation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__openGLFeatureFactory), Q_f__OPENGL)])) {
    v_l__image = v_l__originalImage
    v_l__image = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jr_getf(this, Q_f__openGLUtil), v_l__image)
    return v_l__image
  } else {
    return jr_send(this, Z_jm__createImage_1, [v_l__originalImage])
  }
  Null
}
fn i_JcImageCopyUtil_m_jm__createImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__originalImage2 : JV = Null
  let mut v_l__openGLESImage : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__originalMutableImage : JV = Null
  let mut v_l__originalImmutableImage : JV = Null
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    return v_l__originalImage
  }
  v_l__originalImage2 = v_l__originalImage
  if jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__openGLFeatureFactory), Q_f__OPENGL)])) {
    if jr_ge(jr_send(v_l__originalImage, Z_jm__getType_0, []), jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_TYPE]) {
      v_l__openGLESImage = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage)
      v_l__originalImage2 = s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(v_l__openGLESImage)
    }
  }
  v_l__image = Null
  if jr_tb(jr_send(v_l__originalImage2, Z_jm__isMutable_0, [])) {
    v_l__originalMutableImage = v_l__originalImage2
    v_l__image = s_JcSwtMutableImage_m_jnew_1(s_JcSwtDeviceComponent_m_jm__createImage_1(jr_send(jr_getf(v_l__originalMutableImage, Q_f__image), Z_jm__getImageData_0, [])))
  } else {
    v_l__originalImmutableImage = v_l__originalImage2
    v_l__image = s_JcSwtMutableImage_m_jnew_1(s_JcSwtDeviceComponent_m_jm__createImage_1(jr_send(jr_getf(v_l__originalImmutableImage, Q_f__image), Z_jm__getImageData_0, [])))
  }
  v_l__image = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jr_getf(this, Q_f__openGLUtil), v_l__image)
  return v_l__image
  Null
}
fn i_JcImageCopyUtil_m_jm__createImageWH_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__mutable : JV = a4
  let mut v_l__originalImage2 : JV = Null
  let mut v_l__openGLESImage : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__originalMutableImage : JV = Null
  let mut v_l__imageData2 : JV = Null
  let mut v_l__imageData : JV = Null
  let mut v_l__originalImmutableImage : JV = Null
  v_l__originalImage2 = v_l__originalImage
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    return v_l__originalImage
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__openGLFeatureFactory), Q_f__OPENGL)])) {
    if jr_tb(s_JcSwtOpenGLESImageBridge_m_jm__isCustomScaling_2(jr_getf(this, Q_f__openGLESImageExclusionUtil), v_l__originalImage)) {
      return jr_send(this, Z_jm__createImage2_4, [v_l__originalImage, v_l__width, v_l__height, v_l__mutable])
    }
    if jr_ge(jr_send(v_l__originalImage, Z_jm__getType_0, []), jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_TYPE]) {
      v_l__openGLESImage = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage)
      v_l__originalImage2 = s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(v_l__openGLESImage)
    }
  }
  v_l__image = Null
  if (jr_tb(jr_send(v_l__originalImage2, Z_jm__isMutable_0, [])) && jr_tb(v_l__mutable)) {
    v_l__originalMutableImage = v_l__originalImage2
    if !jr_jeq(jr_send(v_l__originalMutableImage, Z_jm__getImage_0, []), Null) {
      v_l__imageData2 = jr_send(jr_getf(v_l__originalMutableImage, Q_f__image), Z_jm__getImageData_0, [])
      v_l__imageData = jr_send(v_l__imageData2, Z_jm__scaledTo_2, [v_l__width, v_l__height])
      v_l__image = s_JcSwtMutableImage_m_jnew_1(s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData))
    } else {
      v_l__image = s_JcSwtMutableImage_m_jnew_2(jr_send(v_l__originalMutableImage, Z_jm__getName_0, []), s_JcPostLoadSwtMutableImageProcessor_m_jnew_1(v_l__originalMutableImage))
    }
  } else {
    v_l__originalImmutableImage = v_l__originalImage2
    if !jr_jeq(jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, []), Null) {
      v_l__imageData2 = jr_send(jr_getf(v_l__originalImmutableImage, Q_f__image), Z_jm__getImageData_0, [])
      if (jr_gt(v_l__width, I(0L)) && jr_gt(v_l__height, I(0L))) {
        v_l__imageData = jr_send(v_l__imageData2, Z_jm__scaledTo_2, [v_l__width, v_l__height])
        v_l__image = s_JcSwtImmutableImage_m_jnew_2(jr_send(v_l__originalImage, Z_jm__getName_0, []), s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__UNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
        v_l__image = s_JcSwtImmutableImage_m_jnew_2(jr_send(v_l__originalImmutableImage, Z_jm__getName_0, []), s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage))
      }
    } else {
      v_l__image = s_JcSwtImmutableImage_m_jnew_2(jr_send(v_l__originalImmutableImage, Z_jm__getName_0, []), s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage))
    }
  }
  v_l__image = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jr_getf(this, Q_f__openGLUtil), v_l__image)
  return v_l__image
  Null
}
fn i_JcImageCopyUtil_m_jm__createImage2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__mutable : JV = a4
  let mut v_l__originalImage2 : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__displayInfoSingleton : JV = Null
  let mut v_l__openGLESImage : JV = Null
  let mut v_l__openGLESImageProperties : JV = Null
  let mut v_l__openGLWidth : JV = Null
  let mut v_l__openGLHeight : JV = Null
  let mut v_l__openGLESDeviceImageTranslate : JV = Null
  let mut v_l__originalMutableImage : JV = Null
  let mut v_l__imageData2 : JV = Null
  let mut v_l__imageData : JV = Null
  let mut v_l__originalImmutableImage : JV = Null
  v_l__originalImage2 = v_l__originalImage
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    return v_l__originalImage
  }
  v_l__image = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__openGLFeatureFactory), Q_f__OPENGL)])) {
    v_l__displayInfoSingleton = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
    if jr_ge(jr_send(v_l__originalImage, Z_jm__getType_0, []), jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_TYPE]) {
      v_l__openGLESImage = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage)
      v_l__openGLESImageProperties = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties)
      v_l__openGLWidth = jr_send(jr_getf(v_l__openGLESImage, Q_f__openGLBitmap), Z_jm__getWidth_0, [])
      v_l__openGLHeight = jr_send(jr_getf(v_l__openGLESImage, Q_f__openGLBitmap), Z_jm__getHeight_0, [])
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jr_op_div_d(jr_conv(v_l__width, 'd'), jr_conv(v_l__openGLWidth, 'd'))))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jr_getf(v_l__openGLESImageProperties, Q_f__scaleX2)))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jr_op_div_d(jr_conv(v_l__height, 'd'), jr_conv(v_l__openGLHeight, 'd'))))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jr_getf(v_l__openGLESImageProperties, Q_f__scaleY2)))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jr_op_mul_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleX), D(jr_dbl_bits(4604930618986332160L)))))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jr_op_mul_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleY), D(jr_dbl_bits(4604930618986332160L)))))
      if !jr_jeq(jr_op_rem_i(jr_send(v_l__originalImage, Z_jm__getHeight_0, []), I(2L)), I(0L)) {
        ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jr_op_add_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleX2), jr_op_div_d(D(1.0), jr_conv(v_l__openGLWidth, 'd')))))
        ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jr_op_add_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleY2), jr_op_div_d(D(1.0), jr_conv(v_l__openGLHeight, 'd')))))
      }
      v_l__image = s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(v_l__openGLESImage)
    } else {
      v_l__image = v_l__originalImage
      v_l__openGLESImage = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jr_getf(this, Q_f__openGLUtil), v_l__image))
      v_l__openGLESImageProperties = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties)
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jr_op_div_d(jr_conv(v_l__width, 'd'), jr_conv(jr_send(v_l__openGLESImage, Z_jm__getWidth_0, []), 'd'))))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jr_getf(v_l__openGLESImageProperties, Q_f__scaleX2)))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jr_op_div_d(jr_conv(v_l__height, 'd'), jr_conv(jr_send(v_l__openGLESImage, Z_jm__getHeight_0, []), 'd'))))
      ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jr_getf(v_l__openGLESImageProperties, Q_f__scaleY2)))
      if jr_tb(jr_send(jr_send(v_l__image, Z_jm__getName_0, []), Z_jm__startsWith_1, [jr_getf(this, Q_f__INFORMATION)])) {
        ignore(jr_setf(v_l__openGLESImage, Q_f__openGLESImageTranslate, s_JcOpenGLESDeviceImageTranslate_m_jnew_0()))
        v_l__openGLESDeviceImageTranslate = jr_getf(v_l__openGLESImage, Q_f__openGLESImageTranslate)
        ignore(jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateX, jr_op_div_d(jr_op_div_d(jr_conv(jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, []), 'd'), D(jr_dbl_bits(4608983858650965606L))), jr_getf(v_l__openGLESImageProperties, Q_f__scaleX))))
        ignore(jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateY, jr_op_div_d(jr_conv(jr_op_div_i(jr_send(v_l__displayInfoSingleton, Z_jm__getLastHeight_0, []), I(4L)), 'd'), jr_getf(v_l__openGLESImageProperties, Q_f__scaleY))))
        ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jr_op_mul_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleX), D(jr_dbl_bits(4598175219545276416L)))))
        ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jr_op_mul_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleY), D(jr_dbl_bits(4598175219545276416L)))))
      } else {
        ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jr_op_mul_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleX), D(jr_dbl_bits(4604930618986332160L)))))
        ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jr_op_mul_d(jr_getf(v_l__openGLESImageProperties, Q_f__scaleY), D(jr_dbl_bits(4604930618986332160L)))))
        if jr_tb(jr_send(jr_send(v_l__image, Z_jm__getName_0, []), Z_jm__startsWith_1, [jr_getf(this, Q_f__LEADERBOARD)])) {
          ignore(jr_setf(v_l__openGLESImage, Q_f__openGLESImageTranslate, s_JcOpenGLESDeviceImageTranslate_m_jnew_0()))
          v_l__openGLESDeviceImageTranslate = jr_getf(v_l__openGLESImage, Q_f__openGLESImageTranslate)
          ignore(jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateX, jr_op_div_d(jr_conv(jr_op_div_i(jr_neg(jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, []), 'i'), I(40L)), 'd'), jr_getf(v_l__openGLESImageProperties, Q_f__scaleX))))
        }
        if jr_tb(jr_send(jr_send(v_l__image, Z_jm__getName_0, []), Z_jm__startsWith_1, [jr_getf(this, Q_f__LEADERBOARD)])) {
        } else {
          ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, D(1.0)))
          ignore(jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, D(1.0)))
        }
      }
      v_l__image = s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(v_l__openGLESImage)
    }
  } else {
    if (jr_tb(jr_send(v_l__originalImage2, Z_jm__isMutable_0, [])) && jr_tb(v_l__mutable)) {
      v_l__originalMutableImage = v_l__originalImage2
      if !jr_jeq(jr_send(v_l__originalMutableImage, Z_jm__getImage_0, []), Null) {
        v_l__imageData2 = jr_send(jr_getf(v_l__originalMutableImage, Q_f__image), Z_jm__getImageData_0, [])
        v_l__imageData = jr_send(v_l__imageData2, Z_jm__scaledTo_2, [v_l__width, v_l__height])
        v_l__image = s_JcSwtMutableImage_m_jnew_1(s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData))
      } else {
        v_l__image = s_JcSwtMutableImage_m_jnew_2(jr_send(v_l__originalMutableImage, Z_jm__getName_0, []), s_JcPostLoadSwtMutableImageProcessor_m_jnew_1(v_l__originalMutableImage))
      }
    } else {
      v_l__originalImmutableImage = v_l__originalImage2
      if !jr_jeq(jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, []), Null) {
        v_l__imageData2 = jr_send(jr_getf(v_l__originalImmutableImage, Q_f__image), Z_jm__getImageData_0, [])
        v_l__imageData = jr_send(v_l__imageData2, Z_jm__scaledTo_2, [v_l__width, v_l__height])
        v_l__image = s_JcSwtImmutableImage_m_jnew_2(jr_send(v_l__originalImage, Z_jm__getName_0, []), s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData))
      } else {
        v_l__image = s_JcSwtImmutableImage_m_jnew_2(jr_send(v_l__originalImmutableImage, Z_jm__getName_0, []), s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage))
      }
    }
    v_l__image = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jr_getf(this, Q_f__openGLUtil), v_l__image)
  }
  return v_l__image
  Null
}
fn i_JcImageCopyUtil_m_jm__createImageScale_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__canvasScale : JV = a2
  let mut v_l__resize : JV = a3
  let mut v_l__newWidth : JV = Null
  let mut v_l__newHeight : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__originalImageData : JV = Null
  let mut v_l__mutableImage2 : JV = Null
  let mut v_l__halfWidthDelta : JV = Null
  let mut v_l__halfHeightDelta : JV = Null
  let mut v_l__originalPixelArray : JV = Null
  let mut v_l__newPixelArray : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__originalImmutableImage : JV = Null
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    return v_l__originalImage
  }
  v_l__newWidth = jr_conv(jr_op_mul_d(jr_conv(jr_send(v_l__originalImage, Z_jm__getWidth_0, []), 'd'), v_l__canvasScale), 'i')
  v_l__newHeight = jr_conv(jr_op_mul_d(jr_conv(jr_send(v_l__originalImage, Z_jm__getHeight_0, []), 'd'), v_l__canvasScale), 'i')
  if jr_tb(v_l__resize) {
    if jr_lt(v_l__newWidth, v_l__newHeight) {
      v_l__newWidth = v_l__newHeight
    }
    if jr_lt(v_l__newHeight, v_l__newWidth) {
      v_l__newHeight = v_l__newWidth
    }
  }
  v_l__image = jr_send(this, Z_jm__createImageWH_4, [v_l__originalImage, v_l__newWidth, v_l__newHeight, B(true)])
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__originalImageData = jr_send(jr_send(v_l__originalImage, Z_jm__getImage_0, []), Z_jm__getImageData_0, [])
    v_l__mutableImage2 = v_l__image
    v_l__halfWidthDelta = jr_op_div_i(jr_op_sub_i(v_l__newWidth, jr_send(v_l__originalImage, Z_jm__getWidth_0, [])), I(2L))
    v_l__halfHeightDelta = jr_op_div_i(jr_op_sub_i(v_l__newHeight, jr_send(v_l__originalImage, Z_jm__getHeight_0, [])), I(2L))
    v_l__originalPixelArray = jr_newarr([jr_op_mul_i(jr_send(v_l__originalImage, Z_jm__getWidth_0, []), jr_send(v_l__originalImage, Z_jm__getHeight_0, []))], I(0L))
    v_l__newPixelArray = jr_newarr([jr_op_mul_i(jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []))], I(0L))
    v_l__width = jr_send(v_l__originalImage, Z_jm__getWidth_0, [])
    v_l__height = jr_send(v_l__originalImage, Z_jm__getHeight_0, [])
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__height) {
      ignore(jr_send(v_l__originalImageData, Z_jm__getPixels_5, [I(0L), v_l__i, v_l__width, v_l__originalPixelArray, jr_op_mul_i(v_l__i, v_l__width)]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__index = v_l__halfWidthDelta
    jl2~: while jr_lt(v_l__index, v_l__width) {
      v_l__index2 = v_l__halfHeightDelta
      jl3~: while jr_lt(v_l__index2, v_l__height) {
        ignore(jr_aset(v_l__newPixelArray, jr_op_add_i(v_l__index, jr_op_mul_i(v_l__index2, v_l__width)), jr_aget(v_l__originalPixelArray, jr_op_add_i(jr_op_sub_i(v_l__index, v_l__halfWidthDelta), jr_op_mul_i(jr_op_sub_i(v_l__index2, v_l__halfHeightDelta), v_l__width)))))
        v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_send(jr_send(v_l__mutableImage2, Z_jm__getImage_0, []), Z_jm__getImageData_0, []), Z_jm__setPixels_5, [I(0L), I(0L), jr_send(v_l__image, Z_jm__getWidth_0, []), v_l__newPixelArray, I(0L)]))
    return v_l__image
  } else {
    v_l__originalImmutableImage = v_l__image
    v_l__originalImageData = jr_send(jr_send(v_l__originalImage, Z_jm__getImage_0, []), Z_jm__getImageData_0, [])
    v_l__halfWidthDelta = jr_op_div_i(jr_op_sub_i(v_l__newWidth, jr_send(v_l__originalImage, Z_jm__getWidth_0, [])), I(2L))
    v_l__halfHeightDelta = jr_op_div_i(jr_op_sub_i(v_l__newHeight, jr_send(v_l__originalImage, Z_jm__getHeight_0, [])), I(2L))
    v_l__originalPixelArray = jr_newarr([jr_op_mul_i(jr_send(v_l__originalImage, Z_jm__getWidth_0, []), jr_send(v_l__originalImage, Z_jm__getHeight_0, []))], I(0L))
    v_l__newPixelArray = jr_newarr([jr_op_mul_i(jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, []))], I(0L))
    v_l__width = jr_send(v_l__originalImage, Z_jm__getWidth_0, [])
    v_l__height = jr_send(v_l__originalImage, Z_jm__getHeight_0, [])
    v_l__i = I(0L)
    jl4~: while jr_lt(v_l__i, v_l__height) {
      ignore(jr_send(v_l__originalImageData, Z_jm__getPixels_5, [I(0L), v_l__i, v_l__width, v_l__originalPixelArray, jr_op_mul_i(v_l__i, v_l__width)]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__index = v_l__halfWidthDelta
    jl5~: while jr_lt(v_l__index, v_l__width) {
      v_l__index2 = v_l__halfHeightDelta
      jl6~: while jr_lt(v_l__index2, v_l__height) {
        ignore(jr_aset(v_l__newPixelArray, jr_op_add_i(v_l__index, jr_op_mul_i(v_l__index2, v_l__width)), jr_aget(v_l__originalPixelArray, jr_op_add_i(jr_op_sub_i(v_l__index, v_l__halfWidthDelta), jr_op_mul_i(jr_op_sub_i(v_l__index2, v_l__halfHeightDelta), v_l__width)))))
        v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_send(jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, []), Z_jm__getImageData_0, []), Z_jm__setPixels_5, [I(0L), I(0L), jr_send(v_l__image, Z_jm__getWidth_0, []), v_l__newPixelArray, I(0L)]))
    return v_l__image
  }
  Null
}

