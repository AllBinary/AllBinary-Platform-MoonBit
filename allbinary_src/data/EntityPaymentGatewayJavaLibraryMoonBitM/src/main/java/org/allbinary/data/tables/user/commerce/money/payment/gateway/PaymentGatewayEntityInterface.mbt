// Generated Code Do Not Modify

//@class JcPaymentGatewayEntityInterface interface
//@sel Z_jm__getPaymentGatewayInterface_2
//@sel Z_jm__findPaymentTypeVectorByStore_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_1
//@sel Z_jm__update_1
let jsv_JcPaymentGatewayEntityInterface : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayEntityInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayEntityInterface() -> JDesc {
  match jdc_JcPaymentGatewayEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.gateway", "interface", jhas_JcPaymentGatewayEntityInterface, jdisp_JcPaymentGatewayEntityInterface, jr_no_new_instance)
      jdc_JcPaymentGatewayEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayEntityInterface_m_jclinit_0())
  jsv_JcPaymentGatewayEntityInterface
}
fn jhas_JcPaymentGatewayEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPaymentGatewayInterface_2 | Z_jm__findPaymentTypeVectorByStore_1 | Z_jm__remove_2 | Z_jm__add_1 | 
    Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPaymentGatewayInterface_2 => i_JcPaymentGatewayEntityInterface_m_jm__getPaymentGatewayInterface_2(this, a[0], a[1])
    Z_jm__findPaymentTypeVectorByStore_1 => i_JcPaymentGatewayEntityInterface_m_jm__findPaymentTypeVectorByStore_1(this, a[0])
    Z_jm__remove_2 => i_JcPaymentGatewayEntityInterface_m_jm__remove_2(this, a[0], a[1])
    Z_jm__add_1 => i_JcPaymentGatewayEntityInterface_m_jm__add_1(this, a[0])
    Z_jm__update_1 => i_JcPaymentGatewayEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayEntityInterface.val {
    jci_JcPaymentGatewayEntityInterface.val = true
  }
  Null
}
fn i_JcPaymentGatewayEntityInterface_m_jm__getPaymentGatewayInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__paymentType : JV = a2
  return jr_abstract_method("JcPaymentGatewayEntityInterface.getPaymentGatewayInterface")
  Null
}
fn i_JcPaymentGatewayEntityInterface_m_jm__findPaymentTypeVectorByStore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_abstract_method("JcPaymentGatewayEntityInterface.findPaymentTypeVectorByStore")
  Null
}
fn i_JcPaymentGatewayEntityInterface_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__paymentType : JV = a2
  return jr_abstract_method("JcPaymentGatewayEntityInterface.remove")
  Null
}
fn i_JcPaymentGatewayEntityInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  return jr_abstract_method("JcPaymentGatewayEntityInterface.add")
  Null
}
fn i_JcPaymentGatewayEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  return jr_abstract_method("JcPaymentGatewayEntityInterface.update")
  Null
}

