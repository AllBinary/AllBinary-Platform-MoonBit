// Generated Code Do Not Modify

//@class JcColorAverage class
//@sel Z_jinit__JcColorAverage_0
//@sel Z_jm__toString_0
//@sel Z_jm__getAvgRed_0
//@sel Z_jm__setAvgRed_1
//@sel Z_jm__getAvgGreen_0
//@sel Z_jm__setAvgGreen_1
//@sel Z_jm__getAvgBlue_0
//@sel Z_jm__setAvgBlue_1
//@fld Q_f__avgRed
//@fld Q_f__avgGreen
//@fld Q_f__avgBlue
let jsv_JcColorAverage : FixedArray[JV] = [Null]
let jci_JcColorAverage : Ref[Bool] = { val: false }
let jdc_JcColorAverage : Ref[JDesc?] = { val: None }
fn jdesc_JcColorAverage() -> JDesc {
  match jdc_JcColorAverage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorAverage", "org.allbinary.media.image.analysis", "class", jhas_JcColorAverage, jdisp_JcColorAverage, jnewi_JcColorAverage)
      jdc_JcColorAverage.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__avgRed, D(0.0))
      d.add_slot(Q_f__avgGreen, D(0.0))
      d.add_slot(Q_f__avgBlue, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcColorAverage() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorAverage_m_jclinit_0())
  jsv_JcColorAverage
}
fn jnewi_JcColorAverage() -> JV raise JErr {
  s_JcColorAverage_m_jnew_0()
}
fn jhas_JcColorAverage(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorAverage_0 | Z_jm__toString_0 | Z_jm__getAvgRed_0 | Z_jm__setAvgRed_1 | 
    Z_jm__getAvgGreen_0 | Z_jm__setAvgGreen_1 | Z_jm__getAvgBlue_0 | Z_jm__setAvgBlue_1 => true
    _ => false
  }
}
fn jdisp_JcColorAverage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorAverage_0 => i_JcColorAverage_m_jinit__JcColorAverage_0(this)
    Z_jm__toString_0 => i_JcColorAverage_m_jm__toString_0(this)
    Z_jm__getAvgRed_0 => i_JcColorAverage_m_jm__getAvgRed_0(this)
    Z_jm__setAvgRed_1 => i_JcColorAverage_m_jm__setAvgRed_1(this, a[0])
    Z_jm__getAvgGreen_0 => i_JcColorAverage_m_jm__getAvgGreen_0(this)
    Z_jm__setAvgGreen_1 => i_JcColorAverage_m_jm__setAvgGreen_1(this, a[0])
    Z_jm__getAvgBlue_0 => i_JcColorAverage_m_jm__getAvgBlue_0(this)
    Z_jm__setAvgBlue_1 => i_JcColorAverage_m_jm__setAvgBlue_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorAverage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorAverage.val {
    jci_JcColorAverage.val = true
  }
  Null
}
fn s_JcColorAverage_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorAverage_m_jclinit_0())
  return { ignore(s_JcColorAverage_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorAverage(), false); ignore(i_JcColorAverage_m_jinit__JcColorAverage_0(jo1)); jo1 }
  Null
}
fn i_JcColorAverage_m_jinit__JcColorAverage_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setAvgRed_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setAvgGreen_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setAvgBlue_1, [I(0L)]))
  Null
}
fn i_JcColorAverage_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getAvgRed(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, [jr_send(this, Z_jm__getAvgRed_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getAvgRed(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, [jr_send(this, Z_jm__getAvgRed_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("getAvgGreen(): ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, [jr_send(this, Z_jm__getAvgGreen_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcColorAverage_m_jm__getAvgRed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__avgRed)
  Null
}
fn i_JcColorAverage_m_jm__setAvgRed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__avgRed : JV = a1
  ignore(jr_setf(this, Q_f__avgRed, v_l__avgRed))
  Null
}
fn i_JcColorAverage_m_jm__getAvgGreen_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__avgGreen)
  Null
}
fn i_JcColorAverage_m_jm__setAvgGreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__avgGreen : JV = a1
  ignore(jr_setf(this, Q_f__avgGreen, v_l__avgGreen))
  Null
}
fn i_JcColorAverage_m_jm__getAvgBlue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__avgBlue)
  Null
}
fn i_JcColorAverage_m_jm__setAvgBlue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__avgBlue : JV = a1
  ignore(jr_setf(this, Q_f__avgBlue, v_l__avgBlue))
  Null
}

