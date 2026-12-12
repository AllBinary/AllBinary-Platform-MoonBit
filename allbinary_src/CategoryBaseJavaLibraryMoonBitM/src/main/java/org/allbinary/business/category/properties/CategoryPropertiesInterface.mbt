// Generated Code Do Not Modify

//@class JcCategoryPropertiesInterface interface
//@sel Z_jm__setValue_1
//@sel Z_jm__getValue_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__isRealRoot_0
let jsv_JcCategoryPropertiesInterface : FixedArray[JV] = [Null]
let jci_JcCategoryPropertiesInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryPropertiesInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryPropertiesInterface() -> JDesc {
  match jdc_JcCategoryPropertiesInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryPropertiesInterface", "org.allbinary.business.category.properties", "interface", jhas_JcCategoryPropertiesInterface, jdisp_JcCategoryPropertiesInterface, jr_no_new_instance)
      jdc_JcCategoryPropertiesInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_interface_name("JcValidationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCategoryPropertiesInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryPropertiesInterface_m_jclinit_0())
  jsv_JcCategoryPropertiesInterface
}
fn jhas_JcCategoryPropertiesInterface(s : Int) -> Bool {
  match s {
    Z_jm__setValue_1 | Z_jm__getValue_0 | Z_jm__getWebAppPath_0 | Z_jm__getPath_1 | 
    Z_jm__getFileName_0 | Z_jm__isRoot_0 | Z_jm__isRealRoot_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryPropertiesInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setValue_1 => i_JcCategoryPropertiesInterface_m_jm__setValue_1(this, a[0])
    Z_jm__getValue_0 => i_JcCategoryPropertiesInterface_m_jm__getValue_0(this)
    Z_jm__getWebAppPath_0 => i_JcCategoryPropertiesInterface_m_jm__getWebAppPath_0(this)
    Z_jm__getPath_1 => i_JcCategoryPropertiesInterface_m_jm__getPath_1(this, a[0])
    Z_jm__getFileName_0 => i_JcCategoryPropertiesInterface_m_jm__getFileName_0(this)
    Z_jm__isRoot_0 => i_JcCategoryPropertiesInterface_m_jm__isRoot_0(this)
    Z_jm__isRealRoot_0 => i_JcCategoryPropertiesInterface_m_jm__isRealRoot_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryPropertiesInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryPropertiesInterface.val {
    jci_JcCategoryPropertiesInterface.val = true
  }
  Null
}
fn i_JcCategoryPropertiesInterface_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcCategoryPropertiesInterface.setValue")
  Null
}
fn i_JcCategoryPropertiesInterface_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryPropertiesInterface.getValue")
  Null
}
fn i_JcCategoryPropertiesInterface_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryPropertiesInterface.getWebAppPath")
  Null
}
fn i_JcCategoryPropertiesInterface_m_jm__getPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryHierarchyInterface : JV = a1
  return jr_abstract_method("JcCategoryPropertiesInterface.getPath")
  Null
}
fn i_JcCategoryPropertiesInterface_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryPropertiesInterface.getFileName")
  Null
}
fn i_JcCategoryPropertiesInterface_m_jm__isRoot_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryPropertiesInterface.isRoot")
  Null
}
fn i_JcCategoryPropertiesInterface_m_jm__isRealRoot_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryPropertiesInterface.isRealRoot")
  Null
}

