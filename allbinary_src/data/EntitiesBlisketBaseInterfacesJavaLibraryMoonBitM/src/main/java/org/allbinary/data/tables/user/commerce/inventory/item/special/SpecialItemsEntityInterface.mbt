// Generated Code Do Not Modify

//@class JcSpecialItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcSpecialItemsEntityInterface : FixedArray[JV] = [Null]
let jci_JcSpecialItemsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcSpecialItemsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialItemsEntityInterface() -> JDesc {
  match jdc_JcSpecialItemsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.special", "interface", jhas_JcSpecialItemsEntityInterface, jdisp_JcSpecialItemsEntityInterface, jr_no_new_instance)
      jdc_JcSpecialItemsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpecialItemsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialItemsEntityInterface_m_jclinit_0())
  jsv_JcSpecialItemsEntityInterface
}
fn jhas_JcSpecialItemsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcSpecialItemsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcSpecialItemsEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcSpecialItemsEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcSpecialItemsEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialItemsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialItemsEntityInterface.val {
    jci_JcSpecialItemsEntityInterface.val = true
  }
  Null
}
fn i_JcSpecialItemsEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcSpecialItemsEntityInterface.delete")
  Null
}
fn i_JcSpecialItemsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcSpecialItemsEntityInterface.insert")
  Null
}
fn i_JcSpecialItemsEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcSpecialItemsEntityInterface.update")
  Null
}

