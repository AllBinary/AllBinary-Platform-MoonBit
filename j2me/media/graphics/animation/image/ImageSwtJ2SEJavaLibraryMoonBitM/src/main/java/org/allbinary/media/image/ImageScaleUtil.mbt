// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__scale2_8
//@sel Z_jm__scale_9
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageCopyUtil
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
let jsv_JcImageScaleUtil : FixedArray[JV] = [Null]
const X_JcImageScaleUtil_f_instance : Int = 0
let jci_JcImageScaleUtil : Ref[Bool] = { val: false }
let jdc_JcImageScaleUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageScaleUtil() -> JDesc {
  match jdc_JcImageScaleUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageScaleUtil", "org.allbinary.media.image", "class", jhas_JcImageScaleUtil, jdisp_JcImageScaleUtil, jnewi_JcImageScaleUtil)
      jdc_JcImageScaleUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__imageCopyUtil, Null)
      d.add_slot(Q_f__gameFeatureFactory, Null)
      d.add_slot(Q_f__features, Null)
      d.add_slot(Q_f__NO__COPY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageScaleUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageScaleUtil_m_jclinit_0())
  jsv_JcImageScaleUtil
}
fn jnewi_JcImageScaleUtil() -> JV raise JErr {
  s_JcImageScaleUtil_m_jnew_0()
}
fn jhas_JcImageScaleUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageScaleUtil_0 | Z_jm__createImage2_7 | Z_jm__createImage3_8 | Z_jm__scale2_8 | 
    Z_jm__scale_9 => true
    _ => false
  }
}
fn jdisp_JcImageScaleUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageScaleUtil_0 => i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(this)
    Z_jm__createImage2_7 => i_JcImageScaleUtil_m_jm__createImage2_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__createImage3_8 => i_JcImageScaleUtil_m_jm__createImage3_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__scale2_8 => i_JcImageScaleUtil_m_jm__scale2_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__scale_9 => i_JcImageScaleUtil_m_jm__scale_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageScaleUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageScaleUtil.val {
    jci_JcImageScaleUtil.val = true
    ignore(jr_sput(jsv_JcImageScaleUtil, X_JcImageScaleUtil_f_instance, s_JcImageScaleUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageScaleUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageScaleUtil_m_jclinit_0())
  return jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance]
  Null
}
fn s_JcImageScaleUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageScaleUtil_m_jclinit_0())
  return { ignore(s_JcImageScaleUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageScaleUtil(), false); ignore(i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageCopyUtil, s_JcImageCopyUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameFeatureFactory, s_JcGameFeatureFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__features, s_JcFeatures_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__COPY, S("SWT should not copy images after initial loading as the alpha is not honored")))
  Null
}
fn i_JcImageScaleUtil_m_jm__createImage2_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__scaleNominatorX : JV = a3
  let mut v_l__scaleDenominatorX : JV = a4
  let mut v_l__scaleNominatorY : JV = a5
  let mut v_l__scaleDenominatorY : JV = a6
  let mut v_l__cached : JV = a7
  return jr_send(this, Z_jm__createImage3_8, [v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, B(true)])
  Null
}
fn i_JcImageScaleUtil_m_jm__createImage3_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__scaleNominatorX : JV = a3
  let mut v_l__scaleDenominatorX : JV = a4
  let mut v_l__scaleNominatorY : JV = a5
  let mut v_l__scaleDenominatorY : JV = a6
  let mut v_l__cached : JV = a7
  let mut v_l__mutable : JV = a8
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__scaleX : JV = Null
  let mut v_l__scaleY : JV = Null
  let mut v_l__scaledImage : JV = Null
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    return v_l__originalImage
  }
  v_l__width = jr_send(v_l__originalImage, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__originalImage, Z_jm__getHeight_0, [])
  v_l__scaleX = jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX)
  v_l__scaleY = jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY)
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__imageCopyUtil), Z_jm__createImageWH_4, [v_l__originalImage, jr_conv(jr_op_mul_d(v_l__scaleX, jr_conv(v_l__width, 'd')), 'i'), jr_conv(jr_op_mul_d(v_l__scaleY, jr_conv(v_l__height, 'd')), 'i'), v_l__mutable])
  return v_l__scaledImage
  Null
}
fn i_JcImageScaleUtil_m_jm__scale2_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__originalImageArray : JV = a2
  let mut v_l__ximageToShowArray : JV = a3
  let mut v_l__unused : JV = a4
  let mut v_l__scaleX : JV = a5
  let mut v_l__scaleY : JV = a6
  let mut v_l__maxScaleX : JV = a7
  let mut v_l__maxScaleY : JV = a8
  ignore(jr_send(this, Z_jm__scale_9, [v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY, B(true)]))
  Null
}
fn i_JcImageScaleUtil_m_jm__scale_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__originalImageArray : JV = a2
  let mut v_l__ximageToShowArray : JV = a3
  let mut v_l__unused : JV = a4
  let mut v_l__scaleX : JV = a5
  let mut v_l__scaleY : JV = a6
  let mut v_l__maxScaleX : JV = a7
  let mut v_l__maxScaleY : JV = a8
  let mut v_l__mutable : JV = a9
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__scaledImage : JV = Null
  v_l__width = jr_send(v_l__originalImage, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__originalImage, Z_jm__getHeight_0, [])
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__imageCopyUtil), Z_jm__createImageWH_4, [v_l__originalImage, jr_conv(jr_op_mul_d(v_l__scaleX, jr_conv(v_l__width, 'd')), 'i'), jr_conv(jr_op_mul_d(v_l__scaleY, jr_conv(v_l__height, 'd')), 'i'), v_l__mutable])
  ignore(jr_aset(v_l__originalImageArray, I(0L), v_l__scaledImage))
  Null
}

