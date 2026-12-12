// Generated Code Do Not Modify

//@class JcBasicGroupItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcBasicGroupItemsEntityInterface : FixedArray[JV] = [Null]
let jci_JcBasicGroupItemsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcBasicGroupItemsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupItemsEntityInterface() -> JDesc {
  match jdc_JcBasicGroupItemsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.groups", "interface", jhas_JcBasicGroupItemsEntityInterface, jdisp_JcBasicGroupItemsEntityInterface, jr_no_new_instance)
      jdc_JcBasicGroupItemsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupItemsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupItemsEntityInterface_m_jclinit_0())
  jsv_JcBasicGroupItemsEntityInterface
}
fn jhas_JcBasicGroupItemsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupItemsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcBasicGroupItemsEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcBasicGroupItemsEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcBasicGroupItemsEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupItemsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupItemsEntityInterface.val {
    jci_JcBasicGroupItemsEntityInterface.val = true
  }
  Null
}
fn i_JcBasicGroupItemsEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcBasicGroupItemsEntityInterface.delete")
  Null
}
fn i_JcBasicGroupItemsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcBasicGroupItemsEntityInterface.insert")
  Null
}
fn i_JcBasicGroupItemsEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcBasicGroupItemsEntityInterface.update")
  Null
}

