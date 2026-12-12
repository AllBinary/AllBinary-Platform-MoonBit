// Generated Code Do Not Modify

//@class JcGameTickTimeDelayHelper class
//@sel Z_jinit__JcGameTickTimeDelayHelper_1
//@sel Z_jm__setStartTime_0
//@sel Z_jm__loop_0
//@sel Z_jm__getTimeFromStart_0
//@fld Q_f__timeDelta
//@fld Q_f__startTime
//@fld Q_f__lastStartTime
let jsv_JcGameTickTimeDelayHelper : FixedArray[JV] = [Null]
let jci_JcGameTickTimeDelayHelper : Ref[Bool] = { val: false }
let jdc_JcGameTickTimeDelayHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcGameTickTimeDelayHelper() -> JDesc {
  match jdc_JcGameTickTimeDelayHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameTickTimeDelayHelper", "org.allbinary.time", "class", jhas_JcGameTickTimeDelayHelper, jdisp_JcGameTickTimeDelayHelper, jr_no_new_instance)
      jdc_JcGameTickTimeDelayHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__timeDelta, I(0L))
      d.add_slot(Q_f__startTime, I(0L))
      d.add_slot(Q_f__lastStartTime, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameTickTimeDelayHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameTickTimeDelayHelper_m_jclinit_0())
  jsv_JcGameTickTimeDelayHelper
}
fn jhas_JcGameTickTimeDelayHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameTickTimeDelayHelper_1 | Z_jm__setStartTime_0 | Z_jm__loop_0 | Z_jm__getTimeFromStart_0 => true
    _ => false
  }
}
fn jdisp_JcGameTickTimeDelayHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameTickTimeDelayHelper_1 => i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(this, a[0])
    Z_jm__setStartTime_0 => i_JcGameTickTimeDelayHelper_m_jm__setStartTime_0(this)
    Z_jm__loop_0 => i_JcGameTickTimeDelayHelper_m_jm__loop_0(this)
    Z_jm__getTimeFromStart_0 => i_JcGameTickTimeDelayHelper_m_jm__getTimeFromStart_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameTickTimeDelayHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameTickTimeDelayHelper.val {
    jci_JcGameTickTimeDelayHelper.val = true
  }
  Null
}
fn s_JcGameTickTimeDelayHelper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__startTime : JV = a1
  ignore(s_JcGameTickTimeDelayHelper_m_jclinit_0())
  return { let jo1 = v_l__startTime; ignore(s_JcGameTickTimeDelayHelper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameTickTimeDelayHelper(), false); ignore(i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startTime : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__startTime, v_l__startTime))
  ignore(jr_setf(this, Q_f__lastStartTime, I(0L)))
  Null
}
fn i_JcGameTickTimeDelayHelper_m_jm__setStartTime_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__startTime, jr_rt_currentTimeMillis_0()))
  return jr_getf(this, Q_f__startTime)
  Null
}
fn i_JcGameTickTimeDelayHelper_m_jm__loop_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__lastStartTime), jss_JcLong()[X_JcLong_f_MIN__VALUE]) {
    ignore(jr_setf(this, Q_f__timeDelta, I(0L)))
  } else {
    ignore(jr_setf(this, Q_f__timeDelta, jr_op_sub_l(jr_rt_currentTimeMillis_0(), jr_getf(this, Q_f__lastStartTime))))
  }
  Null
}
fn i_JcGameTickTimeDelayHelper_m_jm__getTimeFromStart_0(this : JV) -> JV raise JErr {
  return jr_op_sub_l(jr_getf(this, Q_f__startTime), jr_getf(this, Q_f__lastStartTime))
  Null
}

