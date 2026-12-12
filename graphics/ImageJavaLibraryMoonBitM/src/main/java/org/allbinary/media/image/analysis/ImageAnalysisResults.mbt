// Generated Code Do Not Modify

//@class JcImageAnalysisResults class
//@sel Z_jinit__JcImageAnalysisResults_0
//@sel Z_jm__getImageColorRangeResults_0
//@sel Z_jm__setImageColorRangeResults_1
//@sel Z_jm__getAverageAmbientLevel_0
//@sel Z_jm__setAverageAmbientLevel_1
//@sel Z_jm__getImageColorResults_0
//@sel Z_jm__setImageColorResults_1
//@fld Q_f__imageColorRangeResults
//@fld Q_f__imageColorResults
//@fld Q_f__averageAmbientLevel
let jsv_JcImageAnalysisResults : FixedArray[JV] = [Null]
let jci_JcImageAnalysisResults : Ref[Bool] = { val: false }
let jdc_JcImageAnalysisResults : Ref[JDesc?] = { val: None }
fn jdesc_JcImageAnalysisResults() -> JDesc {
  match jdc_JcImageAnalysisResults.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageAnalysisResults", "org.allbinary.media.image.analysis", "class", jhas_JcImageAnalysisResults, jdisp_JcImageAnalysisResults, jnewi_JcImageAnalysisResults)
      jdc_JcImageAnalysisResults.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageColorRangeResults, Null)
      d.add_slot(Q_f__imageColorResults, Null)
      d.add_slot(Q_f__averageAmbientLevel, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcImageAnalysisResults() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageAnalysisResults_m_jclinit_0())
  jsv_JcImageAnalysisResults
}
fn jnewi_JcImageAnalysisResults() -> JV raise JErr {
  s_JcImageAnalysisResults_m_jnew_0()
}
fn jhas_JcImageAnalysisResults(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageAnalysisResults_0 | Z_jm__getImageColorRangeResults_0 | Z_jm__setImageColorRangeResults_1 | Z_jm__getAverageAmbientLevel_0 | 
    Z_jm__setAverageAmbientLevel_1 | Z_jm__getImageColorResults_0 | Z_jm__setImageColorResults_1 => true
    _ => false
  }
}
fn jdisp_JcImageAnalysisResults(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageAnalysisResults_0 => i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(this)
    Z_jm__getImageColorRangeResults_0 => i_JcImageAnalysisResults_m_jm__getImageColorRangeResults_0(this)
    Z_jm__setImageColorRangeResults_1 => i_JcImageAnalysisResults_m_jm__setImageColorRangeResults_1(this, a[0])
    Z_jm__getAverageAmbientLevel_0 => i_JcImageAnalysisResults_m_jm__getAverageAmbientLevel_0(this)
    Z_jm__setAverageAmbientLevel_1 => i_JcImageAnalysisResults_m_jm__setAverageAmbientLevel_1(this, a[0])
    Z_jm__getImageColorResults_0 => i_JcImageAnalysisResults_m_jm__getImageColorResults_0(this)
    Z_jm__setImageColorResults_1 => i_JcImageAnalysisResults_m_jm__setImageColorResults_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageAnalysisResults_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageAnalysisResults.val {
    jci_JcImageAnalysisResults.val = true
  }
  Null
}
fn s_JcImageAnalysisResults_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageAnalysisResults_m_jclinit_0())
  return { ignore(s_JcImageAnalysisResults_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageAnalysisResults(), false); ignore(i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(jo1)); jo1 }
  Null
}
fn i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageColorRangeResults, s_JcImageColorRangeResults_m_jnew_0()))
  ignore(jr_setf(this, Q_f__imageColorResults, s_JcImageColorResults_m_jnew_0()))
  Null
}
fn i_JcImageAnalysisResults_m_jm__getImageColorRangeResults_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageColorRangeResults)
  Null
}
fn i_JcImageAnalysisResults_m_jm__setImageColorRangeResults_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageColorRangeResults : JV = a1
  ignore(jr_setf(this, Q_f__imageColorRangeResults, v_l__imageColorRangeResults))
  Null
}
fn i_JcImageAnalysisResults_m_jm__getAverageAmbientLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__averageAmbientLevel)
  Null
}
fn i_JcImageAnalysisResults_m_jm__setAverageAmbientLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__averageAmbientLevel : JV = a1
  ignore(jr_setf(this, Q_f__averageAmbientLevel, v_l__averageAmbientLevel))
  Null
}
fn i_JcImageAnalysisResults_m_jm__getImageColorResults_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageColorResults)
  Null
}
fn i_JcImageAnalysisResults_m_jm__setImageColorResults_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageColorResults : JV = a1
  ignore(jr_setf(this, Q_f__imageColorResults, v_l__imageColorResults))
  Null
}

