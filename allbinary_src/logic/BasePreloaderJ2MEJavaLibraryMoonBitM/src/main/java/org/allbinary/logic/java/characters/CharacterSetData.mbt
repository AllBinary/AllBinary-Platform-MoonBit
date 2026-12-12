// Generated Code Do Not Modify

//@class JcCharacterSetData class
//@sel Z_jinit__JcCharacterSetData_0
//@fld Q_f__US__ASCII
//@fld Q_f__ISO__8859__1
//@fld Q_f__UTF__8
//@fld Q_f__UTF__16
//@fld Q_f__UTF__16BE
//@fld Q_f__UTF__16LE
let jsv_JcCharacterSetData : FixedArray[JV] = [Null]
const X_JcCharacterSetData_f_instance : Int = 0
let jci_JcCharacterSetData : Ref[Bool] = { val: false }
let jdc_JcCharacterSetData : Ref[JDesc?] = { val: None }
fn jdesc_JcCharacterSetData() -> JDesc {
  match jdc_JcCharacterSetData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCharacterSetData", "org.allbinary.logic.java.characters", "class", jhas_JcCharacterSetData, jdisp_JcCharacterSetData, jnewi_JcCharacterSetData)
      jdc_JcCharacterSetData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__US__ASCII, Null)
      d.add_slot(Q_f__ISO__8859__1, Null)
      d.add_slot(Q_f__UTF__8, Null)
      d.add_slot(Q_f__UTF__16, Null)
      d.add_slot(Q_f__UTF__16BE, Null)
      d.add_slot(Q_f__UTF__16LE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCharacterSetData() -> FixedArray[JV] raise JErr {
  ignore(s_JcCharacterSetData_m_jclinit_0())
  jsv_JcCharacterSetData
}
fn jnewi_JcCharacterSetData() -> JV raise JErr {
  s_JcCharacterSetData_m_jnew_0()
}
fn jhas_JcCharacterSetData(s : Int) -> Bool {
  match s {
    Z_jinit__JcCharacterSetData_0 => true
    _ => false
  }
}
fn jdisp_JcCharacterSetData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCharacterSetData_0 => i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCharacterSetData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCharacterSetData.val {
    jci_JcCharacterSetData.val = true
    ignore(jr_sput(jsv_JcCharacterSetData, X_JcCharacterSetData_f_instance, s_JcCharacterSetData_m_jnew_0()))
  }
  Null
}
fn s_JcCharacterSetData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCharacterSetData_m_jclinit_0())
  return jsv_JcCharacterSetData[X_JcCharacterSetData_f_instance]
  Null
}
fn s_JcCharacterSetData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCharacterSetData_m_jclinit_0())
  return { ignore(s_JcCharacterSetData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCharacterSetData(), false); ignore(i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(jo1)); jo1 }
  Null
}
fn i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__US__ASCII, S("US-ASCII")))
  ignore(jr_setf(this, Q_f__ISO__8859__1, S("ISO-8859-1")))
  ignore(jr_setf(this, Q_f__UTF__8, S("UTF-8")))
  ignore(jr_setf(this, Q_f__UTF__16, S("UTF-16")))
  ignore(jr_setf(this, Q_f__UTF__16BE, S("UTF-16BE")))
  ignore(jr_setf(this, Q_f__UTF__16LE, S("UTF-16LE")))
  Null
}

