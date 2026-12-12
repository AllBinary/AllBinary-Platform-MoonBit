// Generated Code Do Not Modify

//@class JcImageAnalysis class
//@sel Z_jinit__JcImageAnalysis_0
//@sel Z_jm__process_2
//@fld Q_f__logUtil
let jsv_JcImageAnalysis : FixedArray[JV] = [Null]
const X_JcImageAnalysis_f_instance : Int = 0
let jci_JcImageAnalysis : Ref[Bool] = { val: false }
let jdc_JcImageAnalysis : Ref[JDesc?] = { val: None }
fn jdesc_JcImageAnalysis() -> JDesc {
  match jdc_JcImageAnalysis.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageAnalysis", "org.allbinary.media.image.analysis", "class", jhas_JcImageAnalysis, jdisp_JcImageAnalysis, jnewi_JcImageAnalysis)
      jdc_JcImageAnalysis.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageAnalysis() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageAnalysis_m_jclinit_0())
  jsv_JcImageAnalysis
}
fn jnewi_JcImageAnalysis() -> JV raise JErr {
  s_JcImageAnalysis_m_jnew_0()
}
fn jhas_JcImageAnalysis(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageAnalysis_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcImageAnalysis(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageAnalysis_0 => i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(this)
    Z_jm__process_2 => i_JcImageAnalysis_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageAnalysis_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageAnalysis.val {
    jci_JcImageAnalysis.val = true
    ignore(jr_sput(jsv_JcImageAnalysis, X_JcImageAnalysis_f_instance, s_JcImageAnalysis_m_jnew_0()))
  }
  Null
}
fn s_JcImageAnalysis_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageAnalysis_m_jclinit_0())
  return jsv_JcImageAnalysis[X_JcImageAnalysis_f_instance]
  Null
}
fn s_JcImageAnalysis_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageAnalysis_m_jclinit_0())
  return { ignore(s_JcImageAnalysis_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageAnalysis(), false); ignore(i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(jo1)); jo1 }
  Null
}
fn i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcImageAnalysis_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__colorRangeInterface : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__imageAnalysisResultsArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(jr_send(v_l__colorRangeInterface, Z_jm__toString_0, []))), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
  v_l__imageAnalysisResultsArray = jr_newarr([jr_alen(v_l__bufferedImageArray)], Null)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
    ignore(jr_aset(v_l__imageAnalysisResultsArray, v_l__index, s_JcImageAnalysis_m_jm__process_2(jr_aget(v_l__bufferedImageArray, v_l__index), v_l__colorRangeInterface)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__imageAnalysisResultsArray
  Null
}
fn s_JcImageAnalysis_m_jm__process_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__colorRangeInterface : JV = a2
  let mut v_l__imageAnalysisResults : JV = Null
  let mut v_l__redTotal : JV = Null
  let mut v_l__greenTotal : JV = Null
  let mut v_l__blueTotal : JV = Null
  let mut v_l__indexY : JV = Null
  let mut v_l__indexX : JV = Null
  let mut v_l__keyInteger : JV = Null
  let mut v_l__colorCacheable : JV = Null
  let mut v_l__color : JV = Null
  let mut v_l__totalPixels : JV = Null
  let mut v_l__colorAverage : JV = Null
  ignore(s_JcImageAnalysis_m_jclinit_0())
  v_l__imageAnalysisResults = s_JcImageAnalysisResults_m_jnew_0()
  v_l__redTotal = I(0L)
  v_l__greenTotal = I(0L)
  v_l__blueTotal = I(0L)
  v_l__indexY = I(0L)
  jl1~: while jr_lt(v_l__indexY, jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])) {
    v_l__indexX = I(0L)
    jl2~: while jr_lt(v_l__indexX, jr_send(v_l__bufferedImage, Z_jm__getWidth_0, [])) {
      v_l__keyInteger = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, [v_l__indexX, v_l__indexY])
      v_l__colorCacheable = jr_send(s_JcColorCacheFactory_m_jm__getInstance_0(), Z_jm__get_1, [v_l__keyInteger])
      v_l__color = jr_send(v_l__colorCacheable, Z_jm__getColor_0, [])
      ignore(s_JcImageAnalysis_m_jm__processColorRangeResults_3(v_l__imageAnalysisResults, v_l__colorRangeInterface, v_l__color))
      ignore(s_JcImageAnalysis_m_jm__processImageColorResults_3(jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, []), v_l__colorRangeInterface, v_l__color))
      v_l__redTotal = jr_op_add_l(v_l__redTotal, jr_conv(jr_send(v_l__color, Z_jm__getRed_0, []), 'l'))
      v_l__greenTotal = jr_op_add_l(v_l__greenTotal, jr_conv(jr_send(v_l__color, Z_jm__getGreen_0, []), 'l'))
      v_l__blueTotal = jr_op_add_l(v_l__blueTotal, jr_conv(jr_send(v_l__color, Z_jm__getBlue_0, []), 'l'))
      v_l__indexX = jr_inc(v_l__indexX, 'i', I(1L))
    }
    v_l__indexY = jr_inc(v_l__indexY, 'i', I(1L))
  }
  v_l__totalPixels = jr_send(jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, []), Z_jm__getTotalPixelsChecked_0, [])
  v_l__colorAverage = jr_send(jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, []), Z_jm__getColorAverage_0, [])
  ignore(jr_send(v_l__colorAverage, Z_jm__setAvgRed_1, [jr_op_div_d(jr_conv(v_l__redTotal, 'd'), jr_conv(v_l__totalPixels, 'd'))]))
  ignore(jr_send(v_l__colorAverage, Z_jm__setAvgGreen_1, [jr_op_div_d(jr_conv(v_l__greenTotal, 'd'), jr_conv(v_l__totalPixels, 'd'))]))
  ignore(jr_send(v_l__colorAverage, Z_jm__setAvgBlue_1, [jr_op_div_d(jr_conv(v_l__blueTotal, 'd'), jr_conv(v_l__totalPixels, 'd'))]))
  return v_l__imageAnalysisResults
  Null
}
fn s_JcImageAnalysis_m_jm__processColorRangeResults_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageAnalysisResults : JV = a1
  let mut v_l__colorRangeInterface : JV = a2
  let mut v_l__color : JV = a3
  ignore(s_JcImageAnalysis_m_jclinit_0())
  if jr_tb(jr_send(v_l__colorRangeInterface, Z_jm__isInRange_1, [v_l__color])) {
    ignore(jr_send(jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, []), Z_jm__addMatchingPixelsChecked_0, []))
  }
  ignore(jr_send(jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, []), Z_jm__addTotalPixelsChecked_0, []))
  Null
}
fn s_JcImageAnalysis_m_jm__processImageColorResults_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageColorResults : JV = a1
  let mut v_l__colorRangeInterface : JV = a2
  let mut v_l__color : JV = a3
  ignore(s_JcImageAnalysis_m_jclinit_0())
  if jr_lt(jr_send(v_l__color, Z_jm__getRed_0, []), jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMinRed_0, [])) {
    ignore(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__setMinRed_1, [jr_send(v_l__color, Z_jm__getRed_0, [])]))
  }
  if jr_lt(jr_send(v_l__color, Z_jm__getGreen_0, []), jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMinGreen_0, [])) {
    ignore(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__setMinGreen_1, [jr_send(v_l__color, Z_jm__getGreen_0, [])]))
  }
  if jr_lt(jr_send(v_l__color, Z_jm__getBlue_0, []), jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMinBlue_0, [])) {
    ignore(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__setMinBlue_1, [jr_send(v_l__color, Z_jm__getBlue_0, [])]))
  }
  if jr_gt(jr_send(v_l__color, Z_jm__getRed_0, []), jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMaxRed_0, [])) {
    ignore(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__setMaxRed_1, [jr_send(v_l__color, Z_jm__getRed_0, [])]))
  }
  if jr_gt(jr_send(v_l__color, Z_jm__getGreen_0, []), jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMaxGreen_0, [])) {
    ignore(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__setMaxGreen_1, [jr_send(v_l__color, Z_jm__getGreen_0, [])]))
  }
  if jr_gt(jr_send(v_l__color, Z_jm__getBlue_0, []), jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMaxBlue_0, [])) {
    ignore(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__setMaxBlue_1, [jr_send(v_l__color, Z_jm__getBlue_0, [])]))
  }
  Null
}

