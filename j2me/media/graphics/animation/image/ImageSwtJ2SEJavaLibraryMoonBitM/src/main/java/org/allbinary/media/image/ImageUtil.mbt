// Generated Code Do Not Modify

//@class JcImageUtil class
//@sel Z_jinit__JcImageUtil_0
//@sel Z_jm__create_2
//@sel Z_jm__createBufferedImage_3
//@sel Z_jm__createBufferedImage2_3
//@sel Z_jm__createBufferedImage3_4
//@sel Z_jm__createBufferedImage4_3
//@sel Z_jm__createBufferedImage5_4
//@sel Z_jm__createBufferedImage6_5
//@sel Z_jm__drawTransformedImage_6
//@sel Z_jm__toString_1
//@fld Q_f__logUtil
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
      d.add_slot(Q_f__logUtil, Null)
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
    Z_jinit__JcImageUtil_0 | Z_jm__create_2 | Z_jm__createBufferedImage_3 | Z_jm__createBufferedImage2_3 | 
    Z_jm__createBufferedImage3_4 | Z_jm__createBufferedImage4_3 | Z_jm__createBufferedImage5_4 | Z_jm__createBufferedImage6_5 | 
    Z_jm__drawTransformedImage_6 | Z_jm__toString_1 => true
    _ => false
  }
}
fn jdisp_JcImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageUtil_0 => i_JcImageUtil_m_jinit__JcImageUtil_0(this)
    Z_jm__create_2 => i_JcImageUtil_m_jm__create_2(this, a[0], a[1])
    Z_jm__createBufferedImage_3 => i_JcImageUtil_m_jm__createBufferedImage_3(this, a[0], a[1], a[2])
    Z_jm__createBufferedImage2_3 => i_JcImageUtil_m_jm__createBufferedImage2_3(this, a[0], a[1], a[2])
    Z_jm__createBufferedImage3_4 => i_JcImageUtil_m_jm__createBufferedImage3_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createBufferedImage4_3 => i_JcImageUtil_m_jm__createBufferedImage4_3(this, a[0], a[1], a[2])
    Z_jm__createBufferedImage5_4 => i_JcImageUtil_m_jm__createBufferedImage5_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createBufferedImage6_5 => i_JcImageUtil_m_jm__createBufferedImage6_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__drawTransformedImage_6 => i_JcImageUtil_m_jm__drawTransformedImage_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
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
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__IIOIMAGE__POOL__NAME, S("IIOIMAGE_POOL_NAME")))
  ignore(jr_setf(this, Q_f__CREATE__BUFFERED__IMAGE, S("createBufferedImage")))
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageUtil_m_jm__create_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__display : JV = Null
  v_l__display = jr_send(jss_JcBareMain()[X_JcBareMain_f_shell], Z_jm__getDisplay_0, [])
  return s_JcEclipseImage_m_jnew_3(v_l__display, v_l__width, v_l__height)
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__percent : JV = a2
  let mut v_l__scale : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__scaledBufferedImageArray : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__imageData : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__newWidth : JV = Null
  let mut v_l__newHeight : JV = Null
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__scaledBufferedImageArray = jr_newarr([v_l__size], Null)
  v_l__bufferedImage = Null
  v_l__imageData = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    v_l__imageData = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, [])
    v_l__newWidth = jr_op_div_i(jr_op_mul_i(jr_getf(v_l__imageData, Q_f__width), v_l__percent), I(100L))
    v_l__newHeight = jr_op_div_i(jr_op_mul_i(jr_getf(v_l__imageData, Q_f__height), v_l__percent), I(100L))
    ignore(jr_aset(v_l__scaledBufferedImageArray, v_l__index, jr_send(this, Z_jm__createBufferedImage5_4, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale])))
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
  let mut v_l__imageData : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__newWidth : JV = Null
  let mut v_l__newHeight : JV = Null
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__scaledBufferedImageArray = jr_newarr([v_l__size], Null)
  v_l__bufferedImage = Null
  v_l__imageData = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    v_l__imageData = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, [])
    v_l__newWidth = jr_conv(jr_op_mul_d(jr_conv(jr_getf(v_l__imageData, Q_f__width), 'd'), v_l__percent), 'i')
    v_l__newHeight = jr_conv(jr_op_mul_d(jr_conv(jr_getf(v_l__imageData, Q_f__height), 'd'), v_l__percent), 'i')
    ignore(jr_aset(v_l__scaledBufferedImageArray, v_l__index, jr_send(this, Z_jm__createBufferedImage5_4, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale])))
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
    ignore(jr_aset(v_l__scaledBufferedImageArray, v_l__index, jr_send(this, Z_jm__createBufferedImage5_4, [jr_aget(v_l__bufferedImageArray, v_l__index), v_l__width, v_l__height, v_l__scale])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__scaledBufferedImageArray
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImage4_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newWidth : JV = a2
  let mut v_l__newHeight : JV = a3
  return jr_send(this, Z_jm__createBufferedImage5_4, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, B(true)])
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImage5_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newWidth : JV = a2
  let mut v_l__newHeight : JV = a3
  let mut v_l__scale : JV = a4
  return jr_send(this, Z_jm__createBufferedImage6_5, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale, B(false)])
  Null
}
fn i_JcImageUtil_m_jm__createBufferedImage6_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newWidth : JV = a2
  let mut v_l__newHeight : JV = a3
  let mut v_l__scale : JV = a4
  let mut v_l__allowTranslate : JV = a5
  let mut v_l__imageData : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__d__newWidth : JV = Null
  let mut v_l__d__newHeight : JV = Null
  let mut v_l__widthRatio : JV = Null
  let mut v_l__heightRatio : JV = Null
  let mut v_l__ratioX : JV = Null
  let mut v_l__ratioY : JV = Null
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__gc : JV = Null
  let mut v_l__affineTransform : JV = Null
  v_l__imageData = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, [])
  v_l__width = jr_conv(jr_getf(v_l__imageData, Q_f__width), 'd')
  v_l__height = jr_conv(jr_getf(v_l__imageData, Q_f__height), 'd')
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
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__appendfloat_1, [v_l__width]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__FORWARD__SLASH)]), Z_jm__appendfloat_1, [v_l__height]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON)]), Z_jm__appendint_1, [v_l__newWidth]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__FORWARD__SLASH)]), Z_jm__appendint_1, [v_l__newHeight]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON)]), Z_jm__appendfloat_1, [v_l__widthRatio]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__FORWARD__SLASH)]), Z_jm__appendfloat_1, [v_l__heightRatio]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__CREATE__BUFFERED__IMAGE)]))
  v_l__dx = D(0.0)
  v_l__dy = D(0.0)
  if (!(jr_tb(v_l__scale)) && jr_tb(v_l__allowTranslate)) {
    v_l__dx = jr_op_div_d(jr_op_sub_d(jr_conv(v_l__newWidth, 'd'), v_l__width), D(2.0))
    v_l__dy = jr_op_div_d(jr_op_sub_d(jr_conv(v_l__newHeight, 'd'), v_l__height), D(2.0))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Translate dx: ")]), Z_jm__appendfloat_1, [v_l__dx]), Z_jm__append_1, [S(" dy: ")]), Z_jm__appendfloat_1, [v_l__dy]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__CREATE__BUFFERED__IMAGE)]))
  }
  v_l__newBufferedImage = s_JcEclipseImage_m_jnew_3(jr_send(jss_JcBareMain()[X_JcBareMain_f_shell], Z_jm__getDisplay_0, []), v_l__newWidth, v_l__newHeight)
  v_l__gc = s_JcGC_m_jnew_1(v_l__newBufferedImage)
  v_l__affineTransform = s_JcTransform_m_jnew_1(jr_send(v_l__gc, Z_jm__getDevice_0, []))
  ignore(jr_send(v_l__affineTransform, Z_jm__scale_2, [v_l__ratioX, v_l__ratioY]))
  ignore(jr_send(v_l__affineTransform, Z_jm__translate_2, [v_l__dx, v_l__dy]))
  ignore(jr_send(v_l__gc, Z_jm__setTransform_1, [v_l__affineTransform]))
  ignore(jr_send(v_l__gc, Z_jm__setAntialias_1, [jss_JcSWT()[X_JcSWT_f_ON]]))
  ignore(jr_send(v_l__gc, Z_jm__setInterpolation_1, [jss_JcSWT()[X_JcSWT_f_HIGH]]))
  ignore(jr_send(v_l__gc, Z_jm__drawImage_9, [v_l__bufferedImage, I(0L), I(0L), jr_getf(jr_send(v_l__bufferedImage, Z_jm__getBounds_0, []), Q_f__width), jr_getf(jr_send(v_l__bufferedImage, Z_jm__getBounds_0, []), Q_f__height), I(0L), I(0L), v_l__newWidth, v_l__newHeight]))
  ignore(jr_send(v_l__gc, Z_jm__dispose_0, []))
  return v_l__newBufferedImage
  Null
}
fn i_JcImageUtil_m_jm__drawTransformedImage_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__parent : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__imageCanvas : JV = Null
  v_l__imageCanvas = s_JcEclipseCanvas_m_jnew_2(v_l__parent, jss_JcSWT()[X_JcSWT_f_NONE])
  ignore(jr_send(v_l__imageCanvas, Z_jm__addPaintListener_1, [{ let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__media__image__ImageUtil__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([v_l__dx, v_l__dy, v_l__height, v_l__image, v_l__width]))); ignore(i_JObject_m_jinit__JObject_0(jo1)); jo1 }]))
  return v_l__imageCanvas
  Null
}
fn i_JcImageUtil_m_jm__toString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__commonLabels : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__imageData : JV = Null
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__imageData = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, [])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" org.eclipse.swt.graphics.Image: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__imageData, Q_f__width)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__imageData, Q_f__height)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Type: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(v_l__imageData, Q_f__type)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

//@class JcAnon_org_allbinary_media_image_ImageUtil_1 anonymous
//@sel Z_jm__paintControl_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__media__image__ImageUtil__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__media__image__ImageUtil__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__media__image__ImageUtil__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__media__image__ImageUtil__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_media_image_ImageUtil_1", "org.allbinary.media.image", "anonymous", jhas_JcAnon__org__allbinary__media__image__ImageUtil__1, jdisp_JcAnon__org__allbinary__media__image__ImageUtil__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__media__image__ImageUtil__1.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaintListener")
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__media__image__ImageUtil__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__media__image__ImageUtil__1
}
fn jhas_JcAnon__org__allbinary__media__image__ImageUtil__1(s : Int) -> Bool {
  match s {
    Z_jm__paintControl_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__media__image__ImageUtil__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__paintControl_1 => i_JcAnon__org__allbinary__media__image__ImageUtil__1_m_jm__paintControl_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__media__image__ImageUtil__1_m_jm__paintControl_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__dx : JV = jr_cap(jcp, 0)
  let mut v_l__dy : JV = jr_cap(jcp, 1)
  let mut v_l__height : JV = jr_cap(jcp, 2)
  let mut v_l__image : JV = jr_cap(jcp, 3)
  let mut v_l__width : JV = jr_cap(jcp, 4)
  let mut v_l__event : JV = a1
  let mut v_l__gc : JV = Null
  let mut v_l__affineTransform : JV = Null
  v_l__gc = jr_getf(v_l__event, Q_f__gc)
  v_l__affineTransform = s_JcTransform_m_jnew_1(jr_send(v_l__gc, Z_jm__getDevice_0, []))
  ignore(jr_send(v_l__affineTransform, Z_jm__translate_2, [v_l__dx, v_l__dy]))
  ignore(jr_send(v_l__gc, Z_jm__setAntialias_1, [jss_JcSWT()[X_JcSWT_f_ON]]))
  ignore(jr_send(v_l__gc, Z_jm__setInterpolation_1, [jss_JcSWT()[X_JcSWT_f_HIGH]]))
  ignore(jr_send(v_l__gc, Z_jm__drawImage_9, [v_l__image, I(0L), I(0L), jr_getf(jr_send(v_l__image, Z_jm__getBounds_0, []), Q_f__width), jr_getf(jr_send(v_l__image, Z_jm__getBounds_0, []), Q_f__height), I(0L), I(0L), v_l__width, v_l__height]))
  Null
}

