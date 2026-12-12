// Generated Code Do Not Modify

//@class JcImageColorResults class
//@sel Z_jinit__JcImageColorResults_0
//@sel Z_jm__getColorRange_0
//@sel Z_jm__setColorRange_1
//@sel Z_jm__getColorAverage_0
//@sel Z_jm__setColorAverage_1
//@fld Q_f__colorRange
//@fld Q_f__colorAverage
let jsv_JcImageColorResults : FixedArray[JV] = [Null]
let jci_JcImageColorResults : Ref[Bool] = { val: false }
let jdc_JcImageColorResults : Ref[JDesc?] = { val: None }
fn jdesc_JcImageColorResults() -> JDesc {
  match jdc_JcImageColorResults.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageColorResults", "org.allbinary.media.image.analysis", "class", jhas_JcImageColorResults, jdisp_JcImageColorResults, jnewi_JcImageColorResults)
      jdc_JcImageColorResults.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__colorRange, Null)
      d.add_slot(Q_f__colorAverage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageColorResults() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageColorResults_m_jclinit_0())
  jsv_JcImageColorResults
}
fn jnewi_JcImageColorResults() -> JV raise JErr {
  s_JcImageColorResults_m_jnew_0()
}
fn jhas_JcImageColorResults(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageColorResults_0 | Z_jm__getColorRange_0 | Z_jm__setColorRange_1 | Z_jm__getColorAverage_0 | 
    Z_jm__setColorAverage_1 => true
    _ => false
  }
}
fn jdisp_JcImageColorResults(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageColorResults_0 => i_JcImageColorResults_m_jinit__JcImageColorResults_0(this)
    Z_jm__getColorRange_0 => i_JcImageColorResults_m_jm__getColorRange_0(this)
    Z_jm__setColorRange_1 => i_JcImageColorResults_m_jm__setColorRange_1(this, a[0])
    Z_jm__getColorAverage_0 => i_JcImageColorResults_m_jm__getColorAverage_0(this)
    Z_jm__setColorAverage_1 => i_JcImageColorResults_m_jm__setColorAverage_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageColorResults_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageColorResults.val {
    jci_JcImageColorResults.val = true
  }
  Null
}
fn s_JcImageColorResults_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageColorResults_m_jclinit_0())
  return { ignore(s_JcImageColorResults_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageColorResults(), false); ignore(i_JcImageColorResults_m_jinit__JcImageColorResults_0(jo1)); jo1 }
  Null
}
fn i_JcImageColorResults_m_jinit__JcImageColorResults_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setColorRange_1, [s_JcColorRange_m_jnew_0()]))
  ignore(jr_send(jr_send(this, Z_jm__getColorRange_0, []), Z_jm__setMaxRed_1, [jr_neg(I(1L), 'i')]))
  ignore(jr_send(jr_send(this, Z_jm__getColorRange_0, []), Z_jm__setMaxGreen_1, [jr_neg(I(1L), 'i')]))
  ignore(jr_send(jr_send(this, Z_jm__getColorRange_0, []), Z_jm__setMaxBlue_1, [jr_neg(I(1L), 'i')]))
  ignore(jr_send(jr_send(this, Z_jm__getColorRange_0, []), Z_jm__setMinRed_1, [I(256L)]))
  ignore(jr_send(jr_send(this, Z_jm__getColorRange_0, []), Z_jm__setMinGreen_1, [I(256L)]))
  ignore(jr_send(jr_send(this, Z_jm__getColorRange_0, []), Z_jm__setMinBlue_1, [I(256L)]))
  ignore(jr_send(this, Z_jm__setColorAverage_1, [s_JcColorAverage_m_jnew_0()]))
  Null
}
fn i_JcImageColorResults_m_jm__getColorRange_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorRange)
  Null
}
fn i_JcImageColorResults_m_jm__setColorRange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorRange : JV = a1
  ignore(jr_setf(this, Q_f__colorRange, v_l__colorRange))
  Null
}
fn i_JcImageColorResults_m_jm__getColorAverage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorAverage)
  Null
}
fn i_JcImageColorResults_m_jm__setColorAverage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorAverage : JV = a1
  ignore(jr_setf(this, Q_f__colorAverage, v_l__colorAverage))
  Null
}

