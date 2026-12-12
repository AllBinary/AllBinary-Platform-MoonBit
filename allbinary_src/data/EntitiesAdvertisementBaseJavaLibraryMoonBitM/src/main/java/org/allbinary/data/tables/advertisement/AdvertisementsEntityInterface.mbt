// Generated Code Do Not Modify

//@class JcAdvertisementsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcAdvertisementsEntityInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementsEntityInterface() -> JDesc {
  match jdc_JcAdvertisementsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementsEntityInterface", "org.allbinary.data.tables.advertisement", "interface", jhas_JcAdvertisementsEntityInterface, jdisp_JcAdvertisementsEntityInterface, jr_no_new_instance)
      jdc_JcAdvertisementsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementsEntityInterface_m_jclinit_0())
  jsv_JcAdvertisementsEntityInterface
}
fn jhas_JcAdvertisementsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcAdvertisementsEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcAdvertisementsEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcAdvertisementsEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementsEntityInterface.val {
    jci_JcAdvertisementsEntityInterface.val = true
  }
  Null
}
fn i_JcAdvertisementsEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcAdvertisementsEntityInterface.delete")
  Null
}
fn i_JcAdvertisementsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcAdvertisementsEntityInterface.insert")
  Null
}
fn i_JcAdvertisementsEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcAdvertisementsEntityInterface.update")
  Null
}

