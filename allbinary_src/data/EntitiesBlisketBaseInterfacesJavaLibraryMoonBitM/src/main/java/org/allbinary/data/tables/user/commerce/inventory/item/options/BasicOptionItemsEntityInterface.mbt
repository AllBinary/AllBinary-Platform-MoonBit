// Generated Code Do Not Modify

//@class JcBasicOptionItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcBasicOptionItemsEntityInterface : FixedArray[JV] = [Null]
let jci_JcBasicOptionItemsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemsEntityInterface() -> JDesc {
  match jdc_JcBasicOptionItemsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.options", "interface", jhas_JcBasicOptionItemsEntityInterface, jdisp_JcBasicOptionItemsEntityInterface, jr_no_new_instance)
      jdc_JcBasicOptionItemsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemsEntityInterface_m_jclinit_0())
  jsv_JcBasicOptionItemsEntityInterface
}
fn jhas_JcBasicOptionItemsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcBasicOptionItemsEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcBasicOptionItemsEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcBasicOptionItemsEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemsEntityInterface.val {
    jci_JcBasicOptionItemsEntityInterface.val = true
  }
  Null
}
fn i_JcBasicOptionItemsEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcBasicOptionItemsEntityInterface.delete")
  Null
}
fn i_JcBasicOptionItemsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcBasicOptionItemsEntityInterface.insert")
  Null
}
fn i_JcBasicOptionItemsEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcBasicOptionItemsEntityInterface.update")
  Null
}

