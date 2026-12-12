// Generated Code Do Not Modify

//@class JcImageCopyUtil class
//@sel Z_jinit__JcImageCopyUtil_0
//@sel Z_jm__createImageForRotation_1
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageScale_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageCreationUtil
//@fld Q_f__anchor
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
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
      d.add_slot(Q_f__imageCreationUtil, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__gameFeatureFactory, Null)
      d.add_slot(Q_f__features, Null)
      d.add_slot(Q_f__NO__COPY, Null)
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
    Z_jinit__JcImageCopyUtil_0 | Z_jm__createImageForRotation_1 | Z_jm__createImage_1 | Z_jm__createImageScale_3 => true
    _ => false
  }
}
fn jdisp_JcImageCopyUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCopyUtil_0 => i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(this)
    Z_jm__createImageForRotation_1 => i_JcImageCopyUtil_m_jm__createImageForRotation_1(this, a[0])
    Z_jm__createImage_1 => i_JcImageCopyUtil_m_jm__createImage_1(this, a[0])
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
  ignore(jr_setf(this, Q_f__imageCreationUtil, s_JcImageCreationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__gameFeatureFactory, s_JcGameFeatureFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__features, s_JcFeatures_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__COPY, S("J2ME does not need to copy images after initial loading")))
  Null
}
fn i_JcImageCopyUtil_m_jm__createImageForRotation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  return jr_send(this, Z_jm__createImage_1, [v_l__originalImage])
  Null
}
fn i_JcImageCopyUtil_m_jm__createImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = Null
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), s_JcException_m_jnew_0()]))
    return v_l__originalImage
  }
  v_l__image = jr_send(jr_getf(this, Q_f__imageCreationUtil), Z_jm__createImageWH_2, [jr_send(v_l__originalImage, Z_jm__getWidth_0, []), jr_send(v_l__originalImage, Z_jm__getHeight_0, [])])
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    ignore(jr_send(jr_send(v_l__image, Z_jm__getGraphics_0, []), Z_jm__drawImage_4, [v_l__originalImage, I(0L), I(0L), jr_getf(this, Q_f__anchor)]))
    return v_l__image
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Not Mutable")))
  }
  Null
}
fn i_JcImageCopyUtil_m_jm__createImageScale_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__canvasScale : JV = a2
  let mut v_l__resize : JV = a3
  let mut v_l__newWidth : JV = Null
  let mut v_l__newHeight : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__halfWidthDelta : JV = Null
  let mut v_l__halfHeightDelta : JV = Null
  let mut v_l__graphics : JV = Null
  if !(jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(jr_getf(this, Q_f__gameFeatureFactory), Q_f__POST__IMAGE__LOADING__MODIFICATION)]))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(this, Q_f__NO__COPY), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), s_JcException_m_jnew_0()]))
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
  v_l__image = jr_send(jr_getf(this, Q_f__imageCreationUtil), Z_jm__createImageWH_2, [v_l__newWidth, v_l__newHeight])
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__halfWidthDelta = jr_op_div_i(jr_op_sub_i(v_l__newWidth, jr_send(v_l__originalImage, Z_jm__getWidth_0, [])), I(2L))
    v_l__halfHeightDelta = jr_op_div_i(jr_op_sub_i(v_l__newHeight, jr_send(v_l__originalImage, Z_jm__getHeight_0, [])), I(2L))
    v_l__graphics = jr_send(v_l__image, Z_jm__getGraphics_0, [])
    ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [v_l__originalImage, v_l__halfWidthDelta, v_l__halfHeightDelta, jr_getf(this, Q_f__anchor)]))
    return v_l__image
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Not Mutable")))
  }
  Null
}

