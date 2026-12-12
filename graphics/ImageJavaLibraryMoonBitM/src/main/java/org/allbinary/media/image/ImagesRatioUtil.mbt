// Generated Code Do Not Modify

//@class JcImagesRatioUtil class
//@sel Z_jinit__JcImagesRatioUtil_0
//@sel Z_jm__isEqual_2
//@sel Z_jm__getAverage_2
//@sel Z_jm__fudge_2
//@sel Z_jm__fudge_3
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
let jsv_JcImagesRatioUtil : FixedArray[JV] = [Null]
const X_JcImagesRatioUtil_f_instance : Int = 0
let jci_JcImagesRatioUtil : Ref[Bool] = { val: false }
let jdc_JcImagesRatioUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImagesRatioUtil() -> JDesc {
  match jdc_JcImagesRatioUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImagesRatioUtil", "org.allbinary.media.image", "class", jhas_JcImagesRatioUtil, jdisp_JcImagesRatioUtil, jnewi_JcImagesRatioUtil)
      jdc_JcImagesRatioUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__imageUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImagesRatioUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImagesRatioUtil_m_jclinit_0())
  jsv_JcImagesRatioUtil
}
fn jnewi_JcImagesRatioUtil() -> JV raise JErr {
  s_JcImagesRatioUtil_m_jnew_0()
}
fn jhas_JcImagesRatioUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImagesRatioUtil_0 | Z_jm__isEqual_2 | Z_jm__getAverage_2 | Z_jm__fudge_2 | 
    Z_jm__fudge_3 => true
    _ => false
  }
}
fn jdisp_JcImagesRatioUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImagesRatioUtil_0 => i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(this)
    Z_jm__isEqual_2 => i_JcImagesRatioUtil_m_jm__isEqual_2(this, a[0], a[1])
    Z_jm__getAverage_2 => i_JcImagesRatioUtil_m_jm__getAverage_2(this, a[0], a[1])
    Z_jm__fudge_2 => i_JcImagesRatioUtil_m_jm__fudge_2(this, a[0], a[1])
    Z_jm__fudge_3 => i_JcImagesRatioUtil_m_jm__fudge_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImagesRatioUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImagesRatioUtil.val {
    jci_JcImagesRatioUtil.val = true
    ignore(jr_sput(jsv_JcImagesRatioUtil, X_JcImagesRatioUtil_f_instance, s_JcImagesRatioUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImagesRatioUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImagesRatioUtil_m_jclinit_0())
  return jsv_JcImagesRatioUtil[X_JcImagesRatioUtil_f_instance]
  Null
}
fn s_JcImagesRatioUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImagesRatioUtil_m_jclinit_0())
  return { ignore(s_JcImagesRatioUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImagesRatioUtil(), false); ignore(i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageUtil, s_JcImageUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcImagesRatioUtil_m_jm__isEqual_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__totalImages : JV = a2
  let mut v_l__end : JV = Null
  let mut v_l__ratio : JV = Null
  let mut v_l__index : JV = Null
  v_l__end = v_l__totalImages
  if jr_lt(jr_alen(v_l__bufferedImageArray), v_l__totalImages) {
    v_l__end = jr_alen(v_l__bufferedImageArray)
  }
  v_l__ratio = jr_op_div_d(jr_conv(jr_send(jr_aget(v_l__bufferedImageArray, I(0L)), Z_jm__getWidth_0, []), 'd'), jr_conv(jr_send(jr_aget(v_l__bufferedImageArray, I(0L)), Z_jm__getHeight_0, []), 'd'))
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, v_l__end) {
    if !jr_jeq(v_l__ratio, jr_op_div_d(jr_conv(jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getWidth_0, []), 'd'), jr_conv(jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getHeight_0, []), 'd'))) {
      return B(false)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(true)
  Null
}
fn i_JcImagesRatioUtil_m_jm__getAverage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__totalImages : JV = a2
  let mut v_l__ratio : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__index : JV = Null
  v_l__ratio = D(0.0)
  v_l__end = v_l__totalImages
  if jr_lt(jr_alen(v_l__bufferedImageArray), v_l__totalImages) {
    v_l__end = jr_alen(v_l__bufferedImageArray)
  }
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__end) {
    v_l__ratio = jr_op_add_d(v_l__ratio, jr_op_div_d(jr_conv(jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getWidth_0, []), 'd'), jr_conv(jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getHeight_0, []), 'd')))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_op_div_d(v_l__ratio, jr_conv(v_l__end, 'd'))
  Null
}
fn i_JcImagesRatioUtil_m_jm__fudge_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__ratio : JV = a2
  let mut v_l__imageRatio : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__newHeight : JV = Null
  let mut v_l__newWidth : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__g : JV = Null
  let mut v_l__firstColumnBufferedImage : JV = Null
  let mut v_l__lastColumnBufferedImage : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__firstRowBufferedImage : JV = Null
  let mut v_l__lastRowBufferedImage : JV = Null
  v_l__imageRatio = jr_op_div_d(jr_conv(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), 'd'), jr_conv(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), 'd'))
  v_l__point = s_JcPoint_m_jnew_0()
  v_l__newHeight = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])
  v_l__newWidth = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, [])
  if jr_gt(v_l__ratio, v_l__imageRatio) {
    v_l__newWidth = jr_conv(jr_op_mul_d(jr_conv(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), 'd'), v_l__ratio), 'i')
    ignore(jr_setf(v_l__point, Q_f__x, jr_op_div_i(jr_op_sub_i(v_l__newWidth, jr_send(v_l__bufferedImage, Z_jm__getWidth_0, [])), I(2L))))
  } else {
    v_l__newHeight = jr_conv(jr_op_div_d(jr_conv(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), 'd'), v_l__ratio), 'i')
    ignore(jr_setf(v_l__point, Q_f__y, jr_op_div_i(jr_op_sub_i(v_l__newHeight, jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])), I(2L))))
  }
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)), jr_str(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, [])))), jr_str(S(" newWidth: ")))), jr_str(v_l__newWidth))), jr_str(jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)))), jr_str(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])))), jr_str(S(" newHeight: ")))), jr_str(v_l__newHeight))), jr_str(S(" needed ratio: ")))), jr_str(jr_op_div_d(jr_conv(v_l__newWidth, 'd'), jr_conv(v_l__newHeight, 'd')))), this, S("fudge")]))
  v_l__newBufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__create_2, [v_l__newWidth, v_l__newHeight])
  v_l__g = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, [])
  if jr_gt(jr_getf(v_l__point, Q_f__x), I(0L)) {
    v_l__firstColumnBufferedImage = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [I(0L), I(0L), I(1L), jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])])
    v_l__lastColumnBufferedImage = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [jr_op_sub_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), I(1L)), I(0L), I(1L), jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Draw some columns to fill in gap"), this, S("fudge")]))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_getf(v_l__point, Q_f__x)) {
      ignore(jr_send(v_l__g, Z_jm__drawImage_4, [v_l__firstColumnBufferedImage, v_l__index, I(0L), Null]))
      ignore(jr_send(v_l__g, Z_jm__drawImage_4, [v_l__lastColumnBufferedImage, jr_op_sub_i(v_l__newWidth, v_l__index), I(0L), Null]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  if jr_gt(jr_getf(v_l__point, Q_f__y), I(0L)) {
    v_l__firstRowBufferedImage = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [I(0L), I(0L), jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), I(1L)])
    v_l__lastRowBufferedImage = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [I(0L), jr_op_sub_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), I(1L)), jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), I(1L)])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Draw some rows to fill in gap"), this, S("fudge")]))
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, jr_getf(v_l__point, Q_f__y)) {
      ignore(jr_send(v_l__g, Z_jm__drawImage_4, [v_l__firstRowBufferedImage, I(0L), v_l__index, Null]))
      ignore(jr_send(v_l__g, Z_jm__drawImage_4, [v_l__lastRowBufferedImage, I(0L), jr_op_sub_i(v_l__newHeight, v_l__index), Null]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  ignore(jr_send(v_l__g, Z_jm__drawImage_6, [v_l__bufferedImage, jr_getf(v_l__point, Q_f__x), jr_getf(v_l__point, Q_f__y), jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), Null]))
  return v_l__newBufferedImage
  Null
}
fn i_JcImagesRatioUtil_m_jm__fudge_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__totalImages : JV = a2
  let mut v_l__ratio : JV = a3
  let mut v_l__end : JV = Null
  let mut v_l__fudgedBufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__end = v_l__totalImages
  if jr_lt(jr_alen(v_l__bufferedImageArray), v_l__totalImages) {
    v_l__end = jr_alen(v_l__bufferedImageArray)
  }
  v_l__fudgedBufferedImageArray = jr_newarr([v_l__end], Null)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__end) {
    ignore(jr_aset(v_l__fudgedBufferedImageArray, v_l__index, jr_send(this, Z_jm__fudge_2, [jr_aget(v_l__bufferedImageArray, v_l__index), v_l__ratio])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__fudgedBufferedImageArray
  Null
}

