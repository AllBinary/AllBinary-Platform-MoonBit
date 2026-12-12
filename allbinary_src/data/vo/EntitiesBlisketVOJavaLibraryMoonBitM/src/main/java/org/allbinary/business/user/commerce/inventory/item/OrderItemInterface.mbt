// Generated Code Do Not Modify

//@class JcOrderItemInterface interface
//@sel Z_jm__setGroup_1
//@sel Z_jm__setTax_1
//@sel Z_jm__setShippingType_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setShippingAddress_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getGroup_0
//@sel Z_jm__getTax_0
//@sel Z_jm__getShippingType_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getSpecial_0
let jsv_JcOrderItemInterface : FixedArray[JV] = [Null]
let jci_JcOrderItemInterface : Ref[Bool] = { val: false }
let jdc_JcOrderItemInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderItemInterface() -> JDesc {
  match jdc_JcOrderItemInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderItemInterface", "org.allbinary.business.user.commerce.inventory.item", "interface", jhas_JcOrderItemInterface, jdisp_JcOrderItemInterface, jr_no_new_instance)
      jdc_JcOrderItemInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcItemInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderItemInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderItemInterface_m_jclinit_0())
  jsv_JcOrderItemInterface
}
fn jhas_JcOrderItemInterface(s : Int) -> Bool {
  match s {
    Z_jm__setGroup_1 | Z_jm__setTax_1 | Z_jm__setShippingType_1 | Z_jm__setShippingCost_1 | 
    Z_jm__setShippingAddress_1 | Z_jm__setSpecial_1 | Z_jm__getGroup_0 | Z_jm__getTax_0 | 
    Z_jm__getShippingType_0 | Z_jm__getShippingCost_0 | Z_jm__getShippingAddress_0 | Z_jm__getSpecial_0 => true
    _ => false
  }
}
fn jdisp_JcOrderItemInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setGroup_1 => i_JcOrderItemInterface_m_jm__setGroup_1(this, a[0])
    Z_jm__setTax_1 => i_JcOrderItemInterface_m_jm__setTax_1(this, a[0])
    Z_jm__setShippingType_1 => i_JcOrderItemInterface_m_jm__setShippingType_1(this, a[0])
    Z_jm__setShippingCost_1 => i_JcOrderItemInterface_m_jm__setShippingCost_1(this, a[0])
    Z_jm__setShippingAddress_1 => i_JcOrderItemInterface_m_jm__setShippingAddress_1(this, a[0])
    Z_jm__setSpecial_1 => i_JcOrderItemInterface_m_jm__setSpecial_1(this, a[0])
    Z_jm__getGroup_0 => i_JcOrderItemInterface_m_jm__getGroup_0(this)
    Z_jm__getTax_0 => i_JcOrderItemInterface_m_jm__getTax_0(this)
    Z_jm__getShippingType_0 => i_JcOrderItemInterface_m_jm__getShippingType_0(this)
    Z_jm__getShippingCost_0 => i_JcOrderItemInterface_m_jm__getShippingCost_0(this)
    Z_jm__getShippingAddress_0 => i_JcOrderItemInterface_m_jm__getShippingAddress_0(this)
    Z_jm__getSpecial_0 => i_JcOrderItemInterface_m_jm__getSpecial_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderItemInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderItemInterface.val {
    jci_JcOrderItemInterface.val = true
  }
  Null
}
fn i_JcOrderItemInterface_m_jm__setGroup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderItemInterface.setGroup")
  Null
}
fn i_JcOrderItemInterface_m_jm__setTax_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderItemInterface.setTax")
  Null
}
fn i_JcOrderItemInterface_m_jm__setShippingType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderItemInterface.setShippingType")
  Null
}
fn i_JcOrderItemInterface_m_jm__setShippingCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderItemInterface.setShippingCost")
  Null
}
fn i_JcOrderItemInterface_m_jm__setShippingAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderItemInterface.setShippingAddress")
  Null
}
fn i_JcOrderItemInterface_m_jm__setSpecial_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcOrderItemInterface.setSpecial")
  Null
}
fn i_JcOrderItemInterface_m_jm__getGroup_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderItemInterface.getGroup")
  Null
}
fn i_JcOrderItemInterface_m_jm__getTax_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderItemInterface.getTax")
  Null
}
fn i_JcOrderItemInterface_m_jm__getShippingType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderItemInterface.getShippingType")
  Null
}
fn i_JcOrderItemInterface_m_jm__getShippingCost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderItemInterface.getShippingCost")
  Null
}
fn i_JcOrderItemInterface_m_jm__getShippingAddress_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderItemInterface.getShippingAddress")
  Null
}
fn i_JcOrderItemInterface_m_jm__getSpecial_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOrderItemInterface.getSpecial")
  Null
}

