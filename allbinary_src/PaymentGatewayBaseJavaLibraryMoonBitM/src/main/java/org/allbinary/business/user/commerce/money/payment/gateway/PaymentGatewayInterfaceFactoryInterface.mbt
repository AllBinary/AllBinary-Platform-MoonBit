// Generated Code Do Not Modify

//@class JcPaymentGatewayInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcPaymentGatewayInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayInterfaceFactoryInterface() -> JDesc {
  match jdc_JcPaymentGatewayInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway", "interface", jhas_JcPaymentGatewayInterfaceFactoryInterface, jdisp_JcPaymentGatewayInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcPaymentGatewayInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcPaymentGatewayInterfaceFactoryInterface
}
fn jhas_JcPaymentGatewayInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcPaymentGatewayInterfaceFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayInterfaceFactoryInterface.val {
    jci_JcPaymentGatewayInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcPaymentGatewayInterfaceFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterfaceFactoryInterface.getInstance")
  Null
}

