// Generated Code Do Not Modify

//@class JcPaymentTransactionInterface interface
//@sel Z_jm__getOrderHistory_0
let jsv_JcPaymentTransactionInterface : FixedArray[JV] = [Null]
let jci_JcPaymentTransactionInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionInterface() -> JDesc {
  match jdc_JcPaymentTransactionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", jhas_JcPaymentTransactionInterface, jdisp_JcPaymentTransactionInterface, jr_no_new_instance)
      jdc_JcPaymentTransactionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionInterface_m_jclinit_0())
  jsv_JcPaymentTransactionInterface
}
fn jhas_JcPaymentTransactionInterface(s : Int) -> Bool {
  match s {
    Z_jm__getOrderHistory_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getOrderHistory_0 => i_JcPaymentTransactionInterface_m_jm__getOrderHistory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionInterface.val {
    jci_JcPaymentTransactionInterface.val = true
  }
  Null
}
fn i_JcPaymentTransactionInterface_m_jm__getOrderHistory_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentTransactionInterface.getOrderHistory")
  Null
}

