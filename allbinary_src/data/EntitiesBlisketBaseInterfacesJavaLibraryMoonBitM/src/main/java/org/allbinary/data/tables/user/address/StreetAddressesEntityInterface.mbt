// Generated Code Do Not Modify

//@class JcStreetAddressesEntityInterface interface
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__update_1
//@sel Z_jm__getLastId_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
let jsv_JcStreetAddressesEntityInterface : FixedArray[JV] = [Null]
let jci_JcStreetAddressesEntityInterface : Ref[Bool] = { val: false }
let jdc_JcStreetAddressesEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStreetAddressesEntityInterface() -> JDesc {
  match jdc_JcStreetAddressesEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStreetAddressesEntityInterface", "org.allbinary.data.tables.user.address", "interface", jhas_JcStreetAddressesEntityInterface, jdisp_JcStreetAddressesEntityInterface, jr_no_new_instance)
      jdc_JcStreetAddressesEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStreetAddressesEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStreetAddressesEntityInterface_m_jclinit_0())
  jsv_JcStreetAddressesEntityInterface
}
fn jhas_JcStreetAddressesEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__remove_1 | Z_jm__add_1 | Z_jm__update_1 | Z_jm__getLastId_0 | 
    Z_jm__getDefault_0 | Z_jm__setDefault_1 => true
    _ => false
  }
}
fn jdisp_JcStreetAddressesEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__remove_1 => i_JcStreetAddressesEntityInterface_m_jm__remove_1(this, a[0])
    Z_jm__add_1 => i_JcStreetAddressesEntityInterface_m_jm__add_1(this, a[0])
    Z_jm__update_1 => i_JcStreetAddressesEntityInterface_m_jm__update_1(this, a[0])
    Z_jm__getLastId_0 => i_JcStreetAddressesEntityInterface_m_jm__getLastId_0(this)
    Z_jm__getDefault_0 => i_JcStreetAddressesEntityInterface_m_jm__getDefault_0(this)
    Z_jm__setDefault_1 => i_JcStreetAddressesEntityInterface_m_jm__setDefault_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStreetAddressesEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStreetAddressesEntityInterface.val {
    jci_JcStreetAddressesEntityInterface.val = true
  }
  Null
}
fn i_JcStreetAddressesEntityInterface_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcStreetAddressesEntityInterface.remove")
  Null
}
fn i_JcStreetAddressesEntityInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__address : JV = a1
  return jr_abstract_method("JcStreetAddressesEntityInterface.add")
  Null
}
fn i_JcStreetAddressesEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__address : JV = a1
  return jr_abstract_method("JcStreetAddressesEntityInterface.update")
  Null
}
fn i_JcStreetAddressesEntityInterface_m_jm__getLastId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStreetAddressesEntityInterface.getLastId")
  Null
}
fn i_JcStreetAddressesEntityInterface_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStreetAddressesEntityInterface.getDefault")
  Null
}
fn i_JcStreetAddressesEntityInterface_m_jm__setDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStreetAddressesEntityInterface.setDefault")
  Null
}

