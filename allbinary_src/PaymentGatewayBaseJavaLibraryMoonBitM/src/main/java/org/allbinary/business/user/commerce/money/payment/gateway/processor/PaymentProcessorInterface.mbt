// Generated Code Do Not Modify

//@class JcPaymentProcessorInterface interface
//@sel Z_jm__process_0
let jsv_JcPaymentProcessorInterface : FixedArray[JV] = [Null]
let jci_JcPaymentProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentProcessorInterface() -> JDesc {
  match jdc_JcPaymentProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentProcessorInterface", "org.allbinary.business.user.commerce.money.payment.gateway.processor", "interface", jhas_JcPaymentProcessorInterface, jdisp_JcPaymentProcessorInterface, jr_no_new_instance)
      jdc_JcPaymentProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentProcessorInterface_m_jclinit_0())
  jsv_JcPaymentProcessorInterface
}
fn jhas_JcPaymentProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_0 => i_JcPaymentProcessorInterface_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentProcessorInterface.val {
    jci_JcPaymentProcessorInterface.val = true
  }
  Null
}
fn i_JcPaymentProcessorInterface_m_jm__process_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentProcessorInterface.process")
  Null
}

