// Generated Code Do Not Modify

//@class JcAuthorizeNetAimData class
//@sel Z_jinit__JcAuthorizeNetAimData_0
let jsv_JcAuthorizeNetAimData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcAuthorizeNetAimData_f_X__DELIM__DATA : Int = 0
const X_JcAuthorizeNetAimData_f_X__DELIM__CHAR : Int = 1
const X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR : Int = 2
const X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR : Int = 3
const X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE : Int = 4
const X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM : Int = 5
const X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE : Int = 6
const X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB : Int = 7
let jci_JcAuthorizeNetAimData : Ref[Bool] = { val: false }
let jdc_JcAuthorizeNetAimData : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthorizeNetAimData() -> JDesc {
  match jdc_JcAuthorizeNetAimData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthorizeNetAimData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim", "class", jhas_JcAuthorizeNetAimData, jdisp_JcAuthorizeNetAimData, jnewi_JcAuthorizeNetAimData)
      jdc_JcAuthorizeNetAimData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAuthorizeNetAimData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthorizeNetAimData_m_jclinit_0())
  jsv_JcAuthorizeNetAimData
}
fn jnewi_JcAuthorizeNetAimData() -> JV raise JErr {
  s_JcAuthorizeNetAimData_m_jnew_0()
}
fn jhas_JcAuthorizeNetAimData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthorizeNetAimData_0 => true
    _ => false
  }
}
fn jdisp_JcAuthorizeNetAimData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthorizeNetAimData_0 => i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthorizeNetAimData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthorizeNetAimData.val {
    jci_JcAuthorizeNetAimData.val = true
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DELIM__DATA, S("x_delim_data")))
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DELIM__CHAR, S("x_delim_char")))
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR, S("x_encap_char")))
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR, S("x_authentication_indicator")))
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE, S("x_cardholder_authentication_value")))
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM, S("x_drivers_license_num")))
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE, S("x_drivers_license_state")))
    ignore(jr_sput(jsv_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB, S("x_drivers_license_dob")))
  }
  Null
}
fn s_JcAuthorizeNetAimData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthorizeNetAimData_m_jclinit_0())
  return { ignore(s_JcAuthorizeNetAimData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthorizeNetAimData(), false); ignore(i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(jo1)); jo1 }
  Null
}
fn i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

