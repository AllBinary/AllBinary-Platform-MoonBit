// Generated Code Do Not Modify

//@class JcPaymentTransactionData class
//@sel Z_jinit__JcPaymentTransactionData_0
let jsv_JcPaymentTransactionData : FixedArray[JV] = [Null]
const X_JcPaymentTransactionData_f_NAME : Int = 0
let jci_JcPaymentTransactionData : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionData : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionData() -> JDesc {
  match jdc_JcPaymentTransactionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionData", "org.allbinary.business.user.commerce.money.payment.transaction", "class", jhas_JcPaymentTransactionData, jdisp_JcPaymentTransactionData, jnewi_JcPaymentTransactionData)
      jdc_JcPaymentTransactionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionData_m_jclinit_0())
  jsv_JcPaymentTransactionData
}
fn jnewi_JcPaymentTransactionData() -> JV raise JErr {
  s_JcPaymentTransactionData_m_jnew_0()
}
fn jhas_JcPaymentTransactionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionData_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionData_0 => i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionData.val {
    jci_JcPaymentTransactionData.val = true
    ignore(jr_sput(jsv_JcPaymentTransactionData, X_JcPaymentTransactionData_f_NAME, S("PAYMENTTRANSACTION_NAME")))
  }
  Null
}
fn s_JcPaymentTransactionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionData_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionData(), false); ignore(i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionData_m_jinit__JcPaymentTransactionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

