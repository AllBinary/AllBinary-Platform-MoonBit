// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfoData class
//@sel Z_jinit__JcAbeHttpRequestInfoData_0
//@fld Q_f__HTTP__USER__AGENT
//@fld Q_f__REMOTE__ADDRESS
//@fld Q_f__REMOTE__HOST
//@fld Q_f__REMOTE__HOST__BY__ADDRESS
//@fld Q_f__REMOTE__PORT
//@fld Q_f__REQUEST__FILE__PATH
let jsv_JcAbeHttpRequestInfoData : FixedArray[JV] = [Null]
const X_JcAbeHttpRequestInfoData_f_instance : Int = 0
let jci_JcAbeHttpRequestInfoData : Ref[Bool] = { val: false }
let jdc_JcAbeHttpRequestInfoData : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeHttpRequestInfoData() -> JDesc {
  match jdc_JcAbeHttpRequestInfoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeHttpRequestInfoData", "org.allbinary.logic.communication.http.request", "class", jhas_JcAbeHttpRequestInfoData, jdisp_JcAbeHttpRequestInfoData, jnewi_JcAbeHttpRequestInfoData)
      jdc_JcAbeHttpRequestInfoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__HTTP__USER__AGENT, Null)
      d.add_slot(Q_f__REMOTE__ADDRESS, Null)
      d.add_slot(Q_f__REMOTE__HOST, Null)
      d.add_slot(Q_f__REMOTE__HOST__BY__ADDRESS, Null)
      d.add_slot(Q_f__REMOTE__PORT, Null)
      d.add_slot(Q_f__REQUEST__FILE__PATH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeHttpRequestInfoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeHttpRequestInfoData_m_jclinit_0())
  jsv_JcAbeHttpRequestInfoData
}
fn jnewi_JcAbeHttpRequestInfoData() -> JV raise JErr {
  s_JcAbeHttpRequestInfoData_m_jnew_0()
}
fn jhas_JcAbeHttpRequestInfoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeHttpRequestInfoData_0 => true
    _ => false
  }
}
fn jdisp_JcAbeHttpRequestInfoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeHttpRequestInfoData_0 => i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeHttpRequestInfoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeHttpRequestInfoData.val {
    jci_JcAbeHttpRequestInfoData.val = true
    ignore(jr_sput(jsv_JcAbeHttpRequestInfoData, X_JcAbeHttpRequestInfoData_f_instance, s_JcAbeHttpRequestInfoData_m_jnew_0()))
  }
  Null
}
fn s_JcAbeHttpRequestInfoData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbeHttpRequestInfoData_m_jclinit_0())
  return jsv_JcAbeHttpRequestInfoData[X_JcAbeHttpRequestInfoData_f_instance]
  Null
}
fn s_JcAbeHttpRequestInfoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbeHttpRequestInfoData_m_jclinit_0())
  return { ignore(s_JcAbeHttpRequestInfoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbeHttpRequestInfoData(), false); ignore(i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(jo1)); jo1 }
  Null
}
fn i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__HTTP__USER__AGENT, S("HTTP_USER_AGENT")))
  ignore(jr_setf(this, Q_f__REMOTE__ADDRESS, S("REMOTE_ADDRESS")))
  ignore(jr_setf(this, Q_f__REMOTE__HOST, S("REMOTE_HOST")))
  ignore(jr_setf(this, Q_f__REMOTE__HOST__BY__ADDRESS, S("REMOTE_HOST_BY_ADDRESS")))
  ignore(jr_setf(this, Q_f__REMOTE__PORT, S("REMOTE_PORT")))
  ignore(jr_setf(this, Q_f__REQUEST__FILE__PATH, S("REQUEST_FILE_PATH")))
  Null
}

