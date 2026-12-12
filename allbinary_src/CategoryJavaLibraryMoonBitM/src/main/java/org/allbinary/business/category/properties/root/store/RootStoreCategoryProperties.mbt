// Generated Code Do Not Modify

//@class JcRootStoreCategoryProperties class
//@sel Z_jinit__JcRootStoreCategoryProperties_1
//@sel Z_jinit__JcRootStoreCategoryProperties_2
//@sel Z_jinit__JcRootStoreCategoryProperties____1_2
//@sel Z_jinit__JcRootStoreCategoryProperties____2_2
//@sel Z_jinit__JcRootStoreCategoryProperties____3_2
//@sel Z_jm__initPath_0
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getKey_0
//@sel Z_jm__setPath_1
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__setValue_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__pathData
//@fld Q_f__fileAbPath
//@fld Q_f__abPath
//@fld Q_f__category
//@fld Q_f__isRealRoot
//@fld Q_f__webAppAbPath
//@fld Q_f__transformInfoInterface
let jsv_JcRootStoreCategoryProperties : FixedArray[JV] = [Null]
let jci_JcRootStoreCategoryProperties : Ref[Bool] = { val: false }
let jdc_JcRootStoreCategoryProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcRootStoreCategoryProperties() -> JDesc {
  match jdc_JcRootStoreCategoryProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRootStoreCategoryProperties", "org.allbinary.business.category.properties.root.store", "class", jhas_JcRootStoreCategoryProperties, jdisp_JcRootStoreCategoryProperties, jr_no_new_instance)
      jdc_JcRootStoreCategoryProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRootCategoryPropertiesInterface")
      d.add_interface_name("JcCategoryPropertiesInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__pathData, Null)
      d.add_slot(Q_f__fileAbPath, Null)
      d.add_slot(Q_f__abPath, Null)
      d.add_slot(Q_f__category, Null)
      d.add_slot(Q_f__isRealRoot, B(false))
      d.add_slot(Q_f__webAppAbPath, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRootStoreCategoryProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcRootStoreCategoryProperties_m_jclinit_0())
  jsv_JcRootStoreCategoryProperties
}
fn jhas_JcRootStoreCategoryProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcRootStoreCategoryProperties_1 | Z_jinit__JcRootStoreCategoryProperties_2 | Z_jinit__JcRootStoreCategoryProperties____1_2 | Z_jinit__JcRootStoreCategoryProperties____2_2 | 
    Z_jinit__JcRootStoreCategoryProperties____3_2 | Z_jm__initPath_0 | Z_jm__isRealRoot_0 | Z_jm__isRoot_0 | 
    Z_jm__getKey_0 | Z_jm__setPath_1 | Z_jm__setRootFilePath_1 | Z_jm__getRootFilePath_0 | 
    Z_jm__getValue_0 | Z_jm__getWebAppPath_0 | Z_jm__getPath_1 | Z_jm__getFileName_0 | 
    Z_jm__setValue_1 | Z_jm__isValid_0 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__validationInfo_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcRootStoreCategoryProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRootStoreCategoryProperties_1 => i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(this, a[0])
    Z_jinit__JcRootStoreCategoryProperties_2 => i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(this, a[0], a[1])
    Z_jinit__JcRootStoreCategoryProperties____1_2 => i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____1_2(this, a[0], a[1])
    Z_jinit__JcRootStoreCategoryProperties____2_2 => i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____2_2(this, a[0], a[1])
    Z_jinit__JcRootStoreCategoryProperties____3_2 => i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____3_2(this, a[0], a[1])
    Z_jm__initPath_0 => i_JcRootStoreCategoryProperties_m_jm__initPath_0(this)
    Z_jm__isRealRoot_0 => i_JcRootStoreCategoryProperties_m_jm__isRealRoot_0(this)
    Z_jm__isRoot_0 => i_JcRootStoreCategoryProperties_m_jm__isRoot_0(this)
    Z_jm__getKey_0 => i_JcRootStoreCategoryProperties_m_jm__getKey_0(this)
    Z_jm__setPath_1 => i_JcRootStoreCategoryProperties_m_jm__setPath_1(this, a[0])
    Z_jm__setRootFilePath_1 => i_JcRootStoreCategoryProperties_m_jm__setRootFilePath_1(this, a[0])
    Z_jm__getRootFilePath_0 => i_JcRootStoreCategoryProperties_m_jm__getRootFilePath_0(this)
    Z_jm__getValue_0 => i_JcRootStoreCategoryProperties_m_jm__getValue_0(this)
    Z_jm__getWebAppPath_0 => i_JcRootStoreCategoryProperties_m_jm__getWebAppPath_0(this)
    Z_jm__getPath_1 => i_JcRootStoreCategoryProperties_m_jm__getPath_1(this, a[0])
    Z_jm__getFileName_0 => i_JcRootStoreCategoryProperties_m_jm__getFileName_0(this)
    Z_jm__setValue_1 => i_JcRootStoreCategoryProperties_m_jm__setValue_1(this, a[0])
    Z_jm__isValid_0 => i_JcRootStoreCategoryProperties_m_jm__isValid_0(this)
    Z_jm__toHashMap_0 => i_JcRootStoreCategoryProperties_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcRootStoreCategoryProperties_m_jm__toVector_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcRootStoreCategoryProperties_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcRootStoreCategoryProperties_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcRootStoreCategoryProperties_m_jm__validationInfo_0(this)
    Z_jm__log_0 => i_JcRootStoreCategoryProperties_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRootStoreCategoryProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRootStoreCategoryProperties.val {
    jci_JcRootStoreCategoryProperties.val = true
  }
  Null
}
fn s_JcRootStoreCategoryProperties_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcRootStoreCategoryProperties_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcRootStoreCategoryProperties_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRootStoreCategoryProperties(), false); ignore(i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pathData, s_JcAbPathData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__abPath, s_JcAbPath_m_jm__createAbPath_0()))
  ignore(jr_setf(this, Q_f__category, jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ROOTCATEGORY)))
  ignore(jr_setf(this, Q_f__isRealRoot, B(true)))
  ignore(jr_send(this, Z_jm__initPath_0, []))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn s_JcRootStoreCategoryProperties_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryAbPath : JV = a2
  ignore(s_JcRootStoreCategoryProperties_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__categoryAbPath; ignore(s_JcRootStoreCategoryProperties_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRootStoreCategoryProperties(), false); ignore(i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryAbPath : JV = a2
  return jr_overload_send(this, [Z_jinit__JcRootStoreCategoryProperties____1_2, Z_jinit__JcRootStoreCategoryProperties____2_2, Z_jinit__JcRootStoreCategoryProperties____3_2], ["jinit_JcRootStoreCategoryProperties__1", "jinit_JcRootStoreCategoryProperties__2", "jinit_JcRootStoreCategoryProperties__3"], ["L:JcTransformInfoInterface,L:JcAbPath", "L:JcTransformInfoInterface,L:JcNode", "L:JcTransformInfoInterface,L:JcHashMap"], [v_l__transformInfoInterface, v_l__categoryAbPath])
  Null
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryAbPath : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pathData, s_JcAbPathData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__abPath, v_l__categoryAbPath))
  ignore(jr_setf(this, Q_f__category, jr_send(jr_getf(this, Q_f__pathData), Z_jm__getNameFromPath_1, [jr_send(v_l__categoryAbPath, Z_jm__toString_0, [])])))
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__category)])) {
    ignore(jr_setf(this, Q_f__isRealRoot, B(true)))
    ignore(jr_setf(this, Q_f__category, jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ROOTCATEGORY)))
  }
  ignore(jr_send(this, Z_jm__initPath_0, []))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__categoryPath : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pathData, s_JcAbPathData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  v_l__categoryPath = s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node)
  ignore(jr_setf(this, Q_f__abPath, s_JcAbPath_m_jnew_2(v_l__categoryPath, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_setf(this, Q_f__category, jr_send(jr_getf(this, Q_f__pathData), Z_jm__getNameFromPath_1, [v_l__categoryPath])))
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__category)])) {
    ignore(jr_setf(this, Q_f__isRealRoot, B(true)))
    ignore(jr_setf(this, Q_f__category, jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ROOTCATEGORY)))
  }
  ignore(jr_send(this, Z_jm__initPath_0, []))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__categoryPropertiesHashMap : JV = a2
  let mut v_l__categoryPath : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pathData, s_JcAbPathData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  v_l__categoryPath = jr_rt_newString_1(jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_setf(this, Q_f__abPath, s_JcAbPath_m_jnew_2(v_l__categoryPath, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_setf(this, Q_f__category, jr_send(jr_getf(this, Q_f__pathData), Z_jm__getNameFromPath_1, [v_l__categoryPath])))
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__category)])) {
    ignore(jr_setf(this, Q_f__isRealRoot, B(true)))
    ignore(jr_setf(this, Q_f__category, jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ROOTCATEGORY)))
  }
  ignore(jr_send(this, Z_jm__initPath_0, []))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__initPath_0(this : JV) -> JV raise JErr {
  let mut v_l__transformInfoHttpStoreInterface : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__postPath : JV = Null
  let mut v_l__httpServletRequest : JV = Null
  v_l__transformInfoHttpStoreInterface = jr_getf(this, Q_f__transformInfoInterface)
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, []))
  v_l__postPath = jr_cat(jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, [])))
  v_l__httpServletRequest = jr_send(jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])
  ignore(jr_setf(this, Q_f__webAppAbPath, s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(v_l__httpServletRequest, Z_jm__getContextPath_0, [])), jr_str(v_l__postPath)), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_send(this, Z_jm__setRootFilePath_1, [s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(v_l__postPath)), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))]))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__isRealRoot_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isRealRoot)
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__isRoot_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getValue_0, [])
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__setPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  ignore(jr_setf(this, Q_f__abPath, v_l__path))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__setRootFilePath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__fileAbPath, v_l__value))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__getRootFilePath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__fileAbPath)
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__category)
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__webAppAbPath)
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__getPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryHierarchyInterface : JV = a1
  return jr_getf(this, Q_f__abPath)
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__getFileName_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(jr_cat(jr_str(jr_send(this, Z_jm__getValue_0, [])), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)))), jr_str(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION)))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__category, v_l__value))
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryHashMap : JV = Null
  v_l__categoryHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__categoryHashMap, Z_jm__put_2, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), jr_send(this, Z_jm__getValue_0, [])]))
  return v_l__categoryHashMap
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryVector : JV = Null
  v_l__categoryVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__categoryVector, Z_jm__add_1, [jr_send(this, Z_jm__getValue_0, [])]))
  return v_l__categoryVector
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcRootStoreCategoryProperties_m_jm__log_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("filePath = ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__fileAbPath), Z_jm__toString_0, [])]), Z_jm__append_1, [S("\npath = ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__abPath), Z_jm__toString_0, [])]), Z_jm__append_1, [S("\ncategory = ")]), Z_jm__append_1, [jr_getf(this, Q_f__category)]), Z_jm__toString_0, []), this, S("log()")]))
  }
  Null
}

