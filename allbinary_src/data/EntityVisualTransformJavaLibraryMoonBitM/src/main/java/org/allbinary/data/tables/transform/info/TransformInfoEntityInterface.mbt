// Generated Code Do Not Modify

//@class JcTransformInfoEntityInterface interface
//@sel Z_jm__get_3
//@sel Z_jm__getObjectConfigs_1
//@sel Z_jm__getNames_1
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcTransformInfoEntityInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoEntityInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoEntityInterface() -> JDesc {
  match jdc_JcTransformInfoEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoEntityInterface", "org.allbinary.data.tables.transform.info", "interface", jhas_JcTransformInfoEntityInterface, jdisp_JcTransformInfoEntityInterface, jr_no_new_instance)
      jdc_JcTransformInfoEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoEntityInterface_m_jclinit_0())
  jsv_JcTransformInfoEntityInterface
}
fn jhas_JcTransformInfoEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_3 | Z_jm__getObjectConfigs_1 | Z_jm__getNames_1 | Z_jm__delete_1 | 
    Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_3 => i_JcTransformInfoEntityInterface_m_jm__get_3(this, a[0], a[1], a[2])
    Z_jm__getObjectConfigs_1 => i_JcTransformInfoEntityInterface_m_jm__getObjectConfigs_1(this, a[0])
    Z_jm__getNames_1 => i_JcTransformInfoEntityInterface_m_jm__getNames_1(this, a[0])
    Z_jm__delete_1 => i_JcTransformInfoEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcTransformInfoEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcTransformInfoEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoEntityInterface.val {
    jci_JcTransformInfoEntityInterface.val = true
  }
  Null
}
fn i_JcTransformInfoEntityInterface_m_jm__get_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  return jr_abstract_method("JcTransformInfoEntityInterface.get")
  Null
}
fn i_JcTransformInfoEntityInterface_m_jm__getObjectConfigs_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_abstract_method("JcTransformInfoEntityInterface.getObjectConfigs")
  Null
}
fn i_JcTransformInfoEntityInterface_m_jm__getNames_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_abstract_method("JcTransformInfoEntityInterface.getNames")
  Null
}
fn i_JcTransformInfoEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcTransformInfoEntityInterface.delete")
  Null
}
fn i_JcTransformInfoEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcTransformInfoEntityInterface.insert")
  Null
}
fn i_JcTransformInfoEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcTransformInfoEntityInterface.update")
  Null
}

