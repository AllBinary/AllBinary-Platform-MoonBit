// Generated Code Do Not Modify

//@class JcPaymentProcessorInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_2
let jsv_JcPaymentProcessorInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcPaymentProcessorInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentProcessorInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentProcessorInterfaceFactoryInterface() -> JDesc {
  match jdc_JcPaymentProcessorInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentProcessorInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway.processor", "interface", jhas_JcPaymentProcessorInterfaceFactoryInterface, jdisp_JcPaymentProcessorInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcPaymentProcessorInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentProcessorInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentProcessorInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcPaymentProcessorInterfaceFactoryInterface
}
fn jhas_JcPaymentProcessorInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPaymentProcessorInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_2 => i_JcPaymentProcessorInterfaceFactoryInterface_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentProcessorInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentProcessorInterfaceFactoryInterface.val {
    jci_JcPaymentProcessorInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcPaymentProcessorInterfaceFactoryInterface_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__paymentTransactionInterface : JV = a2
  return jr_abstract_method("JcPaymentProcessorInterfaceFactoryInterface.getInstance")
  Null
}

