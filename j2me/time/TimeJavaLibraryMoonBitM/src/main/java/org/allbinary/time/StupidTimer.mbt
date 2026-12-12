// Generated Code Do Not Modify

//@class JcStupidTimer class
//@sel Z_jinit__JcStupidTimer_0
//@sel Z_jm__visitBool_1
//@sel Z_jm__visit_2
//@sel Z_jm__stopWaiting_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__nullUtil
//@fld Q_f__threadObjectUtil
let jsv_JcStupidTimer : FixedArray[JV] = [Null]
let jci_JcStupidTimer : Ref[Bool] = { val: false }
let jdc_JcStupidTimer : Ref[JDesc?] = { val: None }
fn jdesc_JcStupidTimer() -> JDesc {
  match jdc_JcStupidTimer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStupidTimer", "org.allbinary.time", "class", jhas_JcStupidTimer, jdisp_JcStupidTimer, jnewi_JcStupidTimer)
      jdc_JcStupidTimer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__nullUtil, Null)
      d.add_slot(Q_f__threadObjectUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStupidTimer() -> FixedArray[JV] raise JErr {
  ignore(s_JcStupidTimer_m_jclinit_0())
  jsv_JcStupidTimer
}
fn jnewi_JcStupidTimer() -> JV raise JErr {
  s_JcStupidTimer_m_jnew_0()
}
fn jhas_JcStupidTimer(s : Int) -> Bool {
  match s {
    Z_jinit__JcStupidTimer_0 | Z_jm__visitBool_1 | Z_jm__visit_2 | Z_jm__stopWaiting_0 => true
    _ => false
  }
}
fn jdisp_JcStupidTimer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStupidTimer_0 => i_JcStupidTimer_m_jinit__JcStupidTimer_0(this)
    Z_jm__visitBool_1 => i_JcStupidTimer_m_jm__visitBool_1(this, a[0])
    Z_jm__visit_2 => i_JcStupidTimer_m_jm__visit_2(this, a[0], a[1])
    Z_jm__stopWaiting_0 => i_JcStupidTimer_m_jm__stopWaiting_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStupidTimer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStupidTimer.val {
    jci_JcStupidTimer.val = true
  }
  Null
}
fn s_JcStupidTimer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStupidTimer_m_jclinit_0())
  return { ignore(s_JcStupidTimer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStupidTimer(), false); ignore(i_JcStupidTimer_m_jinit__JcStupidTimer_0(jo1)); jo1 }
  Null
}
fn i_JcStupidTimer_m_jinit__JcStupidTimer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__nullUtil, s_JcNullUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__threadObjectUtil, s_JcThreadObjectUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStupidTimer_m_jm__visitBool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__visitorInterface : JV = a1
  let mut v_l__result : JV = Null
  let mut v_l__result2 : JV = Null
  v_l__result = jr_send(v_l__visitorInterface, Z_jm__visit_1, [jr_getf(jr_getf(this, Q_f__nullUtil), Q_f__NULL__OBJECT)])
  v_l__result2 = jr_send(v_l__result, Z_jm__booleanValue_0, [])
  return v_l__result2
  Null
}
fn i_JcStupidTimer_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__visitorInterface : JV = a1
  let mut v_l__timeDelayHelper : JV = a2
  let mut v_l__tookTooLong : JV = Null
  let mut v_l__WAITING__FOR : JV = Null
  let mut v_l__index : JV = Null
  v_l__tookTooLong = B(false)
  v_l__WAITING__FOR = S("Waiting for: ")
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__WAITING__FOR]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__visitorInterface])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__VISIT)))
  v_l__index = I(0L)
  jl1~: while jr_tb(jr_send(this, Z_jm__visitBool_1, [v_l__visitorInterface])) {
    if jr_jeq(jr_op_rem_i(v_l__index, I(10L)), I(0L)) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__WAITING__FOR]), Z_jm__appendint_1, [v_l__index]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__VISIT)))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
    ignore(this)
    ignore(jr_send(jr_getf(this, Q_f__threadObjectUtil), Z_jm__waitObjectFor_2, [this, I(1800L)]))
    if jr_tb(jr_send(v_l__timeDelayHelper, Z_jm__isTimeTNT_0, [])) {
      v_l__tookTooLong = B(true)
      break jl1~
    }
  }
  if jr_tb(v_l__tookTooLong) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__VISIT), s_JcException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Took Too Long: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__visitorInterface])]), Z_jm__toString_0, []))]))
  } else {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__timeDelayHelper, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__VISIT)))
  }
  Null
}
fn i_JcStupidTimer_m_jm__stopWaiting_0(this : JV) -> JV raise JErr {
  ignore(this)
  ignore(jr_send(jr_getf(this, Q_f__threadObjectUtil), Z_jm__notifyObject_1, [this]))
  Null
}

