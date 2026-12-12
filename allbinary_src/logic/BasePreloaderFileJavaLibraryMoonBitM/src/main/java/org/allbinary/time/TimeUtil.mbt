// Generated Code Do Not Modify

//@class JcTimeUtil class
//@sel Z_jinit__JcTimeUtil_0
//@sel Z_jm__setCalendar_5
//@sel Z_jm__setCalendarWithTime_7
//@sel Z_jm__setExpirationCalendar_7
//@sel Z_jm__getTotalTime_6
let jsv_JcTimeUtil : FixedArray[JV] = [Null, Null]
const X_JcTimeUtil_f_instance : Int = 0
const X_JcTimeUtil_f_calendar : Int = 1
let jci_JcTimeUtil : Ref[Bool] = { val: false }
let jdc_JcTimeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeUtil() -> JDesc {
  match jdc_JcTimeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeUtil", "org.allbinary.time", "class", jhas_JcTimeUtil, jdisp_JcTimeUtil, jnewi_JcTimeUtil)
      jdc_JcTimeUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTimeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeUtil_m_jclinit_0())
  jsv_JcTimeUtil
}
fn jnewi_JcTimeUtil() -> JV raise JErr {
  s_JcTimeUtil_m_jnew_0()
}
fn jhas_JcTimeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeUtil_0 | Z_jm__setCalendar_5 | Z_jm__setCalendarWithTime_7 | Z_jm__setExpirationCalendar_7 | 
    Z_jm__getTotalTime_6 => true
    _ => false
  }
}
fn jdisp_JcTimeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeUtil_0 => i_JcTimeUtil_m_jinit__JcTimeUtil_0(this)
    Z_jm__setCalendar_5 => i_JcTimeUtil_m_jm__setCalendar_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setCalendarWithTime_7 => i_JcTimeUtil_m_jm__setCalendarWithTime_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__setExpirationCalendar_7 => i_JcTimeUtil_m_jm__setExpirationCalendar_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getTotalTime_6 => i_JcTimeUtil_m_jm__getTotalTime_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeUtil.val {
    jci_JcTimeUtil.val = true
    ignore(jr_sput(jsv_JcTimeUtil, X_JcTimeUtil_f_instance, s_JcTimeUtil_m_jnew_0()))
    ignore(jr_sput(jsv_JcTimeUtil, X_JcTimeUtil_f_calendar, s_JcCalendar_m_jm__getInstance_0()))
  }
  Null
}
fn s_JcTimeUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimeUtil_m_jclinit_0())
  return { ignore(s_JcTimeUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimeUtil(), false); ignore(i_JcTimeUtil_m_jinit__JcTimeUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTimeUtil_m_jinit__JcTimeUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTimeUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTimeUtil_m_jclinit_0())
  return jsv_JcTimeUtil[X_JcTimeUtil_f_instance]
  Null
}
fn i_JcTimeUtil_m_jm__setCalendar_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = a1
  let mut v_l__yearString : JV = a2
  let mut v_l__monthString : JV = a3
  let mut v_l__dayString : JV = a4
  let mut v_l__hourString : JV = a5
  let mut v_l__year : JV = Null
  let mut v_l__month : JV = Null
  let mut v_l__day : JV = Null
  let mut v_l__hour : JV = Null
  v_l__year = jr_send(v_l__yearString, Z_jm__intValue_0, [])
  v_l__month = jr_send(v_l__monthString, Z_jm__intValue_0, [])
  v_l__day = jr_send(v_l__dayString, Z_jm__intValue_0, [])
  v_l__hour = jr_send(v_l__hourString, Z_jm__intValue_0, [])
  ignore(jr_send(v_l__calendar, Z_jm__set_5, [v_l__year, v_l__month, v_l__day, v_l__hour, I(0L)]))
  Null
}
fn i_JcTimeUtil_m_jm__setCalendarWithTime_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = a1
  let mut v_l__yearString : JV = a2
  let mut v_l__monthString : JV = a3
  let mut v_l__dayString : JV = a4
  let mut v_l__hourString : JV = a5
  let mut v_l__minuteString : JV = a6
  let mut v_l__secondString : JV = a7
  let mut v_l__year : JV = Null
  let mut v_l__month : JV = Null
  let mut v_l__day : JV = Null
  let mut v_l__hour : JV = Null
  let mut v_l__minute : JV = Null
  let mut v_l__second : JV = Null
  v_l__year = jr_send(v_l__yearString, Z_jm__intValue_0, [])
  v_l__month = jr_send(v_l__monthString, Z_jm__intValue_0, [])
  v_l__day = jr_send(v_l__dayString, Z_jm__intValue_0, [])
  v_l__hour = jr_send(v_l__hourString, Z_jm__intValue_0, [])
  v_l__minute = jr_send(v_l__minuteString, Z_jm__intValue_0, [])
  v_l__second = jr_send(v_l__secondString, Z_jm__intValue_0, [])
  ignore(jr_send(v_l__calendar, Z_jm__set_6, [v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second]))
  Null
}
fn i_JcTimeUtil_m_jm__setExpirationCalendar_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = a1
  let mut v_l__yearsString : JV = a2
  let mut v_l__monthsString : JV = a3
  let mut v_l__daysString : JV = a4
  let mut v_l__hoursString : JV = a5
  let mut v_l__minutesString : JV = a6
  let mut v_l__secondsString : JV = a7
  let mut v_l__year : JV = Null
  let mut v_l__month : JV = Null
  let mut v_l__day : JV = Null
  let mut v_l__hour : JV = Null
  let mut v_l__minute : JV = Null
  let mut v_l__second : JV = Null
  v_l__year = jr_op_add_i(jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_YEAR]]), jr_send(v_l__yearsString, Z_jm__intValue_0, []))
  v_l__month = jr_op_add_i(jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_MONTH]]), jr_send(v_l__monthsString, Z_jm__intValue_0, []))
  v_l__day = jr_op_add_i(jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_DAY__OF__MONTH]]), jr_send(v_l__daysString, Z_jm__intValue_0, []))
  v_l__hour = jr_op_add_i(jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_HOUR]]), jr_send(v_l__hoursString, Z_jm__intValue_0, []))
  v_l__minute = jr_op_add_i(jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_MINUTE]]), jr_send(v_l__minutesString, Z_jm__intValue_0, []))
  v_l__second = jr_op_add_i(jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_SECOND]]), jr_send(v_l__secondsString, Z_jm__intValue_0, []))
  ignore(jr_send(v_l__calendar, Z_jm__set_6, [v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second]))
  Null
}
fn i_JcTimeUtil_m_jm__getTotalTime_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__yearString : JV = a1
  let mut v_l__monthString : JV = a2
  let mut v_l__dayString : JV = a3
  let mut v_l__hourString : JV = a4
  let mut v_l__minuteString : JV = a5
  let mut v_l__secondString : JV = a6
  let mut v_l__time : JV = Null
  let mut v_l__timeDelta : JV = Null
  v_l__time = jr_send(jsv_JcTimeUtil[X_JcTimeUtil_f_calendar], Z_jm__getTimeInMillis_0, [])
  ignore(jr_send(this, Z_jm__setExpirationCalendar_7, [jsv_JcTimeUtil[X_JcTimeUtil_f_calendar], v_l__yearString, v_l__monthString, v_l__dayString, v_l__hourString, v_l__minuteString, v_l__secondString]))
  v_l__timeDelta = jr_send(jsv_JcTimeUtil[X_JcTimeUtil_f_calendar], Z_jm__getTimeInMillis_0, [])
  return jr_op_sub_l(v_l__timeDelta, v_l__time)
  Null
}

