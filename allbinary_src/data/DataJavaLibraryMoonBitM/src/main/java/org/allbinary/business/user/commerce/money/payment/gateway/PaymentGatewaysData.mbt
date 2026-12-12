// Generated Code Do Not Modify

//@class JcPaymentGatewaysData class
//@sel Z_jinit__JcPaymentGatewaysData_0
let jsv_JcPaymentGatewaysData : FixedArray[JV] = [Null]
const X_JcPaymentGatewaysData_f_NAME : Int = 0
let jci_JcPaymentGatewaysData : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewaysData : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewaysData() -> JDesc {
  match jdc_JcPaymentGatewaysData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewaysData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewaysData, jdisp_JcPaymentGatewaysData, jnewi_JcPaymentGatewaysData)
      jdc_JcPaymentGatewaysData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewaysData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewaysData_m_jclinit_0())
  jsv_JcPaymentGatewaysData
}
fn jnewi_JcPaymentGatewaysData() -> JV raise JErr {
  s_JcPaymentGatewaysData_m_jnew_0()
}
fn jhas_JcPaymentGatewaysData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewaysData_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewaysData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewaysData_0 => i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewaysData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewaysData.val {
    jci_JcPaymentGatewaysData.val = true
    ignore(jr_sput(jsv_JcPaymentGatewaysData, X_JcPaymentGatewaysData_f_NAME, S("PAYMENTGATEWAYS_NAME")))
  }
  Null
}
fn s_JcPaymentGatewaysData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentGatewaysData_m_jclinit_0())
  return { ignore(s_JcPaymentGatewaysData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentGatewaysData(), false); ignore(i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentGatewaysData_m_jinit__JcPaymentGatewaysData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

