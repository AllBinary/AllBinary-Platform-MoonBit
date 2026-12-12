// Generated Code Do Not Modify

//@class JcInsertCustomizerValidationView class
//@sel Z_jinit__JcInsertCustomizerValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertCustomizerValidationView
//@fld Q_f__viewName
let jsv_JcInsertCustomizerValidationView : FixedArray[JV] = [Null]
let jci_JcInsertCustomizerValidationView : Ref[Bool] = { val: false }
let jdc_JcInsertCustomizerValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcInsertCustomizerValidationView() -> JDesc {
  match jdc_JcInsertCustomizerValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInsertCustomizerValidationView", "views.business.context.modules.storefront.customizer.template", "class", jhas_JcInsertCustomizerValidationView, jdisp_JcInsertCustomizerValidationView, jr_no_new_instance)
      jdc_JcInsertCustomizerValidationView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__InsertCustomizerValidationView, Null)
      d.add_slot(Q_f__viewName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInsertCustomizerValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcInsertCustomizerValidationView_m_jclinit_0())
  jsv_JcInsertCustomizerValidationView
}
fn jhas_JcInsertCustomizerValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcInsertCustomizerValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__view_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcInsertCustomizerValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInsertCustomizerValidationView_1 => i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcInsertCustomizerValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcInsertCustomizerValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcInsertCustomizerValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcInsertCustomizerValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__view_0 => i_JcInsertCustomizerValidationView_m_jm__view_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcInsertCustomizerValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInsertCustomizerValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInsertCustomizerValidationView.val {
    jci_JcInsertCustomizerValidationView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcInsertCustomizerValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcInsertCustomizerValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcInsertCustomizerValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInsertCustomizerValidationView(), false); ignore(i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__requestHashMap : JV = Null
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InsertCustomizerValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  v_l__requestHashMap = jr_send(s_JcRequestParams_m_jnew_1(jr_send(this, Z_jm__getPageContext_0, [])), Z_jm__toHashMap_0, [])
  ignore(jr_setf(this, Q_f__viewName, jr_send(v_l__requestHashMap, Z_jm__get_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME)])))
  Null
}
fn i_JcInsertCustomizerValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__objectConfig : JV = Null
  let mut v_l__componentVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__transformInfo : JV = Null
  let mut v_l__transformInfoName : JV = Null
  let mut v_l__componentInterface : JV = Null
  let mut v_l__templateViewObjectConfig : JV = Null
  let mut v_l__storeName : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__storePrepend : JV = Null
  let mut v_l__viewNamePostfix : JV = Null
  let mut v_l__newViewNameStringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__transformInfosData : JV = Null
  let mut v_l__newViewName : JV = Null
  let mut v_l__updatedTransformInfoHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__putF_3, [S("Started Validation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    v_l__isValid = B(true)
    if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__viewName)])) {
      v_l__isValid = B(false)
    } else {
      v_l__objectConfig = s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2(jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, []), Z_jm__toXmlDoc_0, []))
      v_l__componentVector = jr_send(v_l__objectConfig, Z_jm__getGroupTransforms_0, [])
      v_l__size = jr_send(v_l__componentVector, Z_jm__size_0, [])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Pointing ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__componentVector, Z_jm__size_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Components")]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__transformInfo = jr_send(v_l__componentVector, Z_jm__get_1, [v_l__index])
        v_l__transformInfoName = jr_send(v_l__transformInfo, Z_jm__getName_0, [])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Setting Template Component with ViewName: ")), jr_str(v_l__transformInfoName)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
        }
        v_l__componentInterface = jr_send(s_JcTransformFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), v_l__transformInfoName, jr_send(this, Z_jm__getTransformInfoInterface_0, [])])
        v_l__templateViewObjectConfig = s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_2(jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, []), jr_send(jr_send(jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, []), Z_jm__getObjectConfigInterface_0, []), Z_jm__toXmlDoc_0, []))
        v_l__storeName = jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])
        v_l__endIndex = jr_op_add_i(jr_send(jr_getf(this, Q_f__viewName), Z_jm__indexOf_1, [v_l__storeName]), jr_send(v_l__storeName, Z_jm__length_0, []))
        v_l__storePrepend = jr_send(jr_getf(this, Q_f__viewName), Z_jm__substring_2, [I(0L), v_l__endIndex])
        v_l__viewNamePostfix = jr_send(jr_getf(this, Q_f__viewName), Z_jm__substring_2, [v_l__endIndex, jr_send(jr_getf(this, Q_f__viewName), Z_jm__length_0, [])])
        v_l__newViewNameStringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [v_l__storePrepend]))
        v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
        v_l__transformInfosData = s_JcTransformInfosData_m_jm__getInstance_0()
        if jr_ge(jr_send(v_l__transformInfoName, Z_jm__indexOf_1, [jr_getf(v_l__transformInfosData, Q_f__SMALL__PREVIEW)]), I(0L)) {
          ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
          ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfosData, Q_f__SMALL__PREVIEW)]))
        } else {
          if jr_ge(jr_send(v_l__transformInfoName, Z_jm__indexOf_1, [jr_getf(v_l__transformInfosData, Q_f__PREVIEW)]), I(0L)) {
            ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
            ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfosData, Q_f__PREVIEW)]))
          }
        }
        ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
        ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [v_l__viewNamePostfix]))
        if jr_ge(jr_send(v_l__transformInfoName, Z_jm__indexOf_1, [jss_JcGeneratorTransformInfoData()[X_JcGeneratorTransformInfoData_f_NAME]]), I(0L)) {
          ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
          ignore(jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, [jss_JcGeneratorTransformInfoData()[X_JcGeneratorTransformInfoData_f_NAME]]))
        }
        v_l__newViewName = jr_send(v_l__newViewNameStringBuffer, Z_jm__toString_0, [])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Template Component: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__transformInfoName]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\n Now Pointing To View Name: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__newViewName]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
        }
        ignore(jr_send(v_l__templateViewObjectConfig, Z_jm__set_1, [v_l__newViewName]))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Template Component: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__transformInfoName]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\n with ObjectConfig: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__templateViewObjectConfig, Z_jm__toString_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
        }
        ignore(jr_send(jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, []), Z_jm__setObjectConfigInterface_1, [v_l__templateViewObjectConfig]))
        v_l__updatedTransformInfoHashMap = jr_send(jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, []), Z_jm__toHashMap_0, [])
        ignore(jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__update_1, [v_l__updatedTransformInfoHashMap]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcInsertCustomizerValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Error: Template Name Is Empty.")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertCustomizerValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Getting Validation Info")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInsertCustomizerValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInsertCustomizerValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcInsertCustomizerValidationView_m_jm__view_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcValidationOnlyTempUtil_m_jm__getInstance_0(), Z_jm__view_1, [this])
  Null
}
fn i_JcInsertCustomizerValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

