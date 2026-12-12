// Generated Code Do Not Modify

//@class JcEmailData class
//@sel Z_jinit__JcEmailData_0
let jsv_JcEmailData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcEmailData_f_SERVER : Int = 0
const X_JcEmailData_f_NAME : Int = 1
const X_JcEmailData_f_FROM : Int = 2
const X_JcEmailData_f_TO : Int = 3
const X_JcEmailData_f_CC : Int = 4
const X_JcEmailData_f_BCC : Int = 5
const X_JcEmailData_f_SUBJECT : Int = 6
const X_JcEmailData_f_CONTENT : Int = 7
let jci_JcEmailData : Ref[Bool] = { val: false }
let jdc_JcEmailData : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailData() -> JDesc {
  match jdc_JcEmailData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailData", "org.allbinary.logic.communication.smtp", "class", jhas_JcEmailData, jdisp_JcEmailData, jnewi_JcEmailData)
      jdc_JcEmailData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEmailData() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailData_m_jclinit_0())
  jsv_JcEmailData
}
fn jnewi_JcEmailData() -> JV raise JErr {
  s_JcEmailData_m_jnew_0()
}
fn jhas_JcEmailData(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailData_0 => true
    _ => false
  }
}
fn jdisp_JcEmailData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailData_0 => i_JcEmailData_m_jinit__JcEmailData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailData.val {
    jci_JcEmailData.val = true
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_SERVER, S("EMAIL_SERVER")))
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_NAME, S("EMAIL_NAME")))
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_FROM, S("EMAIL_FROM")))
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_TO, S("EMAIL_TO")))
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_CC, S("EMAIL_CC")))
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_BCC, S("EMAIL_BCC")))
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_SUBJECT, S("EMAIL_SUBJECT")))
    ignore(jr_sput(jsv_JcEmailData, X_JcEmailData_f_CONTENT, S("EMAIL_CONTENT")))
  }
  Null
}
fn s_JcEmailData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmailData_m_jclinit_0())
  return { ignore(s_JcEmailData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmailData(), false); ignore(i_JcEmailData_m_jinit__JcEmailData_0(jo1)); jo1 }
  Null
}
fn i_JcEmailData_m_jinit__JcEmailData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

