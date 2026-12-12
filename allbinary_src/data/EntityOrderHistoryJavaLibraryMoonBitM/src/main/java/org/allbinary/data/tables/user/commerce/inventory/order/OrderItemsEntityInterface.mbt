// Generated Code Do Not Modify

//@class JcOrderItemsEntityInterface interface
//@sel Z_jm__setStatus_3
//@sel Z_jm__isEverythingShipped_1
//@sel Z_jm__getBasketReview_1
//@sel Z_jm__insert_2
//@sel Z_jm__insert_1
let jsv_JcOrderItemsEntityInterface : FixedArray[JV] = [Null]
let jci_JcOrderItemsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcOrderItemsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderItemsEntityInterface() -> JDesc {
  match jdc_JcOrderItemsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.order", "interface", jhas_JcOrderItemsEntityInterface, jdisp_JcOrderItemsEntityInterface, jr_no_new_instance)
      jdc_JcOrderItemsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderItemsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderItemsEntityInterface_m_jclinit_0())
  jsv_JcOrderItemsEntityInterface
}
fn jhas_JcOrderItemsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__setStatus_3 | Z_jm__isEverythingShipped_1 | Z_jm__getBasketReview_1 | Z_jm__insert_2 | 
    Z_jm__insert_1 => true
    _ => false
  }
}
fn jdisp_JcOrderItemsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setStatus_3 => i_JcOrderItemsEntityInterface_m_jm__setStatus_3(this, a[0], a[1], a[2])
    Z_jm__isEverythingShipped_1 => i_JcOrderItemsEntityInterface_m_jm__isEverythingShipped_1(this, a[0])
    Z_jm__getBasketReview_1 => i_JcOrderItemsEntityInterface_m_jm__getBasketReview_1(this, a[0])
    Z_jm__insert_2 => i_JcOrderItemsEntityInterface_m_jm__insert_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcOrderItemsEntityInterface_m_jm__insert_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderItemsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderItemsEntityInterface.val {
    jci_JcOrderItemsEntityInterface.val = true
  }
  Null
}
fn i_JcOrderItemsEntityInterface_m_jm__setStatus_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__groupId : JV = a2
  let mut v_l__status : JV = a3
  return jr_abstract_method("JcOrderItemsEntityInterface.setStatus")
  Null
}
fn i_JcOrderItemsEntityInterface_m_jm__isEverythingShipped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  return jr_abstract_method("JcOrderItemsEntityInterface.isEverythingShipped")
  Null
}
fn i_JcOrderItemsEntityInterface_m_jm__getBasketReview_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  return jr_abstract_method("JcOrderItemsEntityInterface.getBasketReview")
  Null
}
fn i_JcOrderItemsEntityInterface_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__order : JV = a2
  return jr_abstract_method("JcOrderItemsEntityInterface.insert")
  Null
}
fn i_JcOrderItemsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcOrderItemsEntityInterface.insert")
  Null
}

