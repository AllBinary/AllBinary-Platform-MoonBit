// Generated Code Do Not Modify

//@class JcTableMappingInterface interface
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
let jsv_JcTableMappingInterface : FixedArray[JV] = [Null]
let jci_JcTableMappingInterface : Ref[Bool] = { val: false }
let jdc_JcTableMappingInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTableMappingInterface() -> JDesc {
  match jdc_JcTableMappingInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTableMappingInterface", "org.allbinary.data.tables", "interface", jhas_JcTableMappingInterface, jdisp_JcTableMappingInterface, jr_no_new_instance)
      jdc_JcTableMappingInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTableMappingInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTableMappingInterface_m_jclinit_0())
  jsv_JcTableMappingInterface
}
fn jhas_JcTableMappingInterface(s : Int) -> Bool {
  match s {
    Z_jm__getKey_0 | Z_jm__toVector_0 | Z_jm__toHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcTableMappingInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getKey_0 => i_JcTableMappingInterface_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcTableMappingInterface_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcTableMappingInterface_m_jm__toHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTableMappingInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTableMappingInterface.val {
    jci_JcTableMappingInterface.val = true
  }
  Null
}
fn i_JcTableMappingInterface_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTableMappingInterface.getKey")
  Null
}
fn i_JcTableMappingInterface_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTableMappingInterface.toVector")
  Null
}
fn i_JcTableMappingInterface_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTableMappingInterface.toHashMap")
  Null
}

