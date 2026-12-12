// Generated Code Do Not Modify

//@class JcPageValidationView class
//@sel Z_jinit__JcPageValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__PageValidationView
let jsv_JcPageValidationView : FixedArray[JV] = [Null]
let jci_JcPageValidationView : Ref[Bool] = { val: false }
let jdc_JcPageValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcPageValidationView() -> JDesc {
  match jdc_JcPageValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPageValidationView", "views.business.context.modules.storefront.customizer.generic.page", "class", jhas_JcPageValidationView, jdisp_JcPageValidationView, jr_no_new_instance)
      jdc_JcPageValidationView.val = Some(d)
      d.set_super(jdesc_JcPageView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__PageValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPageValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcPageValidationView_m_jclinit_0())
  jsv_JcPageValidationView
}
fn jhas_JcPageValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcPageValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcPageValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPageValidationView_1 => i_JcPageValidationView_m_jinit__JcPageValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcPageValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcPageValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcPageValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcPageValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcPageValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPageValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPageValidationView.val {
    jci_JcPageValidationView.val = true
    ignore(s_JcPageView_m_jclinit_0())
  }
  Null
}
fn s_JcPageValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcPageValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcPageValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPageValidationView(), false); ignore(i_JcPageValidationView_m_jinit__JcPageValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPageValidationView_m_jinit__JcPageValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcPageView_m_jinit__JcPageView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__PageValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("PageViewValidation()")]))
  }
  Null
}
fn i_JcPageValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__transformInfoEntityInterface : JV = Null
  let mut v_l__pageObjectConfigInterface : JV = Null
  let mut v_l__allViewsToBeModifiedVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__transformInfoInterface : JV = Null
  let mut v_l__viewNameOfViewToBeModified : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__specifiedTransformInfoInterface : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__title : JV = Null
  let mut v_l__pageValidation : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__documentString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    v_l__transformInfoEntityInterface = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
    v_l__pageObjectConfigInterface = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, [])
    v_l__allViewsToBeModifiedVector = jr_send(v_l__pageObjectConfigInterface, Z_jm__getGroupTransforms_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Views To Be Modified: ")), jr_str(jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, []))), this, S("get(transformInfoInterface)")]))
    }
    v_l__size = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__transformInfoInterface = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, [v_l__index])
      v_l__viewNameOfViewToBeModified = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" is modifying view: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewNameOfViewToBeModified]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("insert()")]))
      }
      v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
      v_l__specifiedTransformInfoInterface = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, [v_l__viewNameOfViewToBeModified, jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" is adding data to view: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewNameOfViewToBeModified]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("insert()")]))
      }
      v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
      v_l__title = jr_send(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, []), Z_jm__substring_1, [jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, []), Z_jm__length_0, [])])
      if jr_jeq(jr_send(v_l__title, Z_jm__compareTo_1, [S("index")]), I(0L)) {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__TEXT), jr_cat(jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])), jr_str(S(" - Home Page")))]))
      } else {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__TEXT), jr_cat(jr_str(jr_cat(jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])), jr_str(S(" -")))), jr_str(v_l__title))]))
      }
      v_l__pageValidation = s_JcPageValidation_m_jnew_1(v_l__hashMap)
      if jr_jeq(jr_send(v_l__pageValidation, Z_jm__isValid_0, []), B(false)) {
        v_l__isValid = B(false)
      }
      if jr_jeq(v_l__isValid, B(true)) {
        v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
        ignore(jr_send(v_l__document, Z_jm__appendChild_1, [jr_send(v_l__pageValidation, Z_jm__toXmlNode_1, [v_l__document])]))
        v_l__documentString = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document)
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewNameOfViewToBeModified]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" is changing data in ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getDataFilePath_0, []), Z_jm__toString_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to the following data:\n")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__documentString]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
        }
        ignore(jr_send(s_JcCustomizerUtil_m_jm__getInstance_0(), Z_jm__write_2, [v_l__specifiedTransformInfoInterface, v_l__documentString]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcPageValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__transformInfoEntityInterface : JV = Null
  let mut v_l__objectConfig : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__allViewsToBeModifiedVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__transformInfoInterface : JV = Null
  let mut v_l__viewNameOfViewToBeModified : JV = Null
  let mut v_l__specifiedTransformInfoInterface : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__title : JV = Null
  let mut v_l__pageValidation : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__transformInfoEntityInterface = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
    v_l__objectConfig = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, [])
    v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
    v_l__allViewsToBeModifiedVector = jr_send(v_l__objectConfig, Z_jm__getGroupTransforms_0, [])
    v_l__size = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__transformInfoInterface = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, [v_l__index])
      v_l__viewNameOfViewToBeModified = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])
      v_l__specifiedTransformInfoInterface = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, [v_l__viewNameOfViewToBeModified, jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])])
      v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
      v_l__title = jr_send(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, []), Z_jm__substring_1, [jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, []), Z_jm__length_0, [])])
      if jr_jeq(jr_send(v_l__title, Z_jm__compareTo_1, [S("index")]), I(0L)) {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__TEXT), jr_cat(jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])), jr_str(S(" - Home Page")))]))
      } else {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcTitleData_m_jm__getInstance_0(), Q_f__TEXT), jr_cat(jr_str(jr_cat(jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])), jr_str(S(" -")))), jr_str(v_l__title))]))
      }
      v_l__pageValidation = s_JcPageValidation_m_jnew_1(v_l__hashMap)
      if jr_jeq(jr_send(v_l__pageValidation, Z_jm__isValid_0, []), B(false)) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(S("TransformInfo Name for PageValidation:")), jr_str(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, [])))]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(S("PageValidation:")), jr_str(v_l__hashMap))]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(S("PageValidation Info:")), jr_str(jr_send(v_l__pageValidation, Z_jm__validationInfo_0, [])))]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PageValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("An auto generated page name was invalid.")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPageValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcPageValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcPageValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcPageView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

