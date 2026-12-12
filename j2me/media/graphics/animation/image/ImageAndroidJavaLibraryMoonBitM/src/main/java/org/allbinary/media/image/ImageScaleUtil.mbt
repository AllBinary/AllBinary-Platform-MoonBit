// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__createImage_5
//@sel Z_jm__getScaledImage_7
//@sel Z_jm__scale_4
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__anchor
//@fld Q_f__imageBasicArrayList
//@fld Q_f__scaledImageBasicArrayList
//@fld Q_f__scaleXBasicArrayList
//@fld Q_f__scaleYBasicArrayList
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
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__imageBasicArrayList, Null)
      d.add_slot(Q_f__scaledImageBasicArrayList, Null)
      d.add_slot(Q_f__scaleXBasicArrayList, Null)
      d.add_slot(Q_f__scaleYBasicArrayList, Null)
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
    Z_jinit__JcImageScaleUtil_0 | Z_jm__createImage2_7 | Z_jm__createImage3_8 | Z_jm__createImage_5 | 
    Z_jm__getScaledImage_7 | Z_jm__scale_4 => true
    _ => false
  }
}
fn jdisp_JcImageScaleUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageScaleUtil_0 => i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(this)
    Z_jm__createImage2_7 => i_JcImageScaleUtil_m_jm__createImage2_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__createImage3_8 => i_JcImageScaleUtil_m_jm__createImage3_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__createImage_5 => i_JcImageScaleUtil_m_jm__createImage_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getScaledImage_7 => i_JcImageScaleUtil_m_jm__getScaledImage_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__scale_4 => i_JcImageScaleUtil_m_jm__scale_4(this, a[0], a[1], a[2], a[3])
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
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__imageBasicArrayList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__scaledImageBasicArrayList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__scaleXBasicArrayList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__scaleYBasicArrayList, s_JcBasicArrayListD_m_jnew_0()))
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
  let mut v_l__scaleX : JV = Null
  let mut v_l__scaleY : JV = Null
  v_l__scaleX = jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX)
  v_l__scaleY = jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY)
  return jr_send(this, Z_jm__createImage_5, [v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__cached])
  Null
}
fn i_JcImageScaleUtil_m_jm__createImage_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__scaleX : JV = a3
  let mut v_l__scaleY : JV = a4
  let mut v_l__cached : JV = a5
  let mut v_l__originalAndroidImage : JV = Null
  let mut v_l__originalBitmap : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__alreadyAvailable : JV = Null
  let mut v_l__scaleX2Float : JV = Null
  let mut v_l__scaleX2 : JV = Null
  let mut v_l__scaleY2Float : JV = Null
  let mut v_l__scaleY2 : JV = Null
  let mut v_l__scaledImage : JV = Null
  v_l__originalAndroidImage = v_l__originalImage
  v_l__originalBitmap = jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, [])
  v_l__width = jr_conv(jr_op_mul_d(jr_conv(jr_send(v_l__originalBitmap, Z_jm__getWidth_0, []), 'd'), v_l__scaleX), 'i')
  v_l__height = jr_conv(jr_op_mul_d(jr_conv(jr_send(v_l__originalBitmap, Z_jm__getHeight_0, []), 'd'), v_l__scaleY), 'i')
  v_l__index = jr_send(jr_getf(this, Q_f__imageBasicArrayList), Z_jm__indexOf_1, [v_l__originalImage])
  v_l__alreadyAvailable = B(false)
  if jr_ge(v_l__index, I(0L)) {
    v_l__scaleX2Float = jr_send(jr_getf(this, Q_f__scaleXBasicArrayList), Z_jm__get_1, [v_l__index])
    v_l__scaleX2 = jr_send(v_l__scaleX2Float, Z_jm__floatValue_0, [])
    v_l__scaleY2Float = jr_send(jr_getf(this, Q_f__scaleYBasicArrayList), Z_jm__get_1, [v_l__index])
    v_l__scaleY2 = jr_send(v_l__scaleY2Float, Z_jm__floatValue_0, [])
    if (jr_jeq(v_l__scaleX2, v_l__scaleX) && jr_jeq(v_l__scaleY2, v_l__scaleY)) {
      v_l__alreadyAvailable = B(true)
    }
  }
  if jr_tb(v_l__alreadyAvailable) {
    return jr_send(jr_getf(this, Q_f__scaledImageBasicArrayList), Z_jm__get_1, [v_l__index])
  } else {
    v_l__scaledImage = jr_send(this, Z_jm__getScaledImage_7, [v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__width, v_l__height, v_l__cached])
    ignore(jr_send(jr_getf(this, Q_f__imageBasicArrayList), Z_jm__add_1, [v_l__originalImage]))
    ignore(jr_send(jr_getf(this, Q_f__scaledImageBasicArrayList), Z_jm__add_1, [v_l__scaledImage]))
    ignore(jr_send(jr_getf(this, Q_f__scaleXBasicArrayList), Z_jm__add_1, [v_l__scaleX]))
    ignore(jr_send(jr_getf(this, Q_f__scaleYBasicArrayList), Z_jm__add_1, [v_l__scaleY]))
    return v_l__scaledImage
  }
  Null
}
fn i_JcImageScaleUtil_m_jm__getScaledImage_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__scaleX : JV = a3
  let mut v_l__scaleY : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__cached : JV = a7
  let mut v_l__image : JV = Null
  let mut v_l__matrix : JV = Null
  v_l__image = jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]
  if jr_tb(v_l__cached) {
    v_l__image = jr_send(v_l__imageCache, Z_jm__get_3, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, []), v_l__width, v_l__height])
  } else {
    v_l__image = jr_send(v_l__imageCache, Z_jm__get_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE__IMAGE), v_l__width, v_l__height])
  }
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__matrix = s_JcMatrix_m_jnew_0()
    ignore(jr_send(this, Z_jm__scale_4, [v_l__image, v_l__matrix, v_l__scaleX, v_l__scaleY]))
    ignore(jr_send(jr_send(v_l__image, Z_jm__getGraphics_0, []), Z_jm__drawImage_4, [v_l__originalImage, I(0L), I(0L), jr_getf(this, Q_f__anchor)]))
    return v_l__image
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Not Mutable")))
  }
  Null
}
fn i_JcImageScaleUtil_m_jm__scale_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__matrix : JV = a2
  let mut v_l__scaleX : JV = a3
  let mut v_l__scaleY : JV = a4
  let mut v_l__canvas : JV = Null
  ignore(jr_send(v_l__matrix, Z_jm__setScale_2, [v_l__scaleX, v_l__scaleY]))
  v_l__canvas = jr_send(v_l__image, Z_jm__getCanvas_0, [])
  ignore(jr_send(v_l__canvas, Z_jm__concat_1, [v_l__matrix]))
  Null
}

