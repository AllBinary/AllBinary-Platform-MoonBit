// Generated Code Do Not Modify

//@class JcImageComparator class
//@sel Z_jinit__JcImageComparator_1
//@sel Z_jm__process_2
//@sel Z_jm__compare_5
//@sel Z_jm__compare_6
//@fld Q_f__imageComparatorConstraintsInterface
let jsv_JcImageComparator : FixedArray[JV] = [Null]
let jci_JcImageComparator : Ref[Bool] = { val: false }
let jdc_JcImageComparator : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparator() -> JDesc {
  match jdc_JcImageComparator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparator", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparator, jdisp_JcImageComparator, jr_no_new_instance)
      jdc_JcImageComparator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageComparatorConstraintsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageComparator() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparator_m_jclinit_0())
  jsv_JcImageComparator
}
fn jhas_JcImageComparator(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageComparator_1 | Z_jm__process_2 | Z_jm__compare_5 | Z_jm__compare_6 => true
    _ => false
  }
}
fn jdisp_JcImageComparator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageComparator_1 => i_JcImageComparator_m_jinit__JcImageComparator_1(this, a[0])
    Z_jm__process_2 => i_JcImageComparator_m_jm__process_2(this, a[0], a[1])
    Z_jm__compare_5 => i_JcImageComparator_m_jm__compare_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__compare_6 => i_JcImageComparator_m_jm__compare_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparator.val {
    jci_JcImageComparator.val = true
  }
  Null
}
fn s_JcImageComparator_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparatorConstraintsInterface : JV = a1
  ignore(s_JcImageComparator_m_jclinit_0())
  return { let jo1 = v_l__imageComparatorConstraintsInterface; ignore(s_JcImageComparator_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageComparator(), false); ignore(i_JcImageComparator_m_jinit__JcImageComparator_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageComparator_m_jinit__JcImageComparator_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparatorConstraintsInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageComparatorConstraintsInterface, v_l__imageComparatorConstraintsInterface))
  Null
}
fn i_JcImageComparator_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonInfo : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__isCollsionWithAvoidRectangles : JV = Null
  let mut v_l__rgb1 : JV = Null
  let mut v_l__rgb2 : JV = Null
  let mut v_l__automaticCacheInterface : JV = Null
  let mut v_l__colorInteger : JV = Null
  let mut v_l__colorCacheable : JV = Null
  let mut v_l__color : JV = Null
  let mut v_l__colorInteger2 : JV = Null
  let mut v_l__colorCacheable2 : JV = Null
  let mut v_l__color2 : JV = Null
  v_l__isCollsionWithAvoidRectangles = jr_send(jr_getf(this, Q_f__imageComparatorConstraintsInterface), Z_jm__isCollisionWithAvoidRectangles_1, [v_l__point])
  if !(jr_tb(v_l__isCollsionWithAvoidRectangles)) {
    v_l__rgb1 = jr_send(jr_aget(jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, []), I(0L)), Z_jm__getRGB_2, [jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])])
    v_l__rgb2 = jr_send(jr_aget(jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, []), I(1L)), Z_jm__getRGB_2, [jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])])
    v_l__automaticCacheInterface = s_JcColorCacheFactory_m_jm__getInstance_0()
    v_l__colorInteger = v_l__rgb1
    v_l__colorCacheable = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, [v_l__colorInteger])
    v_l__color = jr_send(v_l__colorCacheable, Z_jm__getColor_0, [])
    v_l__colorInteger2 = v_l__rgb2
    v_l__colorCacheable2 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, [v_l__colorInteger])
    v_l__color2 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, [])
    if (jr_tb(jr_send(jr_getf(this, Q_f__imageComparatorConstraintsInterface), Z_jm__isColorAllowed_3, [I(0L), v_l__point, v_l__color])) || jr_tb(jr_send(jr_getf(this, Q_f__imageComparatorConstraintsInterface), Z_jm__isColorAllowed_3, [I(1L), v_l__point, v_l__color2]))) {
      if jr_le(jr_rt_math__abs_1(jr_op_sub_i(v_l__rgb1, v_l__rgb2)), jr_send(v_l__imageComparisonInfo, Z_jm__getTolerance_0, [])) {
        ignore(jr_incf(v_l__imageComparisonInfo, Q_f__pixelsThatMatch, 'i', I(1L), false))
      } else {
        ignore(jr_send(v_l__imageComparisonInfo, Z_jm__add_1, [s_JcPixelDeltaFactory_m_jm__getInstance_4(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, []), v_l__rgb1, v_l__rgb2)]))
      }
    }
  } else {
    ignore(jr_incf(v_l__imageComparisonInfo, Q_f__pixelsIgnored, 'i', I(1L), false))
  }
  Null
}
fn i_JcImageComparator_m_jm__compare_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage1 : JV = a1
  let mut v_l__bufferedImage2 : JV = a2
  let mut v_l__frameOne : JV = a3
  let mut v_l__frameTwo : JV = a4
  let mut v_l__tolerance : JV = a5
  return jr_send(this, Z_jm__compare_6, [v_l__bufferedImage1, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])
  Null
}
fn i_JcImageComparator_m_jm__compare_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage1 : JV = a1
  let mut v_l__bufferedImage2 : JV = a2
  let mut v_l__frameOne : JV = a3
  let mut v_l__frameTwo : JV = a4
  let mut v_l__tolerance : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__imageComparisonInfo : JV = Null
  let mut v_l__indexY : JV = Null
  let mut v_l__indexX : JV = Null
  if (jr_jeq(v_l__bufferedImage1, Null) || jr_jeq(v_l__bufferedImage2, Null)) {
    jr_throw(s_JcException_m_jnew_1(S("Input images must not be null.")))
  }
  v_l__imageComparisonInfo = s_JcImageComparisonResult_m_jnew_6(v_l__name, v_l__bufferedImage1, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance)
  v_l__indexY = I(0L)
  jl1~: while jr_lt(v_l__indexY, jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight)) {
    v_l__indexX = I(0L)
    jl2~: while jr_lt(v_l__indexX, jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth)) {
      ignore(jr_send(this, Z_jm__process_2, [v_l__imageComparisonInfo, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [v_l__indexX, v_l__indexY])]))
      if jr_gt(jr_send(jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, []), Z_jm__size_0, []), jr_send(jr_getf(this, Q_f__imageComparatorConstraintsInterface), Z_jm__getMaxNonMatchingPixelDeltas_0, [])) {
        break jl2~
      }
      v_l__indexX = jr_inc(v_l__indexX, 'i', I(1L))
    }
    v_l__indexY = jr_inc(v_l__indexY, 'i', I(1L))
  }
  return v_l__imageComparisonInfo
  Null
}

