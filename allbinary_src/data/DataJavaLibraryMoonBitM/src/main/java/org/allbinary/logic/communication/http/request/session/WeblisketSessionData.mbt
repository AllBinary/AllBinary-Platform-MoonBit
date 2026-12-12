// Generated Code Do Not Modify

//@class JcWeblisketSessionData class
//@sel Z_jinit__JcWeblisketSessionData_0
let jsv_JcWeblisketSessionData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcWeblisketSessionData_f_INVALIDATESESSION : Int = 0
const X_JcWeblisketSessionData_f_ATTEMPTS : Int = 1
const X_JcWeblisketSessionData_f_TIMEOUT : Int = 2
const X_JcWeblisketSessionData_f_REMOVABLEUSERNAME : Int = 3
const X_JcWeblisketSessionData_f_REMOVABLEPASSWORD : Int = 4
const X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD : Int = 5
const X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD : Int = 6
const X_JcWeblisketSessionData_f_AUTHENTICATED : Int = 7
let jci_JcWeblisketSessionData : Ref[Bool] = { val: false }
let jdc_JcWeblisketSessionData : Ref[JDesc?] = { val: None }
fn jdesc_JcWeblisketSessionData() -> JDesc {
  match jdc_JcWeblisketSessionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeblisketSessionData", "org.allbinary.logic.communication.http.request.session", "class", jhas_JcWeblisketSessionData, jdisp_JcWeblisketSessionData, jnewi_JcWeblisketSessionData)
      jdc_JcWeblisketSessionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWeblisketSessionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeblisketSessionData_m_jclinit_0())
  jsv_JcWeblisketSessionData
}
fn jnewi_JcWeblisketSessionData() -> JV raise JErr {
  s_JcWeblisketSessionData_m_jnew_0()
}
fn jhas_JcWeblisketSessionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeblisketSessionData_0 => true
    _ => false
  }
}
fn jdisp_JcWeblisketSessionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeblisketSessionData_0 => i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeblisketSessionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeblisketSessionData.val {
    jci_JcWeblisketSessionData.val = true
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_INVALIDATESESSION, S("SESSION_INVALIDATE_SESSION")))
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_ATTEMPTS, S("SESSION_ATTEMPTS")))
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_TIMEOUT, S("SESSION_TIMEOUT")))
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEUSERNAME, S("SESSION_REMOVABLE_USER_NAME")))
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEPASSWORD, S("SESSION_REMOVABLE_PASSWORD")))
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD, S("SESSION_REMOVABLE_NEW_PASSWORD")))
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD, S("SESSION_REMOVABLE_REENTER_NEW_PASSWORD")))
    ignore(jr_sput(jsv_JcWeblisketSessionData, X_JcWeblisketSessionData_f_AUTHENTICATED, S("SESSION_AUTHENTICATED")))
  }
  Null
}
fn s_JcWeblisketSessionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWeblisketSessionData_m_jclinit_0())
  return { ignore(s_JcWeblisketSessionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWeblisketSessionData(), false); ignore(i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(jo1)); jo1 }
  Null
}
fn i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

