// Generated Code Do Not Modify

//@class JcImageComparisonSearch class
//@sel Z_jinit__JcImageComparisonSearch_3
//@sel Z_jm__getMatchingPercent_0
//@sel Z_jm__add_1
//@sel Z_jm__getNonMatchingPixelVector_0
//@sel Z_jm__toString_0
//@sel Z_jm__getBufferedImages_0
//@sel Z_jm__setBufferedImages_1
//@sel Z_jm__getTolerance_0
//@sel Z_jm__setTolerance_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__isSameHeight
//@fld Q_f__isSameWidth
//@fld Q_f__pixelsThatMatch
//@fld Q_f__pixelsIgnored
//@fld Q_f__imageHeight
//@fld Q_f__imageWidth
//@fld Q_f__tolerance
//@fld Q_f__nonMatchingPixelVector
//@fld Q_f__bufferedImages
//@fld Q_f__matchingPercent
let jsv_JcImageComparisonSearch : FixedArray[JV] = [Null]
let jci_JcImageComparisonSearch : Ref[Bool] = { val: false }
let jdc_JcImageComparisonSearch : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonSearch() -> JDesc {
  match jdc_JcImageComparisonSearch.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonSearch", "org.allbinary.media.image.search", "class", jhas_JcImageComparisonSearch, jdisp_JcImageComparisonSearch, jr_no_new_instance)
      jdc_JcImageComparisonSearch.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__isSameHeight, B(false))
      d.add_slot(Q_f__isSameWidth, B(false))
      d.add_slot(Q_f__pixelsThatMatch, I(0L))
      d.add_slot(Q_f__pixelsIgnored, I(0L))
      d.add_slot(Q_f__imageHeight, I(0L))
      d.add_slot(Q_f__imageWidth, I(0L))
      d.add_slot(Q_f__tolerance, I(0L))
      d.add_slot(Q_f__nonMatchingPixelVector, Null)
      d.add_slot(Q_f__bufferedImages, Null)
      d.add_slot(Q_f__matchingPercent, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonSearch() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonSearch_m_jclinit_0())
  jsv_JcImageComparisonSearch
}
fn jhas_JcImageComparisonSearch(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageComparisonSearch_3 | Z_jm__getMatchingPercent_0 | Z_jm__add_1 | Z_jm__getNonMatchingPixelVector_0 | 
    Z_jm__toString_0 | Z_jm__getBufferedImages_0 | Z_jm__setBufferedImages_1 | Z_jm__getTolerance_0 | 
    Z_jm__setTolerance_1 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonSearch(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageComparisonSearch_3 => i_JcImageComparisonSearch_m_jinit__JcImageComparisonSearch_3(this, a[0], a[1], a[2])
    Z_jm__getMatchingPercent_0 => i_JcImageComparisonSearch_m_jm__getMatchingPercent_0(this)
    Z_jm__add_1 => i_JcImageComparisonSearch_m_jm__add_1(this, a[0])
    Z_jm__getNonMatchingPixelVector_0 => i_JcImageComparisonSearch_m_jm__getNonMatchingPixelVector_0(this)
    Z_jm__toString_0 => i_JcImageComparisonSearch_m_jm__toString_0(this)
    Z_jm__getBufferedImages_0 => i_JcImageComparisonSearch_m_jm__getBufferedImages_0(this)
    Z_jm__setBufferedImages_1 => i_JcImageComparisonSearch_m_jm__setBufferedImages_1(this, a[0])
    Z_jm__getTolerance_0 => i_JcImageComparisonSearch_m_jm__getTolerance_0(this)
    Z_jm__setTolerance_1 => i_JcImageComparisonSearch_m_jm__setTolerance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonSearch_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonSearch.val {
    jci_JcImageComparisonSearch.val = true
  }
  Null
}
fn s_JcImageComparisonSearch_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__bufferedImage2 : JV = a2
  let mut v_l__tolerance : JV = a3
  ignore(s_JcImageComparisonSearch_m_jclinit_0())
  return { let jo1 = v_l__bufferedImage; let jo2 = v_l__bufferedImage2; let jo3 = v_l__tolerance; ignore(s_JcImageComparisonSearch_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcImageComparisonSearch(), false); ignore(i_JcImageComparisonSearch_m_jinit__JcImageComparisonSearch_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcImageComparisonSearch_m_jinit__JcImageComparisonSearch_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__bufferedImage2 : JV = a2
  let mut v_l__tolerance : JV = a3
  let mut v_l__imageUtil : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__matchingPercent, jr_conv(jr_neg(I(1L), 'i'), 'd')))
  ignore(jr_setf(this, Q_f__nonMatchingPixelVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setBufferedImages_1, [jr_newarr([I(2L)], Null)]))
  ignore(jr_aset(jr_send(this, Z_jm__getBufferedImages_0, []), I(0L), v_l__bufferedImage))
  ignore(jr_aset(jr_send(this, Z_jm__getBufferedImages_0, []), I(1L), v_l__bufferedImage2))
  ignore(jr_setf(this, Q_f__imageHeight, jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__imageWidth, jr_send(v_l__bufferedImage, Z_jm__getWidth_0, [])))
  if !jr_jeq(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, [])) {
    ignore(jr_setf(this, Q_f__isSameHeight, B(false)))
    if jr_gt(jr_getf(this, Q_f__imageHeight), jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, [])) {
      ignore(jr_setf(this, Q_f__imageHeight, jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, [])))
    }
  } else {
    ignore(jr_setf(this, Q_f__isSameHeight, B(true)))
  }
  if !jr_jeq(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, [])) {
    ignore(jr_setf(this, Q_f__isSameWidth, B(false)))
    if jr_gt(jr_getf(this, Q_f__imageWidth), jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, [])) {
      ignore(jr_setf(this, Q_f__imageWidth, jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, [])))
    }
  } else {
    ignore(jr_setf(this, Q_f__isSameWidth, B(true)))
  }
  if (!(jr_tb(jr_getf(this, Q_f__isSameWidth))) || !(jr_tb(jr_getf(this, Q_f__isSameHeight)))) {
    v_l__imageUtil = s_JcImageUtil_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Images were not the same size? Most likely a resolution change."), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("1: ")), jr_str(jr_send(v_l__imageUtil, Z_jm__toString_1, [v_l__bufferedImage]))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("2: ")), jr_str(jr_send(v_l__imageUtil, Z_jm__toString_1, [v_l__bufferedImage2]))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcImageComparisonSearch_m_jm__getMatchingPercent_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__matchingPercent), jr_conv(jr_neg(I(1L), 'i'), 'd')) {
    ignore(jr_setf(this, Q_f__matchingPercent, jr_op_div_d(jr_conv(jr_getf(this, Q_f__pixelsThatMatch), 'd'), jr_conv(jr_op_mul_i(jr_getf(this, Q_f__imageWidth), jr_getf(this, Q_f__imageHeight)), 'd'))))
  }
  return jr_getf(this, Q_f__matchingPercent)
  Null
}
fn i_JcImageComparisonSearch_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pixel : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__nonMatchingPixelVector), Z_jm__add_1, [v_l__pixel]))
  Null
}
fn i_JcImageComparisonSearch_m_jm__getNonMatchingPixelVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__nonMatchingPixelVector)
  Null
}
fn i_JcImageComparisonSearch_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("ImageComparisonInfo: ")), jr_str(S(" Number Of Matching Pixels: ")))), jr_str(jr_getf(this, Q_f__pixelsThatMatch)))), jr_str(S("\nNumber Of Non-Matching Pixels: ")))), jr_str(jr_send(jr_send(this, Z_jm__getNonMatchingPixelVector_0, []), Z_jm__size_0, [])))), jr_str(S("\nNumber Of Pixels Ignored: ")))), jr_str(jr_getf(this, Q_f__pixelsIgnored)))), jr_str(S("\nMatching Percentage: ")))), jr_fstr(jr_send(this, Z_jm__getMatchingPercent_0, [])))
  Null
}
fn i_JcImageComparisonSearch_m_jm__getBufferedImages_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bufferedImages)
  Null
}
fn i_JcImageComparisonSearch_m_jm__setBufferedImages_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImages : JV = a1
  ignore(jr_setf(this, Q_f__bufferedImages, v_l__bufferedImages))
  Null
}
fn i_JcImageComparisonSearch_m_jm__getTolerance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tolerance)
  Null
}
fn i_JcImageComparisonSearch_m_jm__setTolerance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tolerance : JV = a1
  ignore(jr_setf(this, Q_f__tolerance, v_l__tolerance))
  Null
}

