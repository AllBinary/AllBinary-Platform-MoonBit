// Generated Code Do Not Modify

//@class JcTime class
//@sel Z_jinit__JcTime_1
//@sel Z_jinit__JcTime____1_1
//@sel Z_jinit__JcTime____2_1
//@sel Z_jm__getLong_0
//@sel Z_jm__getlong_0
//@sel Z_jm__toString_0
//@fld Q_f__timeLong
let jsv_JcTime : FixedArray[JV] = [Null]
let jci_JcTime : Ref[Bool] = { val: false }
let jdc_JcTime : Ref[JDesc?] = { val: None }
fn jdesc_JcTime() -> JDesc {
  match jdc_JcTime.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTime", "org.allbinary.business.time", "class", jhas_JcTime, jdisp_JcTime, jr_no_new_instance)
      jdc_JcTime.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__timeLong, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTime() -> FixedArray[JV] raise JErr {
  ignore(s_JcTime_m_jclinit_0())
  jsv_JcTime
}
fn jhas_JcTime(s : Int) -> Bool {
  match s {
    Z_jinit__JcTime_1 | Z_jinit__JcTime____1_1 | Z_jinit__JcTime____2_1 | Z_jm__getLong_0 | 
    Z_jm__getlong_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTime(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTime_1 => i_JcTime_m_jinit__JcTime_1(this, a[0])
    Z_jinit__JcTime____1_1 => i_JcTime_m_jinit__JcTime____1_1(this, a[0])
    Z_jinit__JcTime____2_1 => i_JcTime_m_jinit__JcTime____2_1(this, a[0])
    Z_jm__getLong_0 => i_JcTime_m_jm__getLong_0(this)
    Z_jm__getlong_0 => i_JcTime_m_jm__getlong_0(this)
    Z_jm__toString_0 => i_JcTime_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTime_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTime.val {
    jci_JcTime.val = true
  }
  Null
}
fn s_JcTime_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(s_JcTime_m_jclinit_0())
  return { let jo1 = v_l__time; ignore(s_JcTime_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTime(), false); ignore(i_JcTime_m_jinit__JcTime_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTime_m_jinit__JcTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTime____1_1, Z_jinit__JcTime____2_1], ["jinit_JcTime__1", "jinit_JcTime__2"], ["T", "J"], [v_l__time])
  Null
}
fn i_JcTime_m_jinit__JcTime____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__timeLong, v_l__time))
  Null
}
fn i_JcTime_m_jinit__JcTime____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__timeLong, v_l__time))
  Null
}
fn i_JcTime_m_jm__getLong_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeLong)
  Null
}
fn i_JcTime_m_jm__getlong_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__timeLong), Z_jm__longValue_0, [])
  Null
}
fn i_JcTime_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getLong_0, []), Z_jm__toString_0, [])
  Null
}

