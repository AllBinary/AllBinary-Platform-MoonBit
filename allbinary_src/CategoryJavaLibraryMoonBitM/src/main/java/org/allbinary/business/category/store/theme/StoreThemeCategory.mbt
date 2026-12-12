// Generated Code Do Not Modify

//@class JcStoreThemeCategory class
//@sel Z_jinit__JcStoreThemeCategory_3
//@sel Z_jinit__JcStoreThemeCategory_4
//@sel Z_jinit__JcStoreThemeCategory____1_4
//@sel Z_jinit__JcStoreThemeCategory____2_4
//@sel Z_jinit__JcStoreThemeCategory_5
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__addThemes_1
//@sel Z_jm__addTheme_1
//@sel Z_jm__getThemes_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@fld Q_f__transformInfoInterface
//@fld Q_f__themeVector
let jsv_JcStoreThemeCategory : FixedArray[JV] = [Null]
let jci_JcStoreThemeCategory : Ref[Bool] = { val: false }
let jdc_JcStoreThemeCategory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreThemeCategory() -> JDesc {
  match jdc_JcStoreThemeCategory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreThemeCategory", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategory, jdisp_JcStoreThemeCategory, jr_no_new_instance)
      jdc_JcStoreThemeCategory.val = Some(d)
      d.set_super(jdesc_JcCategory())
      d.add_interface_name("JcStoreThemeCategoryInterface")
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.add_slot(Q_f__themeVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreThemeCategory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreThemeCategory_m_jclinit_0())
  jsv_JcStoreThemeCategory
}
fn jhas_JcStoreThemeCategory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreThemeCategory_3 | Z_jinit__JcStoreThemeCategory_4 | Z_jinit__JcStoreThemeCategory____1_4 | Z_jinit__JcStoreThemeCategory____2_4 | 
    Z_jinit__JcStoreThemeCategory_5 | Z_jm__getTransformInfoInterface_0 | Z_jm__addThemes_1 | Z_jm__addTheme_1 | 
    Z_jm__getThemes_0 | Z_jm__isValid_0 | Z_jm__toHashMap_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcStoreThemeCategory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreThemeCategory_3 => i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(this, a[0], a[1], a[2])
    Z_jinit__JcStoreThemeCategory_4 => i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcStoreThemeCategory____1_4 => i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____1_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcStoreThemeCategory____2_4 => i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____2_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcStoreThemeCategory_5 => i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getTransformInfoInterface_0 => i_JcStoreThemeCategory_m_jm__getTransformInfoInterface_0(this)
    Z_jm__addThemes_1 => i_JcStoreThemeCategory_m_jm__addThemes_1(this, a[0])
    Z_jm__addTheme_1 => i_JcStoreThemeCategory_m_jm__addTheme_1(this, a[0])
    Z_jm__getThemes_0 => i_JcStoreThemeCategory_m_jm__getThemes_0(this)
    Z_jm__isValid_0 => i_JcStoreThemeCategory_m_jm__isValid_0(this)
    Z_jm__toHashMap_0 => i_JcStoreThemeCategory_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcStoreThemeCategory_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreThemeCategory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreThemeCategory.val {
    jci_JcStoreThemeCategory.val = true
    ignore(s_JcCategory_m_jclinit_0())
  }
  Null
}
fn s_JcStoreThemeCategory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryPropertiesFactoryInterface : JV = a2
  let mut v_l__level : JV = a3
  ignore(s_JcStoreThemeCategory_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__categoryPropertiesFactoryInterface; let jo3 = v_l__level; ignore(s_JcStoreThemeCategory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcStoreThemeCategory(), false); ignore(i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryPropertiesFactoryInterface : JV = a2
  let mut v_l__level : JV = a3
  ignore(i_JcCategory_m_jinit__JcCategory_2(this, v_l__categoryPropertiesFactoryInterface, v_l__level))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__themeVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcStoreThemeCategory_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__rootCategoryInterface : JV = a2
  let mut v_l__parentCategoryInterface : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = a4
  ignore(s_JcStoreThemeCategory_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__rootCategoryInterface; let jo3 = v_l__parentCategoryInterface; let jo4 = v_l__categoryPropertiesFactoryInterface; ignore(s_JcStoreThemeCategory_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcStoreThemeCategory(), false); ignore(i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__rootCategoryInterface : JV = a2
  let mut v_l__parentCategoryInterface : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = a4
  return jr_overload_send(this, [Z_jinit__JcStoreThemeCategory____1_4, Z_jinit__JcStoreThemeCategory____2_4], ["jinit_JcStoreThemeCategory__1", "jinit_JcStoreThemeCategory__2"], ["L:JcTransformInfoInterface,L:JcCategoryInterface,L:JcCategoryInterface,L:JcCategoryPropertiesFactoryInterface", "L:JcTransformInfoInterface,L:JcNode,L:JcCategoryPropertiesFactoryInterface,I"], [v_l__transformInfoInterface, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface])
  Null
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____1_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__rootCategoryInterface : JV = a2
  let mut v_l__parentCategoryInterface : JV = a3
  let mut v_l__categoryPropertiesFactoryInterface : JV = a4
  ignore(i_JcCategory_m_jinit__JcCategory_3(this, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__themeVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__categoryPropertiesFactoryInterface : JV = a3
  let mut v_l__level : JV = a4
  ignore(i_JcCategory_m_jinit__JcCategory_2(this, v_l__categoryPropertiesFactoryInterface, v_l__level))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__themeVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__addThemes_1, [v_l__node]))
  Null
}
fn s_JcStoreThemeCategory_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__rootCategoryInterface : JV = a3
  let mut v_l__parentCategoryInterface : JV = a4
  let mut v_l__categoryPropertiesFactoryInterface : JV = a5
  ignore(s_JcStoreThemeCategory_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__node; let jo3 = v_l__rootCategoryInterface; let jo4 = v_l__parentCategoryInterface; let jo5 = v_l__categoryPropertiesFactoryInterface; ignore(s_JcStoreThemeCategory_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcStoreThemeCategory(), false); ignore(i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__rootCategoryInterface : JV = a3
  let mut v_l__parentCategoryInterface : JV = a4
  let mut v_l__categoryPropertiesFactoryInterface : JV = a5
  ignore(i_JcCategory_m_jinit__JcCategory_3(this, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__themeVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__addThemes_1, [v_l__node]))
  Null
}
fn i_JcStoreThemeCategory_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformInfoInterface)
  Null
}
fn i_JcStoreThemeCategory_m_jm__addThemes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__themesNode : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__themeNode : JV = Null
  v_l__themesNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcThemesData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  v_l__nodeList = jr_send(v_l__themesNode, Z_jm__getChildNodes_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__themeNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__themeNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jr_getf(s_JcThemeData_m_jm__getInstance_0(), Q_f__NAME)]), I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__themeVector), Z_jm__add_1, [s_JcThemeValidation_m_jnew_2(this, v_l__themeNode)]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcStoreThemeCategory_m_jm__addTheme_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__themeValidation : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__themeVector), Z_jm__add_1, [v_l__themeValidation]))
  Null
}
fn i_JcStoreThemeCategory_m_jm__getThemes_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__themeVector)
  Null
}
fn i_JcStoreThemeCategory_m_jm__isValid_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jr_send(jr_supsend(this, jdesc_JcCategory(), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcStoreThemeCategory_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryHashMap : JV = Null
  v_l__categoryHashMap = jr_supsend(this, jdesc_JcCategory(), Z_jm__toHashMap_0, [])
  ignore(jr_send(v_l__categoryHashMap, Z_jm__put_2, [jr_getf(s_JcThemesData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__themeVector)]))
  return v_l__categoryHashMap
  Null
}
fn i_JcStoreThemeCategory_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryVector : JV = Null
  v_l__categoryVector = jr_supsend(this, jdesc_JcCategory(), Z_jm__toVector_0, [])
  return v_l__categoryVector
  Null
}

