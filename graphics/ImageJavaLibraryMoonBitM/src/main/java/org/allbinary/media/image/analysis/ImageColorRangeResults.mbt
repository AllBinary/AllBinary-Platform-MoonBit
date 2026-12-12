// Generated Code Do Not Modify

//@class JcImageColorRangeResults class
//@sel Z_jinit__JcImageColorRangeResults_0
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@sel Z_jm__getMatchingPixelsChecked_0
//@sel Z_jm__setMatchingPixelsChecked_1
//@sel Z_jm__addMatchingPixelsChecked_0
//@sel Z_jm__getTotalPixelsChecked_0
//@sel Z_jm__addTotalPixelsChecked_0
//@sel Z_jm__setTotalPixelsChecked_1
//@sel Z_jm__getPercent_0
//@fld Q_f__colorRangeInterface
//@fld Q_f__matchingPixelsChecked
//@fld Q_f__totalPixelsChecked
let jsv_JcImageColorRangeResults : FixedArray[JV] = [Null]
let jci_JcImageColorRangeResults : Ref[Bool] = { val: false }
let jdc_JcImageColorRangeResults : Ref[JDesc?] = { val: None }
fn jdesc_JcImageColorRangeResults() -> JDesc {
  match jdc_JcImageColorRangeResults.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageColorRangeResults", "org.allbinary.media.image.analysis", "class", jhas_JcImageColorRangeResults, jdisp_JcImageColorRangeResults, jnewi_JcImageColorRangeResults)
      jdc_JcImageColorRangeResults.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__colorRangeInterface, Null)
      d.add_slot(Q_f__matchingPixelsChecked, I(0L))
      d.add_slot(Q_f__totalPixelsChecked, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageColorRangeResults() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageColorRangeResults_m_jclinit_0())
  jsv_JcImageColorRangeResults
}
fn jnewi_JcImageColorRangeResults() -> JV raise JErr {
  s_JcImageColorRangeResults_m_jnew_0()
}
fn jhas_JcImageColorRangeResults(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageColorRangeResults_0 | Z_jm__getColorRangeInterface_0 | Z_jm__setColorRangeInterface_1 | Z_jm__getMatchingPixelsChecked_0 | 
    Z_jm__setMatchingPixelsChecked_1 | Z_jm__addMatchingPixelsChecked_0 | Z_jm__getTotalPixelsChecked_0 | Z_jm__addTotalPixelsChecked_0 | 
    Z_jm__setTotalPixelsChecked_1 | Z_jm__getPercent_0 => true
    _ => false
  }
}
fn jdisp_JcImageColorRangeResults(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageColorRangeResults_0 => i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(this)
    Z_jm__getColorRangeInterface_0 => i_JcImageColorRangeResults_m_jm__getColorRangeInterface_0(this)
    Z_jm__setColorRangeInterface_1 => i_JcImageColorRangeResults_m_jm__setColorRangeInterface_1(this, a[0])
    Z_jm__getMatchingPixelsChecked_0 => i_JcImageColorRangeResults_m_jm__getMatchingPixelsChecked_0(this)
    Z_jm__setMatchingPixelsChecked_1 => i_JcImageColorRangeResults_m_jm__setMatchingPixelsChecked_1(this, a[0])
    Z_jm__addMatchingPixelsChecked_0 => i_JcImageColorRangeResults_m_jm__addMatchingPixelsChecked_0(this)
    Z_jm__getTotalPixelsChecked_0 => i_JcImageColorRangeResults_m_jm__getTotalPixelsChecked_0(this)
    Z_jm__addTotalPixelsChecked_0 => i_JcImageColorRangeResults_m_jm__addTotalPixelsChecked_0(this)
    Z_jm__setTotalPixelsChecked_1 => i_JcImageColorRangeResults_m_jm__setTotalPixelsChecked_1(this, a[0])
    Z_jm__getPercent_0 => i_JcImageColorRangeResults_m_jm__getPercent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageColorRangeResults_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageColorRangeResults.val {
    jci_JcImageColorRangeResults.val = true
  }
  Null
}
fn s_JcImageColorRangeResults_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageColorRangeResults_m_jclinit_0())
  return { ignore(s_JcImageColorRangeResults_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageColorRangeResults(), false); ignore(i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(jo1)); jo1 }
  Null
}
fn i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setColorRangeInterface_1, [s_JcColorRange_m_jnew_0()]))
  Null
}
fn i_JcImageColorRangeResults_m_jm__getColorRangeInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorRangeInterface)
  Null
}
fn i_JcImageColorRangeResults_m_jm__setColorRangeInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorRangeInterface : JV = a1
  ignore(jr_setf(this, Q_f__colorRangeInterface, v_l__colorRangeInterface))
  Null
}
fn i_JcImageColorRangeResults_m_jm__getMatchingPixelsChecked_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__matchingPixelsChecked)
  Null
}
fn i_JcImageColorRangeResults_m_jm__setMatchingPixelsChecked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__matchingPixelsChecked : JV = a1
  ignore(jr_setf(this, Q_f__matchingPixelsChecked, v_l__matchingPixelsChecked))
  Null
}
fn i_JcImageColorRangeResults_m_jm__addMatchingPixelsChecked_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__matchingPixelsChecked, 'l', I(1L), false))
  Null
}
fn i_JcImageColorRangeResults_m_jm__getTotalPixelsChecked_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalPixelsChecked)
  Null
}
fn i_JcImageColorRangeResults_m_jm__addTotalPixelsChecked_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__totalPixelsChecked, 'l', I(1L), false))
  Null
}
fn i_JcImageColorRangeResults_m_jm__setTotalPixelsChecked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalPixelsChecked : JV = a1
  ignore(jr_setf(this, Q_f__totalPixelsChecked, v_l__totalPixelsChecked))
  Null
}
fn i_JcImageColorRangeResults_m_jm__getPercent_0(this : JV) -> JV raise JErr {
  return jr_op_div_d(jr_conv(jr_send(this, Z_jm__getMatchingPixelsChecked_0, []), 'd'), jr_conv(jr_send(this, Z_jm__getTotalPixelsChecked_0, []), 'd'))
  Null
}

