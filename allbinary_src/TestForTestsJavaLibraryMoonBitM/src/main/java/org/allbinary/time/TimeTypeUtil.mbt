// Generated Code Do Not Modify

//@class JcTimeTypeUtil class
//@sel Z_jinit__JcTimeTypeUtil_0
//@sel Z_jm__isNight_0
//@sel Z_jm__getHourOfDay_0
//@sel Z_jm__getNightOrDay_0
//@sel Z_jm__getHourOfDay_1
//@sel Z_jm__isNight_1
//@sel Z_jm__getNightOrDay_1
//@fld Q_f__NIGHT
//@fld Q_f__DAY
let jsv_JcTimeTypeUtil : FixedArray[JV] = [Null]
const X_JcTimeTypeUtil_f_instance : Int = 0
let jci_JcTimeTypeUtil : Ref[Bool] = { val: false }
let jdc_JcTimeTypeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeTypeUtil() -> JDesc {
  match jdc_JcTimeTypeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeTypeUtil", "org.allbinary.time", "class", jhas_JcTimeTypeUtil, jdisp_JcTimeTypeUtil, jnewi_JcTimeTypeUtil)
      jdc_JcTimeTypeUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NIGHT, Null)
      d.add_slot(Q_f__DAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeTypeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeTypeUtil_m_jclinit_0())
  jsv_JcTimeTypeUtil
}
fn jnewi_JcTimeTypeUtil() -> JV raise JErr {
  s_JcTimeTypeUtil_m_jnew_0()
}
fn jhas_JcTimeTypeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeTypeUtil_0 | Z_jm__isNight_0 | Z_jm__getHourOfDay_0 | Z_jm__getNightOrDay_0 | 
    Z_jm__getHourOfDay_1 | Z_jm__isNight_1 | Z_jm__getNightOrDay_1 => true
    _ => false
  }
}
fn jdisp_JcTimeTypeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeTypeUtil_0 => i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(this)
    Z_jm__isNight_0 => i_JcTimeTypeUtil_m_jm__isNight_0(this)
    Z_jm__getHourOfDay_0 => i_JcTimeTypeUtil_m_jm__getHourOfDay_0(this)
    Z_jm__getNightOrDay_0 => i_JcTimeTypeUtil_m_jm__getNightOrDay_0(this)
    Z_jm__getHourOfDay_1 => i_JcTimeTypeUtil_m_jm__getHourOfDay_1(this, a[0])
    Z_jm__isNight_1 => i_JcTimeTypeUtil_m_jm__isNight_1(this, a[0])
    Z_jm__getNightOrDay_1 => i_JcTimeTypeUtil_m_jm__getNightOrDay_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeTypeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeTypeUtil.val {
    jci_JcTimeTypeUtil.val = true
    ignore(jr_sput(jsv_JcTimeTypeUtil, X_JcTimeTypeUtil_f_instance, s_JcTimeTypeUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTimeTypeUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimeTypeUtil_m_jclinit_0())
  return { ignore(s_JcTimeTypeUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimeTypeUtil(), false); ignore(i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NIGHT, S("Night")))
  ignore(jr_setf(this, Q_f__DAY, S("Day")))
  Null
}
fn s_JcTimeTypeUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTimeTypeUtil_m_jclinit_0())
  return jsv_JcTimeTypeUtil[X_JcTimeTypeUtil_f_instance]
  Null
}
fn i_JcTimeTypeUtil_m_jm__isNight_0(this : JV) -> JV raise JErr {
  let mut v_l__hoursOfDay : JV = Null
  v_l__hoursOfDay = jr_send(this, Z_jm__getHourOfDay_0, [])
  return B((jr_lt(v_l__hoursOfDay, I(6L)) || jr_gt(v_l__hoursOfDay, I(18L))))
  Null
}
fn i_JcTimeTypeUtil_m_jm__getHourOfDay_0(this : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = Null
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  return jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_HOUR__OF__DAY]])
  Null
}
fn i_JcTimeTypeUtil_m_jm__getNightOrDay_0(this : JV) -> JV raise JErr {
  return (if jr_tb(jr_send(this, Z_jm__isNight_0, [])) { jr_getf(this, Q_f__NIGHT) } else { jr_getf(this, Q_f__DAY) })
  Null
}
fn i_JcTimeTypeUtil_m_jm__getHourOfDay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeInMillis : JV = a1
  let mut v_l__calendar : JV = Null
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  ignore(jr_send(v_l__calendar, Z_jm__setTimeInMillis_1, [v_l__timeInMillis]))
  return jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_HOUR__OF__DAY]])
  Null
}
fn i_JcTimeTypeUtil_m_jm__isNight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeInMillis : JV = a1
  let mut v_l__hoursOfDay : JV = Null
  v_l__hoursOfDay = jr_send(this, Z_jm__getHourOfDay_1, [v_l__timeInMillis])
  return B((jr_lt(v_l__hoursOfDay, I(6L)) || jr_gt(v_l__hoursOfDay, I(18L))))
  Null
}
fn i_JcTimeTypeUtil_m_jm__getNightOrDay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeInMillis : JV = a1
  return (if jr_tb(jr_send(this, Z_jm__isNight_1, [v_l__timeInMillis])) { jr_getf(this, Q_f__NIGHT) } else { jr_getf(this, Q_f__DAY) })
  Null
}

