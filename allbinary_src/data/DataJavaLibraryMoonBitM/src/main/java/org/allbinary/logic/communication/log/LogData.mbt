// Generated Code Do Not Modify

//@class JcLogData class
//@sel Z_jinit__JcLogData_0
//@fld Q_f__MAX
//@fld Q_f__extension
//@fld Q_f__backupFileExt
//@fld Q_f__ALLBINARY
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
let jsv_JcLogData : FixedArray[JV] = [Null]
let jci_JcLogData : Ref[Bool] = { val: false }
let jdc_JcLogData : Ref[JDesc?] = { val: None }
fn jdesc_JcLogData() -> JDesc {
  match jdc_JcLogData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogData", "org.allbinary.logic.communication.log", "class", jhas_JcLogData, jdisp_JcLogData, jnewi_JcLogData)
      jdc_JcLogData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAX, I(0L))
      d.add_slot(Q_f__extension, Null)
      d.add_slot(Q_f__backupFileExt, Null)
      d.add_slot(Q_f__ALLBINARY, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogData() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogData_m_jclinit_0())
  jsv_JcLogData
}
fn jnewi_JcLogData() -> JV raise JErr {
  s_JcLogData_m_jnew_0()
}
fn jhas_JcLogData(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogData_0 => true
    _ => false
  }
}
fn jdisp_JcLogData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogData_0 => i_JcLogData_m_jinit__JcLogData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogData.val {
    jci_JcLogData.val = true
  }
  Null
}
fn s_JcLogData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogData_m_jclinit_0())
  return { ignore(s_JcLogData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogData(), false); ignore(i_JcLogData_m_jinit__JcLogData_0(jo1)); jo1 }
  Null
}
fn i_JcLogData_m_jinit__JcLogData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAX, I(5000000L)))
  ignore(jr_setf(this, Q_f__extension, S("log")))
  ignore(jr_setf(this, Q_f__backupFileExt, jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)), jr_str(S("bak")))), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)))), jr_str(S("txt")))))
  ignore(jr_setf(this, Q_f__ALLBINARY, S("allbinary")))
  ignore(jr_setf(this, Q_f__NAME, S("LOG_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("LOG_DESCRIPTION")))
  Null
}

