// Generated Code Do Not Modify

//@class JcPaymentGatewayDomNodeFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcPaymentGatewayDomNodeFactoryInterface : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayDomNodeFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayDomNodeFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayDomNodeFactoryInterface() -> JDesc {
  match jdc_JcPaymentGatewayDomNodeFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayDomNodeFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway", "interface", jhas_JcPaymentGatewayDomNodeFactoryInterface, jdisp_JcPaymentGatewayDomNodeFactoryInterface, jr_no_new_instance)
      jdc_JcPaymentGatewayDomNodeFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayDomNodeFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayDomNodeFactoryInterface_m_jclinit_0())
  jsv_JcPaymentGatewayDomNodeFactoryInterface
}
fn jhas_JcPaymentGatewayDomNodeFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayDomNodeFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcPaymentGatewayDomNodeFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayDomNodeFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayDomNodeFactoryInterface.val {
    jci_JcPaymentGatewayDomNodeFactoryInterface.val = true
  }
  Null
}
fn i_JcPaymentGatewayDomNodeFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  return jr_abstract_method("JcPaymentGatewayDomNodeFactoryInterface.getInstance")
  Null
}

