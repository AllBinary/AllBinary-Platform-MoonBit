// Generated Code Do Not Modify

//@class JcEntryData class
//@sel Z_jinit__JcEntryData_0
//@fld Q_f__ID
//@fld Q_f__ENCRYPTION
//@fld Q_f__TIMECREATED
//@fld Q_f__LASTMODIFIED
//@fld Q_f__DEFAULT
//@fld Q_f__SPECIAL
//@fld Q_f__ENABLE
//@fld Q_f__YES
//@fld Q_f__NO
let jsv_JcEntryData : FixedArray[JV] = [Null]
const X_JcEntryData_f_instance : Int = 0
let jci_JcEntryData : Ref[Bool] = { val: false }
let jdc_JcEntryData : Ref[JDesc?] = { val: None }
fn jdesc_JcEntryData() -> JDesc {
  match jdc_JcEntryData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEntryData", "org.allbinary.business.entry", "class", jhas_JcEntryData, jdisp_JcEntryData, jnewi_JcEntryData)
      jdc_JcEntryData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ID, Null)
      d.add_slot(Q_f__ENCRYPTION, Null)
      d.add_slot(Q_f__TIMECREATED, Null)
      d.add_slot(Q_f__LASTMODIFIED, Null)
      d.add_slot(Q_f__DEFAULT, Null)
      d.add_slot(Q_f__SPECIAL, Null)
      d.add_slot(Q_f__ENABLE, Null)
      d.add_slot(Q_f__YES, Null)
      d.add_slot(Q_f__NO, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEntryData() -> FixedArray[JV] raise JErr {
  ignore(s_JcEntryData_m_jclinit_0())
  jsv_JcEntryData
}
fn jnewi_JcEntryData() -> JV raise JErr {
  s_JcEntryData_m_jnew_0()
}
fn jhas_JcEntryData(s : Int) -> Bool {
  match s {
    Z_jinit__JcEntryData_0 => true
    _ => false
  }
}
fn jdisp_JcEntryData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEntryData_0 => i_JcEntryData_m_jinit__JcEntryData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEntryData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEntryData.val {
    jci_JcEntryData.val = true
    ignore(jr_sput(jsv_JcEntryData, X_JcEntryData_f_instance, s_JcEntryData_m_jnew_0()))
  }
  Null
}
fn s_JcEntryData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEntryData_m_jclinit_0())
  return jsv_JcEntryData[X_JcEntryData_f_instance]
  Null
}
fn s_JcEntryData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEntryData_m_jclinit_0())
  return { ignore(s_JcEntryData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEntryData(), false); ignore(i_JcEntryData_m_jinit__JcEntryData_0(jo1)); jo1 }
  Null
}
fn i_JcEntryData_m_jinit__JcEntryData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ID, S("ENTRY_ID")))
  ignore(jr_setf(this, Q_f__ENCRYPTION, S("ENTRY_ENCRYPTION")))
  ignore(jr_setf(this, Q_f__TIMECREATED, S("ENTRY_TIMECREATED")))
  ignore(jr_setf(this, Q_f__LASTMODIFIED, S("ENTRY_LASTMODIFIED")))
  ignore(jr_setf(this, Q_f__DEFAULT, S("ENTRY_DEFAULT")))
  ignore(jr_setf(this, Q_f__SPECIAL, S("ENTRY_SPECIAL")))
  ignore(jr_setf(this, Q_f__ENABLE, S("ENTRY_ENABLE")))
  ignore(jr_setf(this, Q_f__YES, S("Yes")))
  ignore(jr_setf(this, Q_f__NO, S("No")))
  Null
}

