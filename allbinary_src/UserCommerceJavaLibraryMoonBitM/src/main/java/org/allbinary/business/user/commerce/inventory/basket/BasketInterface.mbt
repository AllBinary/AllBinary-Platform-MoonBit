// Generated Code Do Not Modify

//@class JcBasketInterface interface
//@sel Z_jm__addItem_2
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getItems_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__getSubTotal_0
let jsv_JcBasketInterface : FixedArray[JV] = [Null]
let jci_JcBasketInterface : Ref[Bool] = { val: false }
let jdc_JcBasketInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketInterface() -> JDesc {
  match jdc_JcBasketInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketInterface", "org.allbinary.business.user.commerce.inventory.basket", "interface", jhas_JcBasketInterface, jdisp_JcBasketInterface, jr_no_new_instance)
      jdc_JcBasketInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasketInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketInterface_m_jclinit_0())
  jsv_JcBasketInterface
}
fn jhas_JcBasketInterface(s : Int) -> Bool {
  match s {
    Z_jm__addItem_2 | Z_jm__removeItem_1 | Z_jm__adjustItem_2 | Z_jm__getTotalWeight_0 | 
    Z_jm__getNumberOfItems_0 | Z_jm__getIds_0 | Z_jm__getItems_0 | Z_jm__getNumberOf_1 | 
    Z_jm__getSubTotal_0 => true
    _ => false
  }
}
fn jdisp_JcBasketInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__addItem_2 => i_JcBasketInterface_m_jm__addItem_2(this, a[0], a[1])
    Z_jm__removeItem_1 => i_JcBasketInterface_m_jm__removeItem_1(this, a[0])
    Z_jm__adjustItem_2 => i_JcBasketInterface_m_jm__adjustItem_2(this, a[0], a[1])
    Z_jm__getTotalWeight_0 => i_JcBasketInterface_m_jm__getTotalWeight_0(this)
    Z_jm__getNumberOfItems_0 => i_JcBasketInterface_m_jm__getNumberOfItems_0(this)
    Z_jm__getIds_0 => i_JcBasketInterface_m_jm__getIds_0(this)
    Z_jm__getItems_0 => i_JcBasketInterface_m_jm__getItems_0(this)
    Z_jm__getNumberOf_1 => i_JcBasketInterface_m_jm__getNumberOf_1(this, a[0])
    Z_jm__getSubTotal_0 => i_JcBasketInterface_m_jm__getSubTotal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketInterface.val {
    jci_JcBasketInterface.val = true
  }
  Null
}
fn i_JcBasketInterface_m_jm__addItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__num : JV = a2
  return jr_abstract_method("JcBasketInterface.addItem")
  Null
}
fn i_JcBasketInterface_m_jm__removeItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_abstract_method("JcBasketInterface.removeItem")
  Null
}
fn i_JcBasketInterface_m_jm__adjustItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__num : JV = a2
  return jr_abstract_method("JcBasketInterface.adjustItem")
  Null
}
fn i_JcBasketInterface_m_jm__getTotalWeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasketInterface.getTotalWeight")
  Null
}
fn i_JcBasketInterface_m_jm__getNumberOfItems_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasketInterface.getNumberOfItems")
  Null
}
fn i_JcBasketInterface_m_jm__getIds_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasketInterface.getIds")
  Null
}
fn i_JcBasketInterface_m_jm__getItems_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasketInterface.getItems")
  Null
}
fn i_JcBasketInterface_m_jm__getNumberOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__product : JV = a1
  return jr_abstract_method("JcBasketInterface.getNumberOf")
  Null
}
fn i_JcBasketInterface_m_jm__getSubTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasketInterface.getSubTotal")
  Null
}

