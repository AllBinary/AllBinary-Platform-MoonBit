// Generated Code Do Not Modify

//@class JcAdvertisementAreasEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcAdvertisementAreasEntityInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementAreasEntityInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementAreasEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementAreasEntityInterface() -> JDesc {
  match jdc_JcAdvertisementAreasEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementAreasEntityInterface", "org.allbinary.data.tables.advertisement.areas", "interface", jhas_JcAdvertisementAreasEntityInterface, jdisp_JcAdvertisementAreasEntityInterface, jr_no_new_instance)
      jdc_JcAdvertisementAreasEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementAreasEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementAreasEntityInterface_m_jclinit_0())
  jsv_JcAdvertisementAreasEntityInterface
}
fn jhas_JcAdvertisementAreasEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_1 | Z_jm__get_2 | Z_jm__delete_1 | Z_jm__insert_1 | 
    Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementAreasEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_1 => i_JcAdvertisementAreasEntityInterface_m_jm__get_1(this, a[0])
    Z_jm__get_2 => i_JcAdvertisementAreasEntityInterface_m_jm__get_2(this, a[0], a[1])
    Z_jm__delete_1 => i_JcAdvertisementAreasEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcAdvertisementAreasEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcAdvertisementAreasEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementAreasEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementAreasEntityInterface.val {
    jci_JcAdvertisementAreasEntityInterface.val = true
  }
  Null
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_abstract_method("JcAdvertisementAreasEntityInterface.get")
  Null
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__advertisementAreaName : JV = a2
  return jr_abstract_method("JcAdvertisementAreasEntityInterface.get")
  Null
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcAdvertisementAreasEntityInterface.delete")
  Null
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcAdvertisementAreasEntityInterface.insert")
  Null
}
fn i_JcAdvertisementAreasEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcAdvertisementAreasEntityInterface.update")
  Null
}

