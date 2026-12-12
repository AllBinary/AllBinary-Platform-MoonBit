// Generated Code Do Not Modify

//@class JcHudTimer class
//@sel Z_jinit__JcHudTimer_1
//@sel Z_jm__start_0
//@sel Z_jm__get_0
//@sel Z_jm__update_0
//@sel Z_jm__reduce_1
//@sel Z_jm__add_1
//@sel Z_jm__getTimeChars_0
//@sel Z_jm__getCurrentTotalDigits_0
//@fld Q_f__startTime
//@fld Q_f__hundredthTime
//@fld Q_f__maxTime
//@fld Q_f__modifier
//@fld Q_f__hundrethsString
//@fld Q_f__totalDigits
//@fld Q_f__primitiveLongUtil
//@fld Q_f__MAX
//@fld Q_f__gameTickTimeDelayHelper
let jsv_JcHudTimer : FixedArray[JV] = [Null]
let jci_JcHudTimer : Ref[Bool] = { val: false }
let jdc_JcHudTimer : Ref[JDesc?] = { val: None }
fn jdesc_JcHudTimer() -> JDesc {
  match jdc_JcHudTimer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHudTimer", "org.allbinary.game.ag.layer.hud.basic.time", "class", jhas_JcHudTimer, jdisp_JcHudTimer, jr_no_new_instance)
      jdc_JcHudTimer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__startTime, I(0L))
      d.add_slot(Q_f__hundredthTime, I(0L))
      d.add_slot(Q_f__maxTime, I(0L))
      d.add_slot(Q_f__modifier, I(0L))
      d.add_slot(Q_f__hundrethsString, Null)
      d.add_slot(Q_f__totalDigits, I(0L))
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.add_slot(Q_f__MAX, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHudTimer() -> FixedArray[JV] raise JErr {
  ignore(s_JcHudTimer_m_jclinit_0())
  jsv_JcHudTimer
}
fn jhas_JcHudTimer(s : Int) -> Bool {
  match s {
    Z_jinit__JcHudTimer_1 | Z_jm__start_0 | Z_jm__get_0 | Z_jm__update_0 | 
    Z_jm__reduce_1 | Z_jm__add_1 | Z_jm__getTimeChars_0 | Z_jm__getCurrentTotalDigits_0 => true
    _ => false
  }
}
fn jdisp_JcHudTimer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHudTimer_1 => i_JcHudTimer_m_jinit__JcHudTimer_1(this, a[0])
    Z_jm__start_0 => i_JcHudTimer_m_jm__start_0(this)
    Z_jm__get_0 => i_JcHudTimer_m_jm__get_0(this)
    Z_jm__update_0 => i_JcHudTimer_m_jm__update_0(this)
    Z_jm__reduce_1 => i_JcHudTimer_m_jm__reduce_1(this, a[0])
    Z_jm__add_1 => i_JcHudTimer_m_jm__add_1(this, a[0])
    Z_jm__getTimeChars_0 => i_JcHudTimer_m_jm__getTimeChars_0(this)
    Z_jm__getCurrentTotalDigits_0 => i_JcHudTimer_m_jm__getCurrentTotalDigits_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHudTimer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHudTimer.val {
    jci_JcHudTimer.val = true
  }
  Null
}
fn s_JcHudTimer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__maxTime : JV = a1
  ignore(s_JcHudTimer_m_jclinit_0())
  return { let jo1 = v_l__maxTime; ignore(s_JcHudTimer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHudTimer(), false); ignore(i_JcHudTimer_m_jinit__JcHudTimer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHudTimer_m_jinit__JcHudTimer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxTime : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__startTime, jr_conv(jr_neg(I(1L), 'i'), 'l')))
  ignore(jr_setf(this, Q_f__hundrethsString, jr_getf(s_JcPrimitiveLongSingleton_m_jm__getInstance_0(), Q_f__ZERO)))
  ignore(jr_setf(this, Q_f__totalDigits, I(1L)))
  ignore(jr_setf(this, Q_f__MAX, jr_arr([I(76L), I(79L), I(76L)])))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(v_l__maxTime)))
  ignore(jr_setf(this, Q_f__maxTime, jr_conv(v_l__maxTime, 'l')))
  Null
}
fn i_JcHudTimer_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__hundredthTime, I(0L)))
  ignore(jr_setf(this, Q_f__startTime, jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)))
  Null
}
fn i_JcHudTimer_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hundredthTime)
  Null
}
fn i_JcHudTimer_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__lastLowerTime : JV = Null
  let mut v_l__currentTime : JV = Null
  v_l__lastLowerTime = jr_getf(this, Q_f__hundredthTime)
  v_l__currentTime = jr_op_sub_l(jr_op_add_l(jr_getf(this, Q_f__modifier), jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)), jr_getf(this, Q_f__startTime))
  if jr_lt(v_l__currentTime, I(0L)) {
    v_l__currentTime = I(0L)
  }
  ignore(jr_setf(this, Q_f__hundredthTime, jr_op_div_l(v_l__currentTime, I(100L))))
  if jr_ge(jr_getf(this, Q_f__hundredthTime), jr_getf(this, Q_f__maxTime)) {
    if jr_gt(jr_getf(this, Q_f__startTime), I(0L)) {
      ignore(jr_setf(this, Q_f__hundrethsString, jr_getf(this, Q_f__MAX)))
    }
  } else {
    if !jr_jeq(v_l__lastLowerTime, jr_getf(this, Q_f__hundredthTime)) {
      ignore(jr_setf(this, Q_f__hundrethsString, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_conv(jr_getf(this, Q_f__hundredthTime), 'i')])))
      ignore(jr_setf(this, Q_f__totalDigits, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, [])))
    }
  }
  Null
}
fn i_JcHudTimer_m_jm__reduce_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__modifier, jr_op_sub_l(jr_getf(this, Q_f__modifier), jr_conv(v_l__value, 'l'))))
  Null
}
fn i_JcHudTimer_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__modifier, jr_op_add_l(jr_getf(this, Q_f__modifier), jr_conv(v_l__value, 'l'))))
  Null
}
fn i_JcHudTimer_m_jm__getTimeChars_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hundrethsString)
  Null
}
fn i_JcHudTimer_m_jm__getCurrentTotalDigits_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalDigits)
  Null
}

