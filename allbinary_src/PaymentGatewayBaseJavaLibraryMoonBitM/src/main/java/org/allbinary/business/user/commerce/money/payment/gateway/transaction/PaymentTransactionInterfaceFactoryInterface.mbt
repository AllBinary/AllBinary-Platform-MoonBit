// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__getSaleTransaction_1
//@sel Z_jm__getCreditTransaction_1
//@sel Z_jm__getAuthorizationTransaction_1
//@sel Z_jm__getCaptureDelayedTransaction_1
//@sel Z_jm__getVoidTransaction_1
//@sel Z_jm__getInquiryTransaction_1
let jsv_JcPaymentTransactionInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcPaymentTransactionInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionInterfaceFactoryInterface() -> JDesc {
  match jdc_JcPaymentTransactionInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", jhas_JcPaymentTransactionInterfaceFactoryInterface, jdisp_JcPaymentTransactionInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcPaymentTransactionInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcPaymentTransactionInterfaceFactoryInterface
}
fn jhas_JcPaymentTransactionInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 | Z_jm__getSaleTransaction_1 | Z_jm__getCreditTransaction_1 | Z_jm__getAuthorizationTransaction_1 | 
    Z_jm__getCaptureDelayedTransaction_1 | Z_jm__getVoidTransaction_1 | Z_jm__getInquiryTransaction_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInstance_1(this, a[0])
    Z_jm__getSaleTransaction_1 => i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getSaleTransaction_1(this, a[0])
    Z_jm__getCreditTransaction_1 => i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCreditTransaction_1(this, a[0])
    Z_jm__getAuthorizationTransaction_1 => i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getAuthorizationTransaction_1(this, a[0])
    Z_jm__getCaptureDelayedTransaction_1 => i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCaptureDelayedTransaction_1(this, a[0])
    Z_jm__getVoidTransaction_1 => i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getVoidTransaction_1(this, a[0])
    Z_jm__getInquiryTransaction_1 => i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInquiryTransaction_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionInterfaceFactoryInterface.val {
    jci_JcPaymentTransactionInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderHistory : JV = a1
  return jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getInstance")
  Null
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getSaleTransaction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tenderType : JV = a1
  return jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getSaleTransaction")
  Null
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCreditTransaction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tenderType : JV = a1
  return jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getCreditTransaction")
  Null
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getAuthorizationTransaction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tenderType : JV = a1
  return jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getAuthorizationTransaction")
  Null
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCaptureDelayedTransaction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tenderType : JV = a1
  return jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getCaptureDelayedTransaction")
  Null
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getVoidTransaction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tenderType : JV = a1
  return jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getVoidTransaction")
  Null
}
fn i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInquiryTransaction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tenderType : JV = a1
  return jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getInquiryTransaction")
  Null
}

