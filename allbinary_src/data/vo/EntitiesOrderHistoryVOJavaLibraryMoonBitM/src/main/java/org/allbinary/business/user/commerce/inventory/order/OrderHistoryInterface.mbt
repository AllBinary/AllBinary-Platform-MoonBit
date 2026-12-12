// Generated Code Do Not Modify

//@class JcOrderHistoryInterface interface
//@sel Z_jm__setUserName_1
//@sel Z_jm__setDefaultShippingAddress_1
//@sel Z_jm__setBillingAddress_1
//@sel Z_jm__setPaymentInfo_1
//@sel Z_jm__setShipDate_1
//@sel Z_jm__setOrderDate_1
//@sel Z_jm__setTransDate_1
//@sel Z_jm__setCancelDate_1
//@sel Z_jm__setStatus_1
//@sel Z_jm__setSubTotal_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setTaxes_1
//@sel Z_jm__setTotal_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getBillingAddress_0
//@sel Z_jm__getPaymentInfo_0
//@sel Z_jm__getShipDate_0
//@sel Z_jm__getOrderDate_0
//@sel Z_jm__getTransDate_0
//@sel Z_jm__getCancelDate_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__getPaymentMethod_0
let jsv_JcOrderHistoryInterface : FixedArray[JV] = [Null]
let jci_JcOrderHistoryInterface : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryInterface() -> JDesc {
  match jdc_JcOrderHistoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryInterface", "org.allbinary.business.user.commerce.inventory.order", "interface", jhas_JcOrderHistoryInterface, jdisp_JcOrderHistoryInterface, jr_no_new_instance)
      jdc_JcOrderHistoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryInterface_m_jclinit_0())
  jsv_JcOrderHistoryInterface
}
fn jhas_JcOrderHistoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__setUserName_1 | Z_jm__setDefaultShippingAddress_1 | Z_jm__setBillingAddress_1 | Z_jm__setPaymentInfo_1 | 
    Z_jm__setShipDate_1 | Z_jm__setOrderDate_1 | Z_jm__setTransDate_1 | Z_jm__setCancelDate_1 | 
    Z_jm__setStatus_1 | Z_jm__setSubTotal_1 | Z_jm__setShippingCost_1 | Z_jm__setTaxes_1 | 
    Z_jm__setTotal_1 | Z_jm__getUserName_0 | Z_jm__getShippingAddress_0 | Z_jm__getBillingAddress_0 | 
    Z_jm__getPaymentInfo_0 | Z_jm__getShipDate_0 | Z_jm__getOrderDate_0 | Z_jm__getTransDate_0 | 
    Z_jm__getCancelDate_0 | Z_jm__getStatus_0 | Z_jm__getSubTotal_0 | Z_jm__getShippingCost_0 | 
    Z_jm__getTaxes_0 | Z_jm__getTotal_0 | Z_jm__getPaymentMethod_0 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setUserName_1 => i_JcOrderHistoryInterface_m_jm__setUserName_1(this, a[0])
    Z_jm__setDefaultShippingAddress_1 => i_JcOrderHistoryInterface_m_jm__setDefaultShippingAddress_1(this, a[0])
    Z_jm__setBillingAddress_1 => i_JcOrderHistoryInterface_m_jm__setBillingAddress_1(this, a[0])
    Z_jm__setPaymentInfo_1 => i_JcOrderHistoryInterface_m_jm__setPaymentInfo_1(this, a[0])
    Z_jm__setShipDate_1 => i_JcOrderHistoryInterface_m_jm__setShipDate_1(this, a[0])
    Z_jm__setOrderDate_1 => i_JcOrderHistoryInterface_m_jm__setOrderDate_1(this, a[0])
    Z_jm__setTransDate_1 => i_JcOrderHistoryInterface_m_jm__setTransDate_1(this, a[0])
    Z_jm__setCancelDate_1 => i_JcOrderHistoryInterface_m_jm__setCancelDate_1(this, a[0])
    Z_jm__setStatus_1 => i_JcOrderHistoryInterface_m_jm__setStatus_1(this, a[0])
    Z_jm__setSubTotal_1 => i_JcOrderHistoryInterface_m_jm__setSubTotal_1(this, a[0])
    Z_jm__setShippingCost_1 => i_JcOrderHistoryInterface_m_jm__setShippingCost_1(this, a[0])
    Z_jm__setTaxes_1 => i_JcOrderHistoryInterface_m_jm__setTaxes_1(this, a[0])
    Z_jm__setTotal_1 => i_JcOrderHistoryInterface_m_jm__setTotal_1(this, a[0])
    Z_jm__getUserName_0 => i_JcOrderHistoryInterface_m_jm__getUserName_0(this)
    Z_jm__getShippingAddress_0 => i_JcOrderHistoryInterface_m_jm__getShippingAddress_0(this)
    Z_jm__getBillingAddress_0 => i_JcOrderHistoryInterface_m_jm__getBillingAddress_0(this)
    Z_jm__getPaymentInfo_0 => i_JcOrderHistoryInterface_m_jm__getPaymentInfo_0(this)
    Z_jm__getShipDate_0 => i_JcOrderHistoryInterface_m_jm__getShipDate_0(this)
    Z_jm__getOrderDate_0 => i_JcOrderHistoryInterface_m_jm__getOrderDate_0(this)
    Z_jm__getTransDate_0 => i_JcOrderHistoryInterface_m_jm__getTransDate_0(this)
    Z_jm__getCancelDate_0 => i_JcOrderHistoryInterface_m_jm__getCancelDate_0(this)
    Z_jm__getStatus_0 => i_JcOrderHistoryInterface_m_jm__getStatus_0(this)
    Z_jm__getSubTotal_0 => i_JcOrderHistoryInterface_m_jm__getSubTotal_0(this)
    Z_jm__getShippingCost_0 => i_JcOrderHistoryInterface_m_jm__getShippingCost_0(this)
    Z_jm__getTaxes_0 => i_JcOrderHistoryInterface_m_jm__getTaxes_0(this)
    Z_jm__getTotal_0 => i_JcOrderHistoryInterface_m_jm__getTotal_0(this)
    Z_jm__getPaymentMethod_0 => i_JcOrderHistoryInterface_m_jm__getPaymentMethod_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryInterface.val {
    jci_JcOrderHistoryInterface.val = true
  }
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setUserName")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setDefaultShippingAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__shippingAddress : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setDefaultShippingAddress")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setBillingAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__billingAddress : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setBillingAddress")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setPaymentInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__payment : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setPaymentInfo")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setShipDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setShipDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setOrderDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setOrderDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setTransDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setTransDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setCancelDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setCancelDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setStatus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setStatus")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setSubTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setSubTotal")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setShippingCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setShippingCost")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setTaxes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setTaxes")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__setTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderHistoryInterface.setTotal")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getUserName")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getShippingAddress_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getShippingAddress")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getBillingAddress_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getBillingAddress")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getPaymentInfo_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getPaymentInfo")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getShipDate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getShipDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getOrderDate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getOrderDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getTransDate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getTransDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getCancelDate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getCancelDate")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getStatus_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getStatus")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getSubTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getSubTotal")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getShippingCost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getShippingCost")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getTaxes_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getTaxes")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getTotal")
  Null
}
fn i_JcOrderHistoryInterface_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderHistoryInterface.getPaymentMethod")
  Null
}

