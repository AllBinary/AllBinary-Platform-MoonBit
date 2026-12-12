// Generated Code Do Not Modify

//@class JcEchoResponseTypeThreeData class
//@sel Z_jinit__JcEchoResponseTypeThreeData_0
let jsv_JcEchoResponseTypeThreeData : FixedArray[JV] = [Null]
const X_JcEchoResponseTypeThreeData_f_NAME : Int = 0
let jci_JcEchoResponseTypeThreeData : Ref[Bool] = { val: false }
let jdc_JcEchoResponseTypeThreeData : Ref[JDesc?] = { val: None }
fn jdesc_JcEchoResponseTypeThreeData() -> JDesc {
  match jdc_JcEchoResponseTypeThreeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEchoResponseTypeThreeData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", jhas_JcEchoResponseTypeThreeData, jdisp_JcEchoResponseTypeThreeData, jnewi_JcEchoResponseTypeThreeData)
      jdc_JcEchoResponseTypeThreeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEchoResponseTypeThreeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcEchoResponseTypeThreeData_m_jclinit_0())
  jsv_JcEchoResponseTypeThreeData
}
fn jnewi_JcEchoResponseTypeThreeData() -> JV raise JErr {
  s_JcEchoResponseTypeThreeData_m_jnew_0()
}
fn jhas_JcEchoResponseTypeThreeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcEchoResponseTypeThreeData_0 => true
    _ => false
  }
}
fn jdisp_JcEchoResponseTypeThreeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEchoResponseTypeThreeData_0 => i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEchoResponseTypeThreeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEchoResponseTypeThreeData.val {
    jci_JcEchoResponseTypeThreeData.val = true
    ignore(jr_sput(jsv_JcEchoResponseTypeThreeData, X_JcEchoResponseTypeThreeData_f_NAME, S("ECHOTYPE3")))
  }
  Null
}
fn s_JcEchoResponseTypeThreeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEchoResponseTypeThreeData_m_jclinit_0())
  return { ignore(s_JcEchoResponseTypeThreeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEchoResponseTypeThreeData(), false); ignore(i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(jo1)); jo1 }
  Null
}
fn i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

