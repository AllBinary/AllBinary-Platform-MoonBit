// Generated Code Do Not Modify

//@class JcXmlOptionItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcXmlOptionItemsEntityInterface : FixedArray[JV] = [Null]
let jci_JcXmlOptionItemsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcXmlOptionItemsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlOptionItemsEntityInterface() -> JDesc {
  match jdc_JcXmlOptionItemsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlOptionItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.options", "interface", jhas_JcXmlOptionItemsEntityInterface, jdisp_JcXmlOptionItemsEntityInterface, jr_no_new_instance)
      jdc_JcXmlOptionItemsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcXmlOptionItemsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlOptionItemsEntityInterface_m_jclinit_0())
  jsv_JcXmlOptionItemsEntityInterface
}
fn jhas_JcXmlOptionItemsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcXmlOptionItemsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcXmlOptionItemsEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcXmlOptionItemsEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcXmlOptionItemsEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlOptionItemsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlOptionItemsEntityInterface.val {
    jci_JcXmlOptionItemsEntityInterface.val = true
  }
  Null
}
fn i_JcXmlOptionItemsEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcXmlOptionItemsEntityInterface.delete")
  Null
}
fn i_JcXmlOptionItemsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcXmlOptionItemsEntityInterface.insert")
  Null
}
fn i_JcXmlOptionItemsEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcXmlOptionItemsEntityInterface.update")
  Null
}

