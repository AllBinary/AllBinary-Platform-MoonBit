// Generated Code Do Not Modify

//@class JcFtpConfigurationData class
//@sel Z_jinit__JcFtpConfigurationData_0
let jsv_JcFtpConfigurationData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcFtpConfigurationData_f_NAME : Int = 0
const X_JcFtpConfigurationData_f_SERVER : Int = 1
const X_JcFtpConfigurationData_f_PATH : Int = 2
const X_JcFtpConfigurationData_f_USERNAME : Int = 3
const X_JcFtpConfigurationData_f_PASSWORD : Int = 4
let jci_JcFtpConfigurationData : Ref[Bool] = { val: false }
let jdc_JcFtpConfigurationData : Ref[JDesc?] = { val: None }
fn jdesc_JcFtpConfigurationData() -> JDesc {
  match jdc_JcFtpConfigurationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFtpConfigurationData", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfigurationData, jdisp_JcFtpConfigurationData, jnewi_JcFtpConfigurationData)
      jdc_JcFtpConfigurationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFtpConfigurationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcFtpConfigurationData_m_jclinit_0())
  jsv_JcFtpConfigurationData
}
fn jnewi_JcFtpConfigurationData() -> JV raise JErr {
  s_JcFtpConfigurationData_m_jnew_0()
}
fn jhas_JcFtpConfigurationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcFtpConfigurationData_0 => true
    _ => false
  }
}
fn jdisp_JcFtpConfigurationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFtpConfigurationData_0 => i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFtpConfigurationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFtpConfigurationData.val {
    jci_JcFtpConfigurationData.val = true
    ignore(jr_sput(jsv_JcFtpConfigurationData, X_JcFtpConfigurationData_f_NAME, S("FTP_NAME")))
    ignore(jr_sput(jsv_JcFtpConfigurationData, X_JcFtpConfigurationData_f_SERVER, S("FTP_SERVER")))
    ignore(jr_sput(jsv_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PATH, S("FTP_PATH")))
    ignore(jr_sput(jsv_JcFtpConfigurationData, X_JcFtpConfigurationData_f_USERNAME, S("FTP_USERNAME")))
    ignore(jr_sput(jsv_JcFtpConfigurationData, X_JcFtpConfigurationData_f_PASSWORD, S("FTP_PASSWORD")))
  }
  Null
}
fn s_JcFtpConfigurationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFtpConfigurationData_m_jclinit_0())
  return { ignore(s_JcFtpConfigurationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFtpConfigurationData(), false); ignore(i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(jo1)); jo1 }
  Null
}
fn i_JcFtpConfigurationData_m_jinit__JcFtpConfigurationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

