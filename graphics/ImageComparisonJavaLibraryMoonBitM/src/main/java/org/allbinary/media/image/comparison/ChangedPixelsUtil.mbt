// Generated Code Do Not Modify

//@class JcChangedPixelsUtil class
//@sel Z_jinit__JcChangedPixelsUtil_0
let jsv_JcChangedPixelsUtil : FixedArray[JV] = [I(0L), I(0L), I(0L), I(0L), Null]
const X_JcChangedPixelsUtil_f_START__X : Int = 0
const X_JcChangedPixelsUtil_f_START__Y : Int = 1
const X_JcChangedPixelsUtil_f_OFFSET : Int = 2
const X_JcChangedPixelsUtil_f_SCAN__SIZE : Int = 3
const X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY : Int = 4
let jci_JcChangedPixelsUtil : Ref[Bool] = { val: false }
let jdc_JcChangedPixelsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcChangedPixelsUtil() -> JDesc {
  match jdc_JcChangedPixelsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcChangedPixelsUtil", "org.allbinary.media.image.comparison", "class", jhas_JcChangedPixelsUtil, jdisp_JcChangedPixelsUtil, jnewi_JcChangedPixelsUtil)
      jdc_JcChangedPixelsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcChangedPixelsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcChangedPixelsUtil_m_jclinit_0())
  jsv_JcChangedPixelsUtil
}
fn jnewi_JcChangedPixelsUtil() -> JV raise JErr {
  s_JcChangedPixelsUtil_m_jnew_0()
}
fn jhas_JcChangedPixelsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcChangedPixelsUtil_0 => true
    _ => false
  }
}
fn jdisp_JcChangedPixelsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcChangedPixelsUtil_0 => i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcChangedPixelsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcChangedPixelsUtil.val {
    jci_JcChangedPixelsUtil.val = true
    ignore(jr_sput(jsv_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_START__X, I(0L)))
    ignore(jr_sput(jsv_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_START__Y, I(0L)))
    ignore(jr_sput(jsv_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_OFFSET, I(0L)))
    ignore(jr_sput(jsv_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_SCAN__SIZE, I(0L)))
    ignore(jr_sput(jsv_JcChangedPixelsUtil, X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY, jr_newarr([jr_op_mul_i(I(1800L), I(1600L))], I(0L))))
  }
  Null
}
fn s_JcChangedPixelsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcChangedPixelsUtil_m_jclinit_0())
  return { ignore(s_JcChangedPixelsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcChangedPixelsUtil(), false); ignore(i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcChangedPixelsUtil_m_jm__generateBufferedImageChacheables_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonInfo : JV = a1
  let mut v_l__bufferedImageCacheables : JV = Null
  let mut v_l__originalBufferedImage : JV = Null
  let mut v_l__bufferedImageInfo : JV = Null
  let mut v_l__poolInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__bufferedImageCacheable : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__pixelDelta : JV = Null
  ignore(s_JcChangedPixelsUtil_m_jclinit_0())
  v_l__bufferedImageCacheables = Null
  v_l__originalBufferedImage = jr_aget(jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, []), I(0L))
  v_l__bufferedImageCacheables = jr_newarr([I(2L)], Null)
  v_l__bufferedImageInfo = s_JcBufferedImageInfoFactory_m_jm__getInstance_3(jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth), jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight), jr_send(v_l__originalBufferedImage, Z_jm__getType_0, []))
  v_l__poolInterface = s_JcBufferedImagePoolSingleton_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageCacheables)) {
    v_l__bufferedImageCacheable = jr_send(v_l__poolInterface, Z_jm__remove_1, [v_l__bufferedImageInfo])
    ignore(jr_aset(v_l__bufferedImageCacheables, v_l__index, v_l__bufferedImageCacheable))
    ignore(jr_send(jr_send(jr_aget(v_l__bufferedImageCacheables, v_l__index), Z_jm__getBufferedImage_0, []), Z_jm__setRGB_7, [jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__X], jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__Y], jr_send(v_l__bufferedImageInfo, Z_jm__getWidth_0, []), jr_send(v_l__bufferedImageInfo, Z_jm__getHeight_0, []), jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY], jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_OFFSET], jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_SCAN__SIZE]]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__vector = jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    v_l__pixelDelta = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, []), Null) {
      ignore(jr_rt_print_1(jr_str(S("ColorDelta"))))
      ignore(s_JcSystem_m_jm__exit_1(I(0L)))
    }
    ignore(jr_send(jr_send(jr_aget(v_l__bufferedImageCacheables, I(0L)), Z_jm__getBufferedImage_0, []), Z_jm__setRGB_3, [jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getX_0, []), jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getY_0, []), jr_send(jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, []), Z_jm__getRgb1_0, [])]))
    ignore(jr_send(jr_send(jr_aget(v_l__bufferedImageCacheables, I(1L)), Z_jm__getBufferedImage_0, []), Z_jm__setRGB_3, [jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getX_0, []), jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getY_0, []), jr_send(jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, []), Z_jm__getRgb2_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__bufferedImageCacheables
  Null
}

