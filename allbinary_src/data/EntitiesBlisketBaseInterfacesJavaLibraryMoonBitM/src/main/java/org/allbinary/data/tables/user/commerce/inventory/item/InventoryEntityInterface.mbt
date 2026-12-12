// Generated Code Do Not Modify

//@class JcInventoryEntityInterface interface
//@sel Z_jm__getItem_1
//@sel Z_jm__getItems_1
//@sel Z_jm__getWeight_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcInventoryEntityInterface : FixedArray[JV] = [Null]
let jci_JcInventoryEntityInterface : Ref[Bool] = { val: false }
let jdc_JcInventoryEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryEntityInterface() -> JDesc {
  match jdc_JcInventoryEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item", "interface", jhas_JcInventoryEntityInterface, jdisp_JcInventoryEntityInterface, jr_no_new_instance)
      jdc_JcInventoryEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInventoryEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryEntityInterface_m_jclinit_0())
  jsv_JcInventoryEntityInterface
}
fn jhas_JcInventoryEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getItem_1 | Z_jm__getItems_1 | Z_jm__getWeight_1 | Z_jm__deleteWhere_2 | 
    Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcInventoryEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getItem_1 => i_JcInventoryEntityInterface_m_jm__getItem_1(this, a[0])
    Z_jm__getItems_1 => i_JcInventoryEntityInterface_m_jm__getItems_1(this, a[0])
    Z_jm__getWeight_1 => i_JcInventoryEntityInterface_m_jm__getWeight_1(this, a[0])
    Z_jm__deleteWhere_2 => i_JcInventoryEntityInterface_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcInventoryEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcInventoryEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryEntityInterface.val {
    jci_JcInventoryEntityInterface.val = true
  }
  Null
}
fn i_JcInventoryEntityInterface_m_jm__getItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_abstract_method("JcInventoryEntityInterface.getItem")
  Null
}
fn i_JcInventoryEntityInterface_m_jm__getItems_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  return jr_abstract_method("JcInventoryEntityInterface.getItems")
  Null
}
fn i_JcInventoryEntityInterface_m_jm__getWeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_abstract_method("JcInventoryEntityInterface.getWeight")
  Null
}
fn i_JcInventoryEntityInterface_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_abstract_method("JcInventoryEntityInterface.deleteWhere")
  Null
}
fn i_JcInventoryEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcInventoryEntityInterface.insert")
  Null
}
fn i_JcInventoryEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcInventoryEntityInterface.update")
  Null
}

