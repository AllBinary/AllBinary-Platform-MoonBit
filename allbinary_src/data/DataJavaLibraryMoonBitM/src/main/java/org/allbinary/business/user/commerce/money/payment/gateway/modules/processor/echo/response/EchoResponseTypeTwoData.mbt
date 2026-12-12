// Generated Code Do Not Modify

//@class JcEchoResponseTypeTwoData class
//@sel Z_jinit__JcEchoResponseTypeTwoData_0
let jsv_JcEchoResponseTypeTwoData : FixedArray[JV] = [Null]
const X_JcEchoResponseTypeTwoData_f_NAME : Int = 0
let jci_JcEchoResponseTypeTwoData : Ref[Bool] = { val: false }
let jdc_JcEchoResponseTypeTwoData : Ref[JDesc?] = { val: None }
fn jdesc_JcEchoResponseTypeTwoData() -> JDesc {
  match jdc_JcEchoResponseTypeTwoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEchoResponseTypeTwoData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", jhas_JcEchoResponseTypeTwoData, jdisp_JcEchoResponseTypeTwoData, jnewi_JcEchoResponseTypeTwoData)
      jdc_JcEchoResponseTypeTwoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEchoResponseTypeTwoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcEchoResponseTypeTwoData_m_jclinit_0())
  jsv_JcEchoResponseTypeTwoData
}
fn jnewi_JcEchoResponseTypeTwoData() -> JV raise JErr {
  s_JcEchoResponseTypeTwoData_m_jnew_0()
}
fn jhas_JcEchoResponseTypeTwoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcEchoResponseTypeTwoData_0 => true
    _ => false
  }
}
fn jdisp_JcEchoResponseTypeTwoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEchoResponseTypeTwoData_0 => i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEchoResponseTypeTwoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEchoResponseTypeTwoData.val {
    jci_JcEchoResponseTypeTwoData.val = true
    ignore(jr_sput(jsv_JcEchoResponseTypeTwoData, X_JcEchoResponseTypeTwoData_f_NAME, S("ECHOTYPE2")))
  }
  Null
}
fn s_JcEchoResponseTypeTwoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEchoResponseTypeTwoData_m_jclinit_0())
  return { ignore(s_JcEchoResponseTypeTwoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEchoResponseTypeTwoData(), false); ignore(i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(jo1)); jo1 }
  Null
}
fn i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

