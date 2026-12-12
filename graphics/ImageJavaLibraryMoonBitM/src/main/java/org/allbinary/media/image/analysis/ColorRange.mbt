// Generated Code Do Not Modify

//@class JcColorRange class
//@sel Z_jinit__JcColorRange_0
//@sel Z_jm__getMinRed_0
//@sel Z_jm__setMinRed_1
//@sel Z_jm__getMaxRed_0
//@sel Z_jm__setMaxRed_1
//@sel Z_jm__getMinGreen_0
//@sel Z_jm__setMinGreen_1
//@sel Z_jm__getMaxGreen_0
//@sel Z_jm__setMaxGreen_1
//@sel Z_jm__getMinBlue_0
//@sel Z_jm__setMinBlue_1
//@sel Z_jm__getMaxBlue_0
//@sel Z_jm__setMaxBlue_1
//@sel Z_jm__isInRange_1
//@sel Z_jm__toString_0
//@fld Q_f__minRed
//@fld Q_f__maxRed
//@fld Q_f__minGreen
//@fld Q_f__maxGreen
//@fld Q_f__minBlue
//@fld Q_f__maxBlue
let jsv_JcColorRange : FixedArray[JV] = [Null]
let jci_JcColorRange : Ref[Bool] = { val: false }
let jdc_JcColorRange : Ref[JDesc?] = { val: None }
fn jdesc_JcColorRange() -> JDesc {
  match jdc_JcColorRange.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorRange", "org.allbinary.media.image.analysis", "class", jhas_JcColorRange, jdisp_JcColorRange, jnewi_JcColorRange)
      jdc_JcColorRange.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcColorRangeInterface")
      d.add_slot(Q_f__minRed, I(0L))
      d.add_slot(Q_f__maxRed, I(0L))
      d.add_slot(Q_f__minGreen, I(0L))
      d.add_slot(Q_f__maxGreen, I(0L))
      d.add_slot(Q_f__minBlue, I(0L))
      d.add_slot(Q_f__maxBlue, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcColorRange() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorRange_m_jclinit_0())
  jsv_JcColorRange
}
fn jnewi_JcColorRange() -> JV raise JErr {
  s_JcColorRange_m_jnew_0()
}
fn jhas_JcColorRange(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorRange_0 | Z_jm__getMinRed_0 | Z_jm__setMinRed_1 | Z_jm__getMaxRed_0 | 
    Z_jm__setMaxRed_1 | Z_jm__getMinGreen_0 | Z_jm__setMinGreen_1 | Z_jm__getMaxGreen_0 | 
    Z_jm__setMaxGreen_1 | Z_jm__getMinBlue_0 | Z_jm__setMinBlue_1 | Z_jm__getMaxBlue_0 | 
    Z_jm__setMaxBlue_1 | Z_jm__isInRange_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcColorRange(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorRange_0 => i_JcColorRange_m_jinit__JcColorRange_0(this)
    Z_jm__getMinRed_0 => i_JcColorRange_m_jm__getMinRed_0(this)
    Z_jm__setMinRed_1 => i_JcColorRange_m_jm__setMinRed_1(this, a[0])
    Z_jm__getMaxRed_0 => i_JcColorRange_m_jm__getMaxRed_0(this)
    Z_jm__setMaxRed_1 => i_JcColorRange_m_jm__setMaxRed_1(this, a[0])
    Z_jm__getMinGreen_0 => i_JcColorRange_m_jm__getMinGreen_0(this)
    Z_jm__setMinGreen_1 => i_JcColorRange_m_jm__setMinGreen_1(this, a[0])
    Z_jm__getMaxGreen_0 => i_JcColorRange_m_jm__getMaxGreen_0(this)
    Z_jm__setMaxGreen_1 => i_JcColorRange_m_jm__setMaxGreen_1(this, a[0])
    Z_jm__getMinBlue_0 => i_JcColorRange_m_jm__getMinBlue_0(this)
    Z_jm__setMinBlue_1 => i_JcColorRange_m_jm__setMinBlue_1(this, a[0])
    Z_jm__getMaxBlue_0 => i_JcColorRange_m_jm__getMaxBlue_0(this)
    Z_jm__setMaxBlue_1 => i_JcColorRange_m_jm__setMaxBlue_1(this, a[0])
    Z_jm__isInRange_1 => i_JcColorRange_m_jm__isInRange_1(this, a[0])
    Z_jm__toString_0 => i_JcColorRange_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorRange_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorRange.val {
    jci_JcColorRange.val = true
  }
  Null
}
fn s_JcColorRange_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorRange_m_jclinit_0())
  return { ignore(s_JcColorRange_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorRange(), false); ignore(i_JcColorRange_m_jinit__JcColorRange_0(jo1)); jo1 }
  Null
}
fn i_JcColorRange_m_jinit__JcColorRange_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__minRed, I(0L)))
  ignore(jr_setf(this, Q_f__maxRed, I(0L)))
  ignore(jr_setf(this, Q_f__minGreen, I(0L)))
  ignore(jr_setf(this, Q_f__maxGreen, I(0L)))
  ignore(jr_setf(this, Q_f__minBlue, I(0L)))
  ignore(jr_setf(this, Q_f__maxBlue, I(0L)))
  Null
}
fn i_JcColorRange_m_jm__getMinRed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minRed)
  Null
}
fn i_JcColorRange_m_jm__setMinRed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minRed : JV = a1
  ignore(jr_setf(this, Q_f__minRed, v_l__minRed))
  Null
}
fn i_JcColorRange_m_jm__getMaxRed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxRed)
  Null
}
fn i_JcColorRange_m_jm__setMaxRed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxRed : JV = a1
  ignore(jr_setf(this, Q_f__maxRed, v_l__maxRed))
  Null
}
fn i_JcColorRange_m_jm__getMinGreen_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minGreen)
  Null
}
fn i_JcColorRange_m_jm__setMinGreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minGreen : JV = a1
  ignore(jr_setf(this, Q_f__minGreen, v_l__minGreen))
  Null
}
fn i_JcColorRange_m_jm__getMaxGreen_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxGreen)
  Null
}
fn i_JcColorRange_m_jm__setMaxGreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxGreen : JV = a1
  ignore(jr_setf(this, Q_f__maxGreen, v_l__maxGreen))
  Null
}
fn i_JcColorRange_m_jm__getMinBlue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minBlue)
  Null
}
fn i_JcColorRange_m_jm__setMinBlue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minBlue : JV = a1
  ignore(jr_setf(this, Q_f__minBlue, v_l__minBlue))
  Null
}
fn i_JcColorRange_m_jm__getMaxBlue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxBlue)
  Null
}
fn i_JcColorRange_m_jm__setMaxBlue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxBlue : JV = a1
  ignore(jr_setf(this, Q_f__maxBlue, v_l__maxBlue))
  Null
}
fn i_JcColorRange_m_jm__isInRange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  if (((((jr_ge(jr_send(v_l__color, Z_jm__getRed_0, []), jr_send(this, Z_jm__getMinRed_0, [])) && jr_le(jr_send(v_l__color, Z_jm__getRed_0, []), jr_send(this, Z_jm__getMaxRed_0, []))) && jr_ge(jr_send(v_l__color, Z_jm__getGreen_0, []), jr_send(this, Z_jm__getMinGreen_0, []))) && jr_le(jr_send(v_l__color, Z_jm__getGreen_0, []), jr_send(this, Z_jm__getMaxGreen_0, []))) && jr_ge(jr_send(v_l__color, Z_jm__getBlue_0, []), jr_send(this, Z_jm__getMinBlue_0, []))) && jr_le(jr_send(v_l__color, Z_jm__getBlue_0, []), jr_send(this, Z_jm__getMaxBlue_0, []))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcColorRange_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getMinRed(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMinRed_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getMaxRed(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMaxRed_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getMinGreen(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMinGreen_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getMaxGreen(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMaxGreen_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getMinBlue(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMinGreen_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getMaxBlue(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMaxBlue_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

