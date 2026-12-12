// Generated Code Do Not Modify

//@class JcStoreThemeCategoryInterface interface
//@sel Z_jm__addTheme_1
//@sel Z_jm__getThemes_0
let jsv_JcStoreThemeCategoryInterface : FixedArray[JV] = [Null]
let jci_JcStoreThemeCategoryInterface : Ref[Bool] = { val: false }
let jdc_JcStoreThemeCategoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreThemeCategoryInterface() -> JDesc {
  match jdc_JcStoreThemeCategoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreThemeCategoryInterface", "org.allbinary.business.category.store.theme", "interface", jhas_JcStoreThemeCategoryInterface, jdisp_JcStoreThemeCategoryInterface, jr_no_new_instance)
      jdc_JcStoreThemeCategoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryInterface")
      d.add_interface_name("JcTableMappingInterface")
      d.add_interface_name("JcValidationInterface")
      d.add_interface_name("JcCompositeTransformInfoInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreThemeCategoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreThemeCategoryInterface_m_jclinit_0())
  jsv_JcStoreThemeCategoryInterface
}
fn jhas_JcStoreThemeCategoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__addTheme_1 | Z_jm__getThemes_0 => true
    _ => false
  }
}
fn jdisp_JcStoreThemeCategoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__addTheme_1 => i_JcStoreThemeCategoryInterface_m_jm__addTheme_1(this, a[0])
    Z_jm__getThemes_0 => i_JcStoreThemeCategoryInterface_m_jm__getThemes_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreThemeCategoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreThemeCategoryInterface.val {
    jci_JcStoreThemeCategoryInterface.val = true
  }
  Null
}
fn i_JcStoreThemeCategoryInterface_m_jm__addTheme_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__themeValidation : JV = a1
  return jr_abstract_method("JcStoreThemeCategoryInterface.addTheme")
  Null
}
fn i_JcStoreThemeCategoryInterface_m_jm__getThemes_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreThemeCategoryInterface.getThemes")
  Null
}

