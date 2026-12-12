// Generated Code Do Not Modify

//@class JcErrorData class
//@sel Z_jinit__JcErrorData_0
//@fld Q_f__NAME
//@fld Q_f__TEXT
let jsv_JcErrorData : FixedArray[JV] = [Null]
const X_JcErrorData_f_instance : Int = 0
let jci_JcErrorData : Ref[Bool] = { val: false }
let jdc_JcErrorData : Ref[JDesc?] = { val: None }
fn jdesc_JcErrorData() -> JDesc {
  match jdc_JcErrorData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcErrorData", "org.allbinary.business.error", "class", jhas_JcErrorData, jdisp_JcErrorData, jnewi_JcErrorData)
      jdc_JcErrorData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__TEXT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcErrorData() -> FixedArray[JV] raise JErr {
  ignore(s_JcErrorData_m_jclinit_0())
  jsv_JcErrorData
}
fn jnewi_JcErrorData() -> JV raise JErr {
  s_JcErrorData_m_jnew_0()
}
fn jhas_JcErrorData(s : Int) -> Bool {
  match s {
    Z_jinit__JcErrorData_0 => true
    _ => false
  }
}
fn jdisp_JcErrorData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcErrorData_0 => i_JcErrorData_m_jinit__JcErrorData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcErrorData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcErrorData.val {
    jci_JcErrorData.val = true
    ignore(jr_sput(jsv_JcErrorData, X_JcErrorData_f_instance, s_JcErrorData_m_jnew_0()))
  }
  Null
}
fn s_JcErrorData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcErrorData_m_jclinit_0())
  return jsv_JcErrorData[X_JcErrorData_f_instance]
  Null
}
fn s_JcErrorData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcErrorData_m_jclinit_0())
  return { ignore(s_JcErrorData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcErrorData(), false); ignore(i_JcErrorData_m_jinit__JcErrorData_0(jo1)); jo1 }
  Null
}
fn i_JcErrorData_m_jinit__JcErrorData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("ERROR_NAME")))
  ignore(jr_setf(this, Q_f__TEXT, S("ERROR_TEXT")))
  Null
}

