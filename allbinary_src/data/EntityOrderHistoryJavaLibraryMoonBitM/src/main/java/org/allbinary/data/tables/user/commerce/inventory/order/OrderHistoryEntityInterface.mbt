// Generated Code Do Not Modify

//@class JcOrderHistoryEntityInterface interface
//@sel Z_jm__insert_2
//@sel Z_jm__setStatus_2
//@sel Z_jm__setPaymentMethod_2
//@sel Z_jm__getStoreOrders_1
//@sel Z_jm__getOrders_1
//@sel Z_jm__getOrders_3
//@sel Z_jm__getOrder_1
//@sel Z_jm__update_2
let jsv_JcOrderHistoryEntityInterface : FixedArray[JV] = [Null]
let jci_JcOrderHistoryEntityInterface : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryEntityInterface() -> JDesc {
  match jdc_JcOrderHistoryEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.order", "interface", jhas_JcOrderHistoryEntityInterface, jdisp_JcOrderHistoryEntityInterface, jr_no_new_instance)
      jdc_JcOrderHistoryEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryEntityInterface_m_jclinit_0())
  jsv_JcOrderHistoryEntityInterface
}
fn jhas_JcOrderHistoryEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__insert_2 | Z_jm__setStatus_2 | Z_jm__setPaymentMethod_2 | Z_jm__getStoreOrders_1 | 
    Z_jm__getOrders_1 | Z_jm__getOrders_3 | Z_jm__getOrder_1 | Z_jm__update_2 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__insert_2 => i_JcOrderHistoryEntityInterface_m_jm__insert_2(this, a[0], a[1])
    Z_jm__setStatus_2 => i_JcOrderHistoryEntityInterface_m_jm__setStatus_2(this, a[0], a[1])
    Z_jm__setPaymentMethod_2 => i_JcOrderHistoryEntityInterface_m_jm__setPaymentMethod_2(this, a[0], a[1])
    Z_jm__getStoreOrders_1 => i_JcOrderHistoryEntityInterface_m_jm__getStoreOrders_1(this, a[0])
    Z_jm__getOrders_1 => i_JcOrderHistoryEntityInterface_m_jm__getOrders_1(this, a[0])
    Z_jm__getOrders_3 => i_JcOrderHistoryEntityInterface_m_jm__getOrders_3(this, a[0], a[1], a[2])
    Z_jm__getOrder_1 => i_JcOrderHistoryEntityInterface_m_jm__getOrder_1(this, a[0])
    Z_jm__update_2 => i_JcOrderHistoryEntityInterface_m_jm__update_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryEntityInterface.val {
    jci_JcOrderHistoryEntityInterface.val = true
  }
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__order : JV = a2
  return jr_abstract_method("JcOrderHistoryEntityInterface.insert")
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__setStatus_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__status : JV = a2
  return jr_abstract_method("JcOrderHistoryEntityInterface.setStatus")
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__setPaymentMethod_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__status : JV = a2
  return jr_abstract_method("JcOrderHistoryEntityInterface.setPaymentMethod")
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__getStoreOrders_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  return jr_abstract_method("JcOrderHistoryEntityInterface.getStoreOrders")
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__getOrders_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_abstract_method("JcOrderHistoryEntityInterface.getOrders")
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__getOrders_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__status : JV = a1
  let mut v_l__fromDate : JV = a2
  let mut v_l__toDate : JV = a3
  return jr_abstract_method("JcOrderHistoryEntityInterface.getOrders")
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__getOrder_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_abstract_method("JcOrderHistoryEntityInterface.getOrder")
  Null
}
fn i_JcOrderHistoryEntityInterface_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__whereHashMap : JV = a1
  let mut v_l__orderHashMap : JV = a2
  return jr_abstract_method("JcOrderHistoryEntityInterface.update")
  Null
}

