// Generated Code Do Not Modify

//@class JcCategoryEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcCategoryEntityInterface : FixedArray[JV] = [Null]
let jci_JcCategoryEntityInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryEntityInterface() -> JDesc {
  match jdc_JcCategoryEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryEntityInterface", "org.allbinary.data.tables.category", "interface", jhas_JcCategoryEntityInterface, jdisp_JcCategoryEntityInterface, jr_no_new_instance)
      jdc_JcCategoryEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCategoryEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryEntityInterface_m_jclinit_0())
  jsv_JcCategoryEntityInterface
}
fn jhas_JcCategoryEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcCategoryEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcCategoryEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcCategoryEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryEntityInterface.val {
    jci_JcCategoryEntityInterface.val = true
  }
  Null
}
fn i_JcCategoryEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcCategoryEntityInterface.delete")
  Null
}
fn i_JcCategoryEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcCategoryEntityInterface.insert")
  Null
}
fn i_JcCategoryEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcCategoryEntityInterface.update")
  Null
}

