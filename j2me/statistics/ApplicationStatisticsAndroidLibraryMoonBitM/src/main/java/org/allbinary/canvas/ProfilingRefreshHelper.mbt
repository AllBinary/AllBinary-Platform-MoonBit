// Generated Code Do Not Modify

//@class JcProfilingRefreshHelper class
//@sel Z_jinit__JcProfilingRefreshHelper_0
//@sel Z_jm__initView_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__toString_0
//@fld Q_f__firstTime
//@fld Q_f__bestFrameProcessingTime
//@fld Q_f__worstFrameProcessingTime
//@fld Q_f__frameProcessingTimeElapsed
let jsv_JcProfilingRefreshHelper : FixedArray[JV] = [Null]
const X_JcProfilingRefreshHelper_f_instance : Int = 0
let jci_JcProfilingRefreshHelper : Ref[Bool] = { val: false }
let jdc_JcProfilingRefreshHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcProfilingRefreshHelper() -> JDesc {
  match jdc_JcProfilingRefreshHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfilingRefreshHelper", "org.allbinary.canvas", "class", jhas_JcProfilingRefreshHelper, jdisp_JcProfilingRefreshHelper, jnewi_JcProfilingRefreshHelper)
      jdc_JcProfilingRefreshHelper.val = Some(d)
      d.set_super(jdesc_JcAndroidGameStatistics())
      d.add_slot(Q_f__firstTime, B(false))
      d.add_slot(Q_f__bestFrameProcessingTime, I(0L))
      d.add_slot(Q_f__worstFrameProcessingTime, I(0L))
      d.add_slot(Q_f__frameProcessingTimeElapsed, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcProfilingRefreshHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfilingRefreshHelper_m_jclinit_0())
  jsv_JcProfilingRefreshHelper
}
fn jnewi_JcProfilingRefreshHelper() -> JV raise JErr {
  s_JcProfilingRefreshHelper_m_jnew_0()
}
fn jhas_JcProfilingRefreshHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcProfilingRefreshHelper_0 | Z_jm__initView_1 | Z_jm__nextFrame_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcProfilingRefreshHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProfilingRefreshHelper_0 => i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(this)
    Z_jm__initView_1 => i_JcProfilingRefreshHelper_m_jm__initView_1(this, a[0])
    Z_jm__nextFrame_0 => i_JcProfilingRefreshHelper_m_jm__nextFrame_0(this)
    Z_jm__toString_0 => i_JcProfilingRefreshHelper_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfilingRefreshHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfilingRefreshHelper.val {
    jci_JcProfilingRefreshHelper.val = true
    ignore(s_JcAndroidGameStatistics_m_jclinit_0())
    ignore(jr_sput(jsv_JcProfilingRefreshHelper, X_JcProfilingRefreshHelper_f_instance, s_JcProfilingRefreshHelper_m_jnew_0()))
  }
  Null
}
fn s_JcProfilingRefreshHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcProfilingRefreshHelper_m_jclinit_0())
  return jsv_JcProfilingRefreshHelper[X_JcProfilingRefreshHelper_f_instance]
  Null
}
fn s_JcProfilingRefreshHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProfilingRefreshHelper_m_jclinit_0())
  return { ignore(s_JcProfilingRefreshHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProfilingRefreshHelper(), false); ignore(i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(jo1)); jo1 }
  Null
}
fn i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(this))
  ignore(jr_setf(this, Q_f__firstTime, B(true)))
  Null
}
fn i_JcProfilingRefreshHelper_m_jm__initView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__view : JV = a1
  ignore(jr_supsend(this, jdesc_JcAndroidGameStatistics(), Z_jm__initView_1, [v_l__view]))
  ignore(jr_setf(this, Q_f__frameProcessingTimeElapsed, jr_send(jr_send(this, Z_jm__getTimeDelayHelper_0, []), Z_jm__getStartTime_0, [])))
  ignore(jr_setf(this, Q_f__bestFrameProcessingTime, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
  ignore(jr_setf(this, Q_f__worstFrameProcessingTime, I(0L)))
  Null
}
fn i_JcProfilingRefreshHelper_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__frameProcessingTimeElapsed, jr_op_sub_l(jr_rt_currentTimeMillis_0(), jr_getf(this, Q_f__frameProcessingTimeElapsed))))
  if !jr_jeq(jr_getf(this, Q_f__firstTime), B(true)) {
    if jr_gt(jr_getf(this, Q_f__frameProcessingTimeElapsed), jr_conv(jr_getf(this, Q_f__worstFrameProcessingTime), 'l')) {
      ignore(jr_setf(this, Q_f__worstFrameProcessingTime, jr_conv(jr_getf(this, Q_f__frameProcessingTimeElapsed), 'i')))
    }
    if jr_lt(jr_getf(this, Q_f__frameProcessingTimeElapsed), jr_conv(jr_getf(this, Q_f__bestFrameProcessingTime), 'l')) {
      ignore(jr_setf(this, Q_f__bestFrameProcessingTime, jr_conv(jr_getf(this, Q_f__frameProcessingTimeElapsed), 'i')))
    }
  } else {
    ignore(jr_setf(this, Q_f__firstTime, B(false)))
  }
  ignore(jr_supsend(this, jdesc_JcAndroidGameStatistics(), Z_jm__nextFrame_0, []))
  Null
}
fn i_JcProfilingRefreshHelper_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_supsend(this, jdesc_JcAndroidGameStatistics(), Z_jm__toString_0, [])]), Z_jm__append_1, [S(" Worst: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__worstFrameProcessingTime)]), Z_jm__append_1, [S(" Best: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__bestFrameProcessingTime)]), Z_jm__toString_0, [])
  Null
}

