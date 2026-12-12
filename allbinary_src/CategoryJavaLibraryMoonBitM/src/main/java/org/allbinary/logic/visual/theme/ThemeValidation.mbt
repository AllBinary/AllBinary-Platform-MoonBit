// Generated Code Do Not Modify

//@class JcThemeValidation class
//@sel Z_jinit__JcThemeValidation_3
//@sel Z_jinit__JcThemeValidation_2
//@sel Z_jinit__JcThemeValidation____1_2
//@sel Z_jinit__JcThemeValidation____2_2
//@sel Z_jm__init_0
//@sel Z_jm__init_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPreviewImageName_0
//@sel Z_jm__getPreviewImagePath_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getCssStyleValidation_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
//@fld Q_f__styleValidationInterface
//@fld Q_f__themeName
//@fld Q_f__themePreviewImageName
//@fld Q_f__webAppAbPath
//@fld Q_f__categoryAbPath
//@fld Q_f__fileAbPath
let jsv_JcThemeValidation : FixedArray[JV] = [Null]
let jci_JcThemeValidation : Ref[Bool] = { val: false }
let jdc_JcThemeValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcThemeValidation() -> JDesc {
  match jdc_JcThemeValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThemeValidation", "org.allbinary.logic.visual.theme", "class", jhas_JcThemeValidation, jdisp_JcThemeValidation, jr_no_new_instance)
      jdc_JcThemeValidation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcThemeInterface")
      d.add_interface_name("JcValidationInterface")
      d.add_interface_name("JcDomNodeInterface")
      d.add_interface_name("JcCompositeTransformInfoInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.add_slot(Q_f__styleValidationInterface, Null)
      d.add_slot(Q_f__themeName, Null)
      d.add_slot(Q_f__themePreviewImageName, Null)
      d.add_slot(Q_f__webAppAbPath, Null)
      d.add_slot(Q_f__categoryAbPath, Null)
      d.add_slot(Q_f__fileAbPath, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThemeValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcThemeValidation_m_jclinit_0())
  jsv_JcThemeValidation
}
fn jhas_JcThemeValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcThemeValidation_3 | Z_jinit__JcThemeValidation_2 | Z_jinit__JcThemeValidation____1_2 | Z_jinit__JcThemeValidation____2_2 | 
    Z_jm__init_0 | Z_jm__init_1 | Z_jm__getTransformInfoInterface_0 | Z_jm__getName_0 | 
    Z_jm__getPreviewImageName_0 | Z_jm__getPreviewImagePath_0 | Z_jm__getPath_0 | Z_jm__getCssStyleValidation_0 | 
    Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__getKey_0 | Z_jm__toVector_0 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcThemeValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThemeValidation_3 => i_JcThemeValidation_m_jinit__JcThemeValidation_3(this, a[0], a[1], a[2])
    Z_jinit__JcThemeValidation_2 => i_JcThemeValidation_m_jinit__JcThemeValidation_2(this, a[0], a[1])
    Z_jinit__JcThemeValidation____1_2 => i_JcThemeValidation_m_jinit__JcThemeValidation____1_2(this, a[0], a[1])
    Z_jinit__JcThemeValidation____2_2 => i_JcThemeValidation_m_jinit__JcThemeValidation____2_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcThemeValidation_m_jm__init_0(this)
    Z_jm__init_1 => i_JcThemeValidation_m_jm__init_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcThemeValidation_m_jm__getTransformInfoInterface_0(this)
    Z_jm__getName_0 => i_JcThemeValidation_m_jm__getName_0(this)
    Z_jm__getPreviewImageName_0 => i_JcThemeValidation_m_jm__getPreviewImageName_0(this)
    Z_jm__getPreviewImagePath_0 => i_JcThemeValidation_m_jm__getPreviewImagePath_0(this)
    Z_jm__getPath_0 => i_JcThemeValidation_m_jm__getPath_0(this)
    Z_jm__getCssStyleValidation_0 => i_JcThemeValidation_m_jm__getCssStyleValidation_0(this)
    Z_jm__isValid_0 => i_JcThemeValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcThemeValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcThemeValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcThemeValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getKey_0 => i_JcThemeValidation_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcThemeValidation_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcThemeValidation_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcThemeValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThemeValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThemeValidation.val {
    jci_JcThemeValidation.val = true
  }
  Null
}
fn s_JcThemeValidation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__cssStyleValidation : JV = a2
  let mut v_l__categoryThemePath : JV = a3
  ignore(s_JcThemeValidation_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__cssStyleValidation; let jo3 = v_l__categoryThemePath; ignore(s_JcThemeValidation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcThemeValidation(), false); ignore(i_JcThemeValidation_m_jinit__JcThemeValidation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__cssStyleValidation : JV = a2
  let mut v_l__categoryThemePath : JV = a3
  let mut v_l__pathData : JV = Null
  let mut v_l__pathUtil : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  v_l__pathData = s_JcAbPathData_m_jm__getInstance_0()
  v_l__pathUtil = s_JcPathUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__categoryAbPath, jr_send(v_l__pathUtil, Z_jm__removeNameFromPath_1, [v_l__categoryThemePath])))
  ignore(jr_setf(this, Q_f__themeName, jr_send(v_l__pathData, Z_jm__getNameFromPath_1, [v_l__categoryThemePath])))
  ignore(jr_setf(this, Q_f__styleValidationInterface, v_l__cssStyleValidation))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn s_JcThemeValidation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__hashMap : JV = a2
  ignore(s_JcThemeValidation_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__hashMap; ignore(s_JcThemeValidation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcThemeValidation(), false); ignore(i_JcThemeValidation_m_jinit__JcThemeValidation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__hashMap : JV = a2
  return jr_overload_send(this, [Z_jinit__JcThemeValidation____1_2, Z_jinit__JcThemeValidation____2_2], ["jinit_JcThemeValidation__1", "jinit_JcThemeValidation__2"], ["L:JcTransformInfoInterface,L:JcHashMap", "L:JcStoreThemeCategoryInterface,L:JcNode"], [v_l__transformInfoInterface, v_l__hashMap])
  Null
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__hashMap : JV = a2
  let mut v_l__categoryThemeAbPath : JV = Null
  let mut v_l__pathData : JV = Null
  let mut v_l__pathUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  v_l__categoryThemeAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcThemeData_m_jm__getInstance_0(), Q_f__PATH)]), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  v_l__pathData = s_JcAbPathData_m_jm__getInstance_0()
  v_l__pathUtil = s_JcPathUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__categoryAbPath, jr_send(v_l__pathUtil, Z_jm__removeNameFromPath_1, [jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, [])])))
  ignore(jr_setf(this, Q_f__themeName, jr_send(v_l__pathData, Z_jm__getNameFromPath_1, [jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, [])])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("CategoryThemePath: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" & CategoryPath: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__categoryAbPath), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" & ThemeName: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__themeName)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Http Request Constructor"), this, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])]))
  }
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeThemeCategoryInterface : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__themeNameNode : JV = Null
  let mut v_l__valueNode : JV = Null
  let mut v_l__previewImageNameNode : JV = Null
  let mut v_l__previewImageNameValueNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, jr_send(v_l__storeThemeCategoryInterface, Z_jm__getTransformInfoInterface_0, [])))
  ignore(jr_setf(this, Q_f__categoryAbPath, jr_send(v_l__storeThemeCategoryInterface, Z_jm__getPath_0, [])))
  v_l__themeNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcThemeData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  v_l__valueNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__themeNameNode, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__themeName, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode)))
  v_l__previewImageNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcThemeData_m_jm__getInstance_0(), Q_f__PREVIEW__IMAGE__NAME), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  v_l__previewImageNameValueNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__previewImageNameNode, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__themePreviewImageName, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__previewImageNameValueNode)))
  ignore(jr_setf(this, Q_f__webAppAbPath, jr_send(v_l__storeThemeCategoryInterface, Z_jm__getWebAppPath_0, [])))
  ignore(jr_send(this, Z_jm__init_1, [v_l__storeThemeCategoryInterface]))
  Null
}
fn i_JcThemeValidation_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = Null
  let mut v_l__categoryLoaderInterface : JV = Null
  let mut v_l__rootStoreThemeCategoryInterface : JV = Null
  v_l__categoryFactoryInterface = s_JcStoreThemeCategoryFactory_m_jnew_1(jr_send(this, Z_jm__getTransformInfoInterface_0, []))
  v_l__categoryLoaderInterface = s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__categoryFactoryInterface)
  v_l__rootStoreThemeCategoryInterface = jr_send(v_l__categoryFactoryInterface, Z_jm__getRootInstance_0, [])
  ignore(jr_send(this, Z_jm__init_1, [v_l__rootStoreThemeCategoryInterface]))
  Null
}
fn i_JcThemeValidation_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeThemeCategoryInterface : JV = a1
  ignore(jr_setf(this, Q_f__fileAbPath, s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(jr_send(v_l__storeThemeCategoryInterface, Z_jm__getRootFilePath_0, []), Z_jm__toString_0, [])), jr_str(jr_send(jr_getf(this, Q_f__categoryAbPath), Z_jm__toString_0, []))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_setf(this, Q_f__webAppAbPath, jr_send(v_l__storeThemeCategoryInterface, Z_jm__getWebAppPath_0, [])))
  Null
}
fn i_JcThemeValidation_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformInfoInterface)
  Null
}
fn i_JcThemeValidation_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__themeName)
  Null
}
fn i_JcThemeValidation_m_jm__getPreviewImageName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__themePreviewImageName)
  Null
}
fn i_JcThemeValidation_m_jm__getPreviewImagePath_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(jr_send(jr_getf(this, Q_f__webAppAbPath), Z_jm__toString_0, [])), jr_str(jr_send(jr_getf(this, Q_f__categoryAbPath), Z_jm__toString_0, [])))
  Null
}
fn i_JcThemeValidation_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__categoryAbPath), Z_jm__toString_0, [])
  Null
}
fn i_JcThemeValidation_m_jm__getCssStyleValidation_0(this : JV) -> JV raise JErr {
  let mut v_l__cssStyleFileAbPath : JV = Null
  let mut v_l__cryptFileReader : JV = Null
  let mut v_l__document : JV = Null
  if jr_jeq(jr_getf(this, Q_f__styleValidationInterface), Null) {
    v_l__cssStyleFileAbPath = s_JcAbPath_m_jnew_2(jr_send(jr_getf(this, Q_f__fileAbPath), Z_jm__toString_0, []), jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__themeName)), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)))), jr_str(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION))))
    v_l__cryptFileReader = s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION))
    v_l__document = s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__cryptFileReader, Z_jm__get_1, [v_l__cssStyleFileAbPath]))
    ignore(jr_setf(this, Q_f__styleValidationInterface, s_JcCssStyleValidation_m_jnew_1(v_l__document)))
  }
  return jr_getf(this, Q_f__styleValidationInterface)
  Null
}
fn i_JcThemeValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_send(jr_getf(this, Q_f__categoryAbPath), Z_jm__toString_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MINSTRING], jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]]))) {
      v_l__isValid = B(false)
    }
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_getf(this, Q_f__themeName), jss_JcAbSqlData()[X_JcAbSqlData_f_MINSTRING], jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]]))) {
      v_l__isValid = B(false)
    }
    if !(jr_tb(jr_send(jr_send(jr_send(this, Z_jm__getCssStyleValidation_0, []), Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      v_l__isValid = B(false)
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("End: ")), jr_str(v_l__isValid)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcThemeValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Theme Validation Error")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Validating Form")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcThemeValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcThemeValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcThemeValidation_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}
fn i_JcThemeValidation_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getPath_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getPreviewImageName_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getPreviewImagePath_0, [])]))
  return v_l__vector
  Null
}
fn i_JcThemeValidation_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__themeData : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__themeData = s_JcThemeData_m_jm__getInstance_0()
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__themeData, Q_f__NAME), jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__themeData, Q_f__PATH), jr_send(this, Z_jm__getPath_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__themeData, Q_f__PREVIEW__IMAGE__NAME), jr_send(this, Z_jm__getPreviewImageName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__themeData, Q_f__PREVIEW__IMAGE__PATH), jr_send(this, Z_jm__getPreviewImagePath_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcThemeValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__domNodeInterface : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcThemeData_m_jm__getInstance_0(), Q_f__NAME), jr_send(this, Z_jm__toHashMap_0, []))
  v_l__domNodeInterface = jr_send(this, Z_jm__getCssStyleValidation_0, [])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

