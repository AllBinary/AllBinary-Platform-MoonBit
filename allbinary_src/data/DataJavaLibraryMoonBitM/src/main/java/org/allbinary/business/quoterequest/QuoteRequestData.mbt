// Generated Code Do Not Modify

//@class JcQuoteRequestData class
//@sel Z_jinit__JcQuoteRequestData_0
//@fld Q_f__ID
//@fld Q_f__PROJECT__INFO
//@fld Q_f__CUSTOMER__COMMENTS
//@fld Q_f__BUDGET
//@fld Q_f__TIMEFRAME
//@fld Q_f__COMMENTS
let jsv_JcQuoteRequestData : FixedArray[JV] = [Null]
const X_JcQuoteRequestData_f_instance : Int = 0
let jci_JcQuoteRequestData : Ref[Bool] = { val: false }
let jdc_JcQuoteRequestData : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteRequestData() -> JDesc {
  match jdc_JcQuoteRequestData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteRequestData", "org.allbinary.business.quoterequest", "class", jhas_JcQuoteRequestData, jdisp_JcQuoteRequestData, jnewi_JcQuoteRequestData)
      jdc_JcQuoteRequestData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ID, Null)
      d.add_slot(Q_f__PROJECT__INFO, Null)
      d.add_slot(Q_f__CUSTOMER__COMMENTS, Null)
      d.add_slot(Q_f__BUDGET, Null)
      d.add_slot(Q_f__TIMEFRAME, Null)
      d.add_slot(Q_f__COMMENTS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcQuoteRequestData() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteRequestData_m_jclinit_0())
  jsv_JcQuoteRequestData
}
fn jnewi_JcQuoteRequestData() -> JV raise JErr {
  s_JcQuoteRequestData_m_jnew_0()
}
fn jhas_JcQuoteRequestData(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteRequestData_0 => true
    _ => false
  }
}
fn jdisp_JcQuoteRequestData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteRequestData_0 => i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteRequestData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteRequestData.val {
    jci_JcQuoteRequestData.val = true
    ignore(jr_sput(jsv_JcQuoteRequestData, X_JcQuoteRequestData_f_instance, s_JcQuoteRequestData_m_jnew_0()))
  }
  Null
}
fn s_JcQuoteRequestData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcQuoteRequestData_m_jclinit_0())
  return jsv_JcQuoteRequestData[X_JcQuoteRequestData_f_instance]
  Null
}
fn s_JcQuoteRequestData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcQuoteRequestData_m_jclinit_0())
  return { ignore(s_JcQuoteRequestData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcQuoteRequestData(), false); ignore(i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(jo1)); jo1 }
  Null
}
fn i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ID, S("QUOTEREQUEST_ID")))
  ignore(jr_setf(this, Q_f__PROJECT__INFO, S("QUOTEREQUEST_PROJECT_INFO")))
  ignore(jr_setf(this, Q_f__CUSTOMER__COMMENTS, S("QUOTEREQUEST_CUSTOMER_COMMENTS")))
  ignore(jr_setf(this, Q_f__BUDGET, S("QUOTEREQUEST_BUDGET")))
  ignore(jr_setf(this, Q_f__TIMEFRAME, S("QUOTEREQUEST_TIMEFRAME")))
  ignore(jr_setf(this, Q_f__COMMENTS, S("QUOTEREQUEST_COMMENTS")))
  Null
}

