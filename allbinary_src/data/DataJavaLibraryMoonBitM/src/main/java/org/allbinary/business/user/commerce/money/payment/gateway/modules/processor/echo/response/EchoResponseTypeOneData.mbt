// Generated Code Do Not Modify

//@class JcEchoResponseTypeOneData class
//@sel Z_jinit__JcEchoResponseTypeOneData_0
let jsv_JcEchoResponseTypeOneData : FixedArray[JV] = [Null]
const X_JcEchoResponseTypeOneData_f_NAME : Int = 0
let jci_JcEchoResponseTypeOneData : Ref[Bool] = { val: false }
let jdc_JcEchoResponseTypeOneData : Ref[JDesc?] = { val: None }
fn jdesc_JcEchoResponseTypeOneData() -> JDesc {
  match jdc_JcEchoResponseTypeOneData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEchoResponseTypeOneData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", jhas_JcEchoResponseTypeOneData, jdisp_JcEchoResponseTypeOneData, jnewi_JcEchoResponseTypeOneData)
      jdc_JcEchoResponseTypeOneData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEchoResponseTypeOneData() -> FixedArray[JV] raise JErr {
  ignore(s_JcEchoResponseTypeOneData_m_jclinit_0())
  jsv_JcEchoResponseTypeOneData
}
fn jnewi_JcEchoResponseTypeOneData() -> JV raise JErr {
  s_JcEchoResponseTypeOneData_m_jnew_0()
}
fn jhas_JcEchoResponseTypeOneData(s : Int) -> Bool {
  match s {
    Z_jinit__JcEchoResponseTypeOneData_0 => true
    _ => false
  }
}
fn jdisp_JcEchoResponseTypeOneData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEchoResponseTypeOneData_0 => i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEchoResponseTypeOneData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEchoResponseTypeOneData.val {
    jci_JcEchoResponseTypeOneData.val = true
    ignore(jr_sput(jsv_JcEchoResponseTypeOneData, X_JcEchoResponseTypeOneData_f_NAME, S("ECHOTYPE1")))
  }
  Null
}
fn s_JcEchoResponseTypeOneData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEchoResponseTypeOneData_m_jclinit_0())
  return { ignore(s_JcEchoResponseTypeOneData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEchoResponseTypeOneData(), false); ignore(i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(jo1)); jo1 }
  Null
}
fn i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

