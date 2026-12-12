// Generated Code Do Not Modify

//@class JcTimeStampUtil class
//@sel Z_jinit__JcTimeStampUtil_0
//@sel Z_jm__getAsString_0
//@fld Q_f__simpleDataFormat
let jsv_JcTimeStampUtil : FixedArray[JV] = [Null]
const X_JcTimeStampUtil_f_instance : Int = 0
let jci_JcTimeStampUtil : Ref[Bool] = { val: false }
let jdc_JcTimeStampUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeStampUtil() -> JDesc {
  match jdc_JcTimeStampUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeStampUtil", "org.allbinary.time", "class", jhas_JcTimeStampUtil, jdisp_JcTimeStampUtil, jnewi_JcTimeStampUtil)
      jdc_JcTimeStampUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__simpleDataFormat, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeStampUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeStampUtil_m_jclinit_0())
  jsv_JcTimeStampUtil
}
fn jnewi_JcTimeStampUtil() -> JV raise JErr {
  s_JcTimeStampUtil_m_jnew_0()
}
fn jhas_JcTimeStampUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeStampUtil_0 | Z_jm__getAsString_0 => true
    _ => false
  }
}
fn jdisp_JcTimeStampUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeStampUtil_0 => i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(this)
    Z_jm__getAsString_0 => i_JcTimeStampUtil_m_jm__getAsString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeStampUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeStampUtil.val {
    jci_JcTimeStampUtil.val = true
    ignore(jr_sput(jsv_JcTimeStampUtil, X_JcTimeStampUtil_f_instance, s_JcTimeStampUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTimeStampUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTimeStampUtil_m_jclinit_0())
  return jsv_JcTimeStampUtil[X_JcTimeStampUtil_f_instance]
  Null
}
fn s_JcTimeStampUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimeStampUtil_m_jclinit_0())
  return { ignore(s_JcTimeStampUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimeStampUtil(), false); ignore(i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__simpleDataFormat, s_JcSimpleDateFormat_m_jnew_1(S("yyyy-MM-dd HH:mm:ss.SSS"))))
  Null
}
fn i_JcTimeStampUtil_m_jm__getAsString_0(this : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = Null
  let mut v_l__date : JV = Null
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__date = jr_send(v_l__calendar, Z_jm__getTime_0, [])
  return jr_send(jr_getf(this, Q_f__simpleDataFormat), Z_jm__format_1, [v_l__date])
  Null
}

