// Generated Code Do Not Modify

//@class JcOrderInterface interface
//@sel Z_jm__setShippingMethod_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setUserCancelComments_1
//@sel Z_jm__setStoreComments_1
//@sel Z_jm__setStoreCancelComments_1
//@sel Z_jm__getBasket_0
//@sel Z_jm__getShippingMethod_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getId_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getUserCancelComments_0
//@sel Z_jm__getStoreComments_0
//@sel Z_jm__getStoreCancelComments_0
let jsv_JcOrderInterface : FixedArray[JV] = [Null]
let jci_JcOrderInterface : Ref[Bool] = { val: false }
let jdc_JcOrderInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderInterface() -> JDesc {
  match jdc_JcOrderInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderInterface", "org.allbinary.business.user.commerce.inventory.order", "interface", jhas_JcOrderInterface, jdisp_JcOrderInterface, jr_no_new_instance)
      jdc_JcOrderInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOrderInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderInterface_m_jclinit_0())
  jsv_JcOrderInterface
}
fn jhas_JcOrderInterface(s : Int) -> Bool {
  match s {
    Z_jm__setShippingMethod_1 | Z_jm__setPaymentMethod_1 | Z_jm__setSpecial_1 | Z_jm__setStoreName_1 | 
    Z_jm__setUserComments_1 | Z_jm__setUserCancelComments_1 | Z_jm__setStoreComments_1 | Z_jm__setStoreCancelComments_1 | 
    Z_jm__getBasket_0 | Z_jm__getShippingMethod_0 | Z_jm__getPaymentMethod_0 | Z_jm__getSpecial_0 | 
    Z_jm__getId_0 | Z_jm__getStoreName_0 | Z_jm__getUserComments_0 | Z_jm__getUserCancelComments_0 | 
    Z_jm__getStoreComments_0 | Z_jm__getStoreCancelComments_0 => true
    _ => false
  }
}
fn jdisp_JcOrderInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setShippingMethod_1 => i_JcOrderInterface_m_jm__setShippingMethod_1(this, a[0])
    Z_jm__setPaymentMethod_1 => i_JcOrderInterface_m_jm__setPaymentMethod_1(this, a[0])
    Z_jm__setSpecial_1 => i_JcOrderInterface_m_jm__setSpecial_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcOrderInterface_m_jm__setStoreName_1(this, a[0])
    Z_jm__setUserComments_1 => i_JcOrderInterface_m_jm__setUserComments_1(this, a[0])
    Z_jm__setUserCancelComments_1 => i_JcOrderInterface_m_jm__setUserCancelComments_1(this, a[0])
    Z_jm__setStoreComments_1 => i_JcOrderInterface_m_jm__setStoreComments_1(this, a[0])
    Z_jm__setStoreCancelComments_1 => i_JcOrderInterface_m_jm__setStoreCancelComments_1(this, a[0])
    Z_jm__getBasket_0 => i_JcOrderInterface_m_jm__getBasket_0(this)
    Z_jm__getShippingMethod_0 => i_JcOrderInterface_m_jm__getShippingMethod_0(this)
    Z_jm__getPaymentMethod_0 => i_JcOrderInterface_m_jm__getPaymentMethod_0(this)
    Z_jm__getSpecial_0 => i_JcOrderInterface_m_jm__getSpecial_0(this)
    Z_jm__getId_0 => i_JcOrderInterface_m_jm__getId_0(this)
    Z_jm__getStoreName_0 => i_JcOrderInterface_m_jm__getStoreName_0(this)
    Z_jm__getUserComments_0 => i_JcOrderInterface_m_jm__getUserComments_0(this)
    Z_jm__getUserCancelComments_0 => i_JcOrderInterface_m_jm__getUserCancelComments_0(this)
    Z_jm__getStoreComments_0 => i_JcOrderInterface_m_jm__getStoreComments_0(this)
    Z_jm__getStoreCancelComments_0 => i_JcOrderInterface_m_jm__getStoreCancelComments_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderInterface.val {
    jci_JcOrderInterface.val = true
  }
  Null
}
fn i_JcOrderInterface_m_jm__setShippingMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__shippingType : JV = a1
  return jr_abstract_method("JcOrderInterface.setShippingMethod")
  Null
}
fn i_JcOrderInterface_m_jm__setPaymentMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderInterface.setPaymentMethod")
  Null
}
fn i_JcOrderInterface_m_jm__setSpecial_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__special : JV = a1
  return jr_abstract_method("JcOrderInterface.setSpecial")
  Null
}
fn i_JcOrderInterface_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderInterface.setStoreName")
  Null
}
fn i_JcOrderInterface_m_jm__setUserComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderInterface.setUserComments")
  Null
}
fn i_JcOrderInterface_m_jm__setUserCancelComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderInterface.setUserCancelComments")
  Null
}
fn i_JcOrderInterface_m_jm__setStoreComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderInterface.setStoreComments")
  Null
}
fn i_JcOrderInterface_m_jm__setStoreCancelComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderInterface.setStoreCancelComments")
  Null
}
fn i_JcOrderInterface_m_jm__getBasket_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getBasket")
  Null
}
fn i_JcOrderInterface_m_jm__getShippingMethod_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getShippingMethod")
  Null
}
fn i_JcOrderInterface_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getPaymentMethod")
  Null
}
fn i_JcOrderInterface_m_jm__getSpecial_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getSpecial")
  Null
}
fn i_JcOrderInterface_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getId")
  Null
}
fn i_JcOrderInterface_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getStoreName")
  Null
}
fn i_JcOrderInterface_m_jm__getUserComments_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getUserComments")
  Null
}
fn i_JcOrderInterface_m_jm__getUserCancelComments_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getUserCancelComments")
  Null
}
fn i_JcOrderInterface_m_jm__getStoreComments_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getStoreComments")
  Null
}
fn i_JcOrderInterface_m_jm__getStoreCancelComments_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderInterface.getStoreCancelComments")
  Null
}

