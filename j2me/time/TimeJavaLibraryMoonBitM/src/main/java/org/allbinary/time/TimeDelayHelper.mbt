// Generated Code Do Not Modify

//@class JcTimeDelayHelper class
//@sel Z_jinit__JcTimeDelayHelper_1
//@sel Z_jm__isTimeTNT_0
//@sel Z_jm__isTimeSinceTNT_1
//@sel Z_jm__isTime_1
//@sel Z_jm__isTimeWithoutReset_1
//@sel Z_jm__isTimeSince_2
//@sel Z_jm__getElapsedTNT_0
//@sel Z_jm__getElapsed_1
//@sel Z_jm__isElapsed_2
//@sel Z_jm__isElapsedTNT_1
//@sel Z_jm__setStartTime_1
//@sel Z_jm__getStartTime_0
//@sel Z_jm__setStartTimeTNT_0
//@sel Z_jm__pause_0
//@sel Z_jm__resume_0
//@sel Z_jm__toStringAt_1
//@sel Z_jm__toString_0
//@fld Q_f__startTime
//@fld Q_f__elapsedTimeAtPause
//@fld Q_f__delay
let jsv_JcTimeDelayHelper : FixedArray[JV] = [Null]
let jci_JcTimeDelayHelper : Ref[Bool] = { val: false }
let jdc_JcTimeDelayHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeDelayHelper() -> JDesc {
  match jdc_JcTimeDelayHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeDelayHelper", "org.allbinary.time", "class", jhas_JcTimeDelayHelper, jdisp_JcTimeDelayHelper, jr_no_new_instance)
      jdc_JcTimeDelayHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__startTime, I(0L))
      d.add_slot(Q_f__elapsedTimeAtPause, I(0L))
      d.add_slot(Q_f__delay, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTimeDelayHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeDelayHelper_m_jclinit_0())
  jsv_JcTimeDelayHelper
}
fn jhas_JcTimeDelayHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeDelayHelper_1 | Z_jm__isTimeTNT_0 | Z_jm__isTimeSinceTNT_1 | Z_jm__isTime_1 | 
    Z_jm__isTimeWithoutReset_1 | Z_jm__isTimeSince_2 | Z_jm__getElapsedTNT_0 | Z_jm__getElapsed_1 | 
    Z_jm__isElapsed_2 | Z_jm__isElapsedTNT_1 | Z_jm__setStartTime_1 | Z_jm__getStartTime_0 | 
    Z_jm__setStartTimeTNT_0 | Z_jm__pause_0 | Z_jm__resume_0 | Z_jm__toStringAt_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTimeDelayHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeDelayHelper_1 => i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(this, a[0])
    Z_jm__isTimeTNT_0 => i_JcTimeDelayHelper_m_jm__isTimeTNT_0(this)
    Z_jm__isTimeSinceTNT_1 => i_JcTimeDelayHelper_m_jm__isTimeSinceTNT_1(this, a[0])
    Z_jm__isTime_1 => i_JcTimeDelayHelper_m_jm__isTime_1(this, a[0])
    Z_jm__isTimeWithoutReset_1 => i_JcTimeDelayHelper_m_jm__isTimeWithoutReset_1(this, a[0])
    Z_jm__isTimeSince_2 => i_JcTimeDelayHelper_m_jm__isTimeSince_2(this, a[0], a[1])
    Z_jm__getElapsedTNT_0 => i_JcTimeDelayHelper_m_jm__getElapsedTNT_0(this)
    Z_jm__getElapsed_1 => i_JcTimeDelayHelper_m_jm__getElapsed_1(this, a[0])
    Z_jm__isElapsed_2 => i_JcTimeDelayHelper_m_jm__isElapsed_2(this, a[0], a[1])
    Z_jm__isElapsedTNT_1 => i_JcTimeDelayHelper_m_jm__isElapsedTNT_1(this, a[0])
    Z_jm__setStartTime_1 => i_JcTimeDelayHelper_m_jm__setStartTime_1(this, a[0])
    Z_jm__getStartTime_0 => i_JcTimeDelayHelper_m_jm__getStartTime_0(this)
    Z_jm__setStartTimeTNT_0 => i_JcTimeDelayHelper_m_jm__setStartTimeTNT_0(this)
    Z_jm__pause_0 => i_JcTimeDelayHelper_m_jm__pause_0(this)
    Z_jm__resume_0 => i_JcTimeDelayHelper_m_jm__resume_0(this)
    Z_jm__toStringAt_1 => i_JcTimeDelayHelper_m_jm__toStringAt_1(this, a[0])
    Z_jm__toString_0 => i_JcTimeDelayHelper_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeDelayHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeDelayHelper.val {
    jci_JcTimeDelayHelper.val = true
  }
  Null
}
fn s_JcTimeDelayHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  ignore(s_JcTimeDelayHelper_m_jclinit_0())
  return { let jo1 = v_l__delay; ignore(s_JcTimeDelayHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeDelayHelper(), false); ignore(i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__startTime, jr_conv(jr_neg(I(1L), 'i'), 'l')))
  ignore(jr_setf(this, Q_f__elapsedTimeAtPause, jss_JcLong()[X_JcLong_f_MIN__VALUE]))
  ignore(jr_setf(this, Q_f__delay, v_l__delay))
  ignore(jr_send(this, Z_jm__setStartTimeTNT_0, []))
  Null
}
fn i_JcTimeDelayHelper_m_jm__isTimeTNT_0(this : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = Null
  v_l__currentTime = jr_rt_currentTimeMillis_0()
  if jr_gt(jr_op_sub_l(v_l__currentTime, jr_getf(this, Q_f__startTime)), jr_conv(jr_getf(this, Q_f__delay), 'l')) {
    ignore(jr_setf(this, Q_f__startTime, v_l__currentTime))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcTimeDelayHelper_m_jm__isTimeSinceTNT_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  let mut v_l__currentTime : JV = Null
  v_l__currentTime = jr_rt_currentTimeMillis_0()
  if jr_gt(jr_op_sub_l(v_l__currentTime, jr_getf(this, Q_f__startTime)), jr_conv(v_l__delay, 'l')) {
    ignore(jr_setf(this, Q_f__startTime, v_l__currentTime))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcTimeDelayHelper_m_jm__isTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = a1
  if jr_gt(jr_op_sub_l(v_l__currentTime, jr_getf(this, Q_f__startTime)), jr_conv(jr_getf(this, Q_f__delay), 'l')) {
    ignore(jr_setf(this, Q_f__startTime, v_l__currentTime))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcTimeDelayHelper_m_jm__isTimeWithoutReset_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = a1
  if jr_gt(jr_op_sub_l(v_l__currentTime, jr_getf(this, Q_f__startTime)), jr_conv(jr_getf(this, Q_f__delay), 'l')) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcTimeDelayHelper_m_jm__isTimeSince_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  let mut v_l__currentTime : JV = a2
  if jr_gt(jr_op_sub_l(v_l__currentTime, jr_getf(this, Q_f__startTime)), jr_conv(jr_getf(this, Q_f__delay), 'l')) {
    ignore(jr_setf(this, Q_f__startTime, v_l__currentTime))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcTimeDelayHelper_m_jm__getElapsedTNT_0(this : JV) -> JV raise JErr {
  return jr_op_sub_l(jr_rt_currentTimeMillis_0(), jr_getf(this, Q_f__startTime))
  Null
}
fn i_JcTimeDelayHelper_m_jm__getElapsed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = a1
  return jr_op_sub_l(v_l__currentTime, jr_getf(this, Q_f__startTime))
  Null
}
fn i_JcTimeDelayHelper_m_jm__isElapsed_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = a1
  let mut v_l__time : JV = a2
  if jr_gt(jr_send(this, Z_jm__getElapsed_1, [v_l__currentTime]), v_l__time) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcTimeDelayHelper_m_jm__isElapsedTNT_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  if jr_gt(jr_send(this, Z_jm__getElapsedTNT_0, []), v_l__time) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcTimeDelayHelper_m_jm__setStartTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startTime : JV = a1
  ignore(jr_setf(this, Q_f__startTime, v_l__startTime))
  Null
}
fn i_JcTimeDelayHelper_m_jm__getStartTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startTime)
  Null
}
fn i_JcTimeDelayHelper_m_jm__setStartTimeTNT_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__startTime, jr_rt_currentTimeMillis_0()))
  Null
}
fn i_JcTimeDelayHelper_m_jm__pause_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__elapsedTimeAtPause, jr_send(this, Z_jm__getElapsedTNT_0, [])))
  ignore(jr_setf(this, Q_f__startTime, jss_JcLong()[X_JcLong_f_MAX__VALUE]))
  Null
}
fn i_JcTimeDelayHelper_m_jm__resume_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__elapsedTimeAtPause), jss_JcLong()[X_JcLong_f_MIN__VALUE]) {
    ignore(jr_setf(this, Q_f__startTime, jr_op_add_l(jr_rt_currentTimeMillis_0(), jr_getf(this, Q_f__elapsedTimeAtPause))))
    ignore(jr_setf(this, Q_f__elapsedTimeAtPause, jss_JcLong()[X_JcLong_f_MIN__VALUE]))
    ignore(jr_send(this, Z_jm__setStartTimeTNT_0, []))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcTimeDelayHelper_m_jm__toStringAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = a1
  let mut v_l__elapsed : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__elapsedAsString : JV = Null
  v_l__elapsed = jr_send(this, Z_jm__getElapsed_1, [v_l__currentTime])
  if jr_gt(v_l__elapsed, I(0L)) {
    v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
    v_l__elapsedAsString = jr_str(v_l__elapsed)
    return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__START)]), Z_jm__appendlong_1, [jr_getf(this, Q_f__startTime)]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__CURRENT)]), Z_jm__appendlong_1, [v_l__currentTime]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__ELAPSED)]), Z_jm__append_1, [v_l__elapsedAsString]), Z_jm__toString_0, [])
  } else {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  Null
}
fn i_JcTimeDelayHelper_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = Null
  let mut v_l__elapsed : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__elapsedAsString : JV = Null
  v_l__currentTime = jr_rt_currentTimeMillis_0()
  v_l__elapsed = jr_send(this, Z_jm__getElapsed_1, [v_l__currentTime])
  if jr_gt(v_l__elapsed, I(0L)) {
    v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
    v_l__elapsedAsString = jr_str(v_l__elapsed)
    return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__START)]), Z_jm__appendlong_1, [jr_getf(this, Q_f__startTime)]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__CURRENT)]), Z_jm__appendlong_1, [v_l__currentTime]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__ELAPSED)]), Z_jm__append_1, [v_l__elapsedAsString]), Z_jm__toString_0, [])
  } else {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  Null
}

