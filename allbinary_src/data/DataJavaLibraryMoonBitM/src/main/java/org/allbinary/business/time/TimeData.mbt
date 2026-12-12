// Generated Code Do Not Modify

//@class JcTimeData class
//@sel Z_jinit__JcTimeData_0
//@fld Q_f__NAME
//@fld Q_f__START
//@fld Q_f__END
let jsv_JcTimeData : FixedArray[JV] = [Null]
const X_JcTimeData_f_instance : Int = 0
let jci_JcTimeData : Ref[Bool] = { val: false }
let jdc_JcTimeData : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeData() -> JDesc {
  match jdc_JcTimeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeData", "org.allbinary.business.time", "class", jhas_JcTimeData, jdisp_JcTimeData, jnewi_JcTimeData)
      jdc_JcTimeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__END, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeData_m_jclinit_0())
  jsv_JcTimeData
}
fn jnewi_JcTimeData() -> JV raise JErr {
  s_JcTimeData_m_jnew_0()
}
fn jhas_JcTimeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeData_0 => true
    _ => false
  }
}
fn jdisp_JcTimeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeData_0 => i_JcTimeData_m_jinit__JcTimeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeData.val {
    jci_JcTimeData.val = true
    ignore(jr_sput(jsv_JcTimeData, X_JcTimeData_f_instance, s_JcTimeData_m_jnew_0()))
  }
  Null
}
fn s_JcTimeData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTimeData_m_jclinit_0())
  return jsv_JcTimeData[X_JcTimeData_f_instance]
  Null
}
fn s_JcTimeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimeData_m_jclinit_0())
  return { ignore(s_JcTimeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimeData(), false); ignore(i_JcTimeData_m_jinit__JcTimeData_0(jo1)); jo1 }
  Null
}
fn i_JcTimeData_m_jinit__JcTimeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("TIME_NAME")))
  ignore(jr_setf(this, Q_f__START, S("TIME_START")))
  ignore(jr_setf(this, Q_f__END, S("TIME_END")))
  Null
}

