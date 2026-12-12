// Generated Code Do Not Modify

//@class JcCustomItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcCustomItemsEntityInterface : FixedArray[JV] = [Null]
let jci_JcCustomItemsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcCustomItemsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomItemsEntityInterface() -> JDesc {
  match jdc_JcCustomItemsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.customs", "interface", jhas_JcCustomItemsEntityInterface, jdisp_JcCustomItemsEntityInterface, jr_no_new_instance)
      jdc_JcCustomItemsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCustomItemsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomItemsEntityInterface_m_jclinit_0())
  jsv_JcCustomItemsEntityInterface
}
fn jhas_JcCustomItemsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcCustomItemsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcCustomItemsEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcCustomItemsEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcCustomItemsEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomItemsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomItemsEntityInterface.val {
    jci_JcCustomItemsEntityInterface.val = true
  }
  Null
}
fn i_JcCustomItemsEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcCustomItemsEntityInterface.delete")
  Null
}
fn i_JcCustomItemsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcCustomItemsEntityInterface.insert")
  Null
}
fn i_JcCustomItemsEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcCustomItemsEntityInterface.update")
  Null
}

