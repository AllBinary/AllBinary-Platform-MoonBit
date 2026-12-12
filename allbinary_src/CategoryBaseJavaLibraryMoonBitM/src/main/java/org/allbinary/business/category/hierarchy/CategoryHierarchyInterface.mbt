// Generated Code Do Not Modify

//@class JcCategoryHierarchyInterface interface
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLevelString_0
//@sel Z_jm__getRoot_0
//@sel Z_jm__getParent_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__setRoot_1
//@sel Z_jm__setParent_1
let jsv_JcCategoryHierarchyInterface : FixedArray[JV] = [Null]
let jci_JcCategoryHierarchyInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryHierarchyInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryHierarchyInterface() -> JDesc {
  match jdc_JcCategoryHierarchyInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryHierarchyInterface", "org.allbinary.business.category.hierarchy", "interface", jhas_JcCategoryHierarchyInterface, jdisp_JcCategoryHierarchyInterface, jr_no_new_instance)
      jdc_JcCategoryHierarchyInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCategoryHierarchyInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryHierarchyInterface_m_jclinit_0())
  jsv_JcCategoryHierarchyInterface
}
fn jhas_JcCategoryHierarchyInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLevel_0 | Z_jm__getLevelString_0 | Z_jm__getRoot_0 | Z_jm__getParent_0 | 
    Z_jm__setLevel_1 | Z_jm__setRoot_1 | Z_jm__setParent_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryHierarchyInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLevel_0 => i_JcCategoryHierarchyInterface_m_jm__getLevel_0(this)
    Z_jm__getLevelString_0 => i_JcCategoryHierarchyInterface_m_jm__getLevelString_0(this)
    Z_jm__getRoot_0 => i_JcCategoryHierarchyInterface_m_jm__getRoot_0(this)
    Z_jm__getParent_0 => i_JcCategoryHierarchyInterface_m_jm__getParent_0(this)
    Z_jm__setLevel_1 => i_JcCategoryHierarchyInterface_m_jm__setLevel_1(this, a[0])
    Z_jm__setRoot_1 => i_JcCategoryHierarchyInterface_m_jm__setRoot_1(this, a[0])
    Z_jm__setParent_1 => i_JcCategoryHierarchyInterface_m_jm__setParent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryHierarchyInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryHierarchyInterface.val {
    jci_JcCategoryHierarchyInterface.val = true
  }
  Null
}
fn i_JcCategoryHierarchyInterface_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryHierarchyInterface.getLevel")
  Null
}
fn i_JcCategoryHierarchyInterface_m_jm__getLevelString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryHierarchyInterface.getLevelString")
  Null
}
fn i_JcCategoryHierarchyInterface_m_jm__getRoot_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryHierarchyInterface.getRoot")
  Null
}
fn i_JcCategoryHierarchyInterface_m_jm__getParent_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCategoryHierarchyInterface.getParent")
  Null
}
fn i_JcCategoryHierarchyInterface_m_jm__setLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  return jr_abstract_method("JcCategoryHierarchyInterface.setLevel")
  Null
}
fn i_JcCategoryHierarchyInterface_m_jm__setRoot_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_abstract_method("JcCategoryHierarchyInterface.setRoot")
  Null
}
fn i_JcCategoryHierarchyInterface_m_jm__setParent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_abstract_method("JcCategoryHierarchyInterface.setParent")
  Null
}

