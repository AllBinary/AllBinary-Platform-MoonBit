// Generated Code Do Not Modify

//@class JcAndroidGameStatistics class
//@sel Z_jinit__JcAndroidGameStatistics_0
//@sel Z_jm__initView_1
//@sel Z_jm__process_0
//@sel Z_jm__nextOnDraw_0
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toString_0
//@fld Q_f__view
//@fld Q_f__totalOnDraws
//@fld Q_f__ANDROID__STRING__ARRAY
//@fld Q_f__TOTAL__ONDRAWS
//@fld Q_f__ONDRAWS__RATE
let jsv_JcAndroidGameStatistics : FixedArray[JV] = [Null]
let jci_JcAndroidGameStatistics : Ref[Bool] = { val: false }
let jdc_JcAndroidGameStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidGameStatistics() -> JDesc {
  match jdc_JcAndroidGameStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidGameStatistics", "org.allbinary.canvas", "class", jhas_JcAndroidGameStatistics, jdisp_JcAndroidGameStatistics, jnewi_JcAndroidGameStatistics)
      jdc_JcAndroidGameStatistics.val = Some(d)
      d.set_super(jdesc_JcBaseGameStatistics())
      d.add_slot(Q_f__view, Null)
      d.add_slot(Q_f__totalOnDraws, I(0L))
      d.add_slot(Q_f__ANDROID__STRING__ARRAY, Null)
      d.add_slot(Q_f__TOTAL__ONDRAWS, Null)
      d.add_slot(Q_f__ONDRAWS__RATE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidGameStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidGameStatistics_m_jclinit_0())
  jsv_JcAndroidGameStatistics
}
fn jnewi_JcAndroidGameStatistics() -> JV raise JErr {
  s_JcAndroidGameStatistics_m_jnew_0()
}
fn jhas_JcAndroidGameStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidGameStatistics_0 | Z_jm__initView_1 | Z_jm__process_0 | Z_jm__nextOnDraw_0 | 
    Z_jm__toStringArray_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidGameStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidGameStatistics_0 => i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(this)
    Z_jm__initView_1 => i_JcAndroidGameStatistics_m_jm__initView_1(this, a[0])
    Z_jm__process_0 => i_JcAndroidGameStatistics_m_jm__process_0(this)
    Z_jm__nextOnDraw_0 => i_JcAndroidGameStatistics_m_jm__nextOnDraw_0(this)
    Z_jm__toStringArray_0 => i_JcAndroidGameStatistics_m_jm__toStringArray_0(this)
    Z_jm__toString_0 => i_JcAndroidGameStatistics_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidGameStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidGameStatistics.val {
    jci_JcAndroidGameStatistics.val = true
    ignore(s_JcBaseGameStatistics_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidGameStatistics_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidGameStatistics_m_jclinit_0())
  return { ignore(s_JcAndroidGameStatistics_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidGameStatistics(), false); ignore(i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(this))
  ignore(jr_setf(this, Q_f__view, jss_JcBaseViewWrapper()[X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER]))
  ignore(jr_setf(this, Q_f__ANDROID__STRING__ARRAY, jr_newarr([I(14L)], Null)))
  ignore(jr_setf(this, Q_f__TOTAL__ONDRAWS, S(" Total onDraws: ")))
  ignore(jr_setf(this, Q_f__ONDRAWS__RATE, S(" onDraws(/10) Sec: ")))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__ANDROID__STRING__ARRAY))) {
    ignore(jr_aset(jr_getf(this, Q_f__ANDROID__STRING__ARRAY), v_l__index, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAndroidGameStatistics_m_jm__initView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__view : JV = a1
  ignore(jr_supsend(this, jdesc_JcBaseGameStatistics(), Z_jm__init_0, []))
  ignore(jr_setf(this, Q_f__view, s_JcViewWrapper_m_jnew_1(v_l__view)))
  ignore(jr_setf(this, Q_f__totalOnDraws, I(0L)))
  Null
}
fn i_JcAndroidGameStatistics_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__view), Z_jm__postInvalidate_0, []))
  Null
}
fn i_JcAndroidGameStatistics_m_jm__nextOnDraw_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__totalOnDraws, 'l', I(1L), false))
  Null
}
fn i_JcAndroidGameStatistics_m_jm__toStringArray_0(this : JV) -> JV raise JErr {
  let mut v_l__stringArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__totalTime : JV = Null
  v_l__stringArray = jr_supsend(this, jdesc_JcBaseGameStatistics(), Z_jm__toStringArray_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__stringArray)) {
    ignore(jr_aset(jr_getf(this, Q_f__ANDROID__STRING__ARRAY), v_l__index, jr_aget(v_l__stringArray, v_l__index)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__totalTime = jr_send(jr_send(this, Z_jm__getTimeDelayHelper_0, []), Z_jm__getElapsed_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])
  v_l__totalTime = jr_op_div_l(v_l__totalTime, I(10000L))
  ignore(jr_aset(jr_getf(this, Q_f__ANDROID__STRING__ARRAY), I(10L), jr_getf(this, Q_f__TOTAL__ONDRAWS)))
  ignore(jr_aset(jr_getf(this, Q_f__ANDROID__STRING__ARRAY), I(11L), jr_str(jr_getf(this, Q_f__totalOnDraws))))
  ignore(jr_aset(jr_getf(this, Q_f__ANDROID__STRING__ARRAY), I(12L), jr_getf(this, Q_f__ONDRAWS__RATE)))
  ignore(jr_aset(jr_getf(this, Q_f__ANDROID__STRING__ARRAY), I(13L), jr_str(jr_op_div_l(jr_getf(this, Q_f__totalOnDraws), v_l__totalTime))))
  return jr_getf(this, Q_f__ANDROID__STRING__ARRAY)
  Null
}
fn i_JcAndroidGameStatistics_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__totalTime : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__drawsOverTime : JV = Null
  v_l__totalTime = jr_send(jr_send(this, Z_jm__getTimeDelayHelper_0, []), Z_jm__getElapsed_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])
  v_l__totalTime = jr_op_div_l(v_l__totalTime, I(1000L))
  if jr_gt(v_l__totalTime, I(0L)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcBaseGameStatistics(), Z_jm__toStringAt_1, [v_l__totalTime])]))
    if jr_gt(jr_getf(this, Q_f__totalOnDraws), I(0L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TOTAL__ONDRAWS)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_str(jr_getf(this, Q_f__totalOnDraws))]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__ONDRAWS__RATE)]))
      v_l__drawsOverTime = jr_str(jr_op_div_l(jr_getf(this, Q_f__totalOnDraws), v_l__totalTime))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__drawsOverTime]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } else {
    return jr_getf(this, Q_f__NOT)
  }
  Null
}

