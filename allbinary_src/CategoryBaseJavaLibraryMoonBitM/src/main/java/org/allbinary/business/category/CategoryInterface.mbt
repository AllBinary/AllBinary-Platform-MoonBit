// Generated Code Do Not Modify

//@class JcCategoryInterface interface
//@sel Z_jm__getChildNodes_0
//@sel Z_jm__addChildProperty_1
//@sel Z_jm__addChild_1
//@sel Z_jm__removeChild_1
//@sel Z_jm__isLeaf_0
//@sel Z_jm__getProperties_0
//@sel Z_jm__setProperties_1
//@sel Z_jm__getHierarchy_0
//@sel Z_jm__setHierarchy_1
//@sel Z_jm__getPath_0
//@sel Z_jm__getFilePath_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__log_0
let jsv_JcCategoryInterface : FixedArray[JV] = [Null]
let jci_JcCategoryInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryInterface() -> JDesc {
  match jdc_JcCategoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryInterface", "org.allbinary.business.category", "interface", jhas_JcCategoryInterface, jdisp_JcCategoryInterface, jr_no_new_instance)
      jdc_JcCategoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_interface_name("JcValidationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCategoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryInterface_m_jclinit_0())
  jsv_JcCategoryInterface
}
fn jhas_JcCategoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getChildNodes_0 | Z_jm__addChildProperty_1 | Z_jm__addChild_1 | Z_jm__removeChild_1 | 
    Z_jm__isLeaf_0 | Z_jm__getProperties_0 | Z_jm__setProperties_1 | Z_jm__getHierarchy_0 | 
    Z_jm__setHierarchy_1 | Z_jm__getPath_0 | Z_jm__getFilePath_0 | Z_jm__getWebAppPath_0 | 
    Z_jm__getRootFilePath_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getChildNodes_0 => i_JcCategoryInterface_m_jm__getChildNodes_0(this)
    Z_jm__addChildProperty_1 => i_JcCategoryInterface_m_jm__addChildProperty_1(this, a[0])
    Z_jm__addChild_1 => i_JcCategoryInterface_m_jm__addChild_1(this, a[0])
    Z_jm__removeChild_1 => i_JcCategoryInterface_m_jm__removeChild_1(this, a[0])
    Z_jm__isLeaf_0 => i_JcCategoryInterface_m_jm__isLeaf_0(this)
    Z_jm__getProperties_0 => i_JcCategoryInterface_m_jm__getProperties_0(this)
    Z_jm__setProperties_1 => i_JcCategoryInterface_m_jm__setProperties_1(this, a[0])
    Z_jm__getHierarchy_0 => i_JcCategoryInterface_m_jm__getHierarchy_0(this)
    Z_jm__setHierarchy_1 => i_JcCategoryInterface_m_jm__setHierarchy_1(this, a[0])
    Z_jm__getPath_0 => i_JcCategoryInterface_m_jm__getPath_0(this)
    Z_jm__getFilePath_0 => i_JcCategoryInterface_m_jm__getFilePath_0(this)
    Z_jm__getWebAppPath_0 => i_JcCategoryInterface_m_jm__getWebAppPath_0(this)
    Z_jm__getRootFilePath_0 => i_JcCategoryInterface_m_jm__getRootFilePath_0(this)
    Z_jm__log_0 => i_JcCategoryInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryInterface.val {
    jci_JcCategoryInterface.val = true
  }
  Null
}
fn i_JcCategoryInterface_m_jm__getChildNodes_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.getChildNodes")
  Null
}
fn i_JcCategoryInterface_m_jm__addChildProperty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  return jr_abstract_method("JcCategoryInterface.addChildProperty")
  Null
}
fn i_JcCategoryInterface_m_jm__addChild_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_abstract_method("JcCategoryInterface.addChild")
  Null
}
fn i_JcCategoryInterface_m_jm__removeChild_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_abstract_method("JcCategoryInterface.removeChild")
  Null
}
fn i_JcCategoryInterface_m_jm__isLeaf_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.isLeaf")
  Null
}
fn i_JcCategoryInterface_m_jm__getProperties_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.getProperties")
  Null
}
fn i_JcCategoryInterface_m_jm__setProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  return jr_abstract_method("JcCategoryInterface.setProperties")
  Null
}
fn i_JcCategoryInterface_m_jm__getHierarchy_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.getHierarchy")
  Null
}
fn i_JcCategoryInterface_m_jm__setHierarchy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryHierarchyInterface : JV = a1
  return jr_abstract_method("JcCategoryInterface.setHierarchy")
  Null
}
fn i_JcCategoryInterface_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.getPath")
  Null
}
fn i_JcCategoryInterface_m_jm__getFilePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.getFilePath")
  Null
}
fn i_JcCategoryInterface_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.getWebAppPath")
  Null
}
fn i_JcCategoryInterface_m_jm__getRootFilePath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.getRootFilePath")
  Null
}
fn i_JcCategoryInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryInterface.log")
  Null
}

