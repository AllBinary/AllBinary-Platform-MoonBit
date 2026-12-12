// Generated Code Do Not Modify

//@class JcTransformInfoHttp class
//@sel Z_jinit__JcTransformInfoHttp_3
//@sel Z_jinit__JcTransformInfoHttp____1_3
//@sel Z_jinit__JcTransformInfoHttp____2_3
//@sel Z_jinit__JcTransformInfoHttp____3_3
//@sel Z_jinit__JcTransformInfoHttp_2
//@sel Z_jinit__JcTransformInfoHttp_1
//@sel Z_jm__set_1
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@fld Q_f__logUtil__TransformInfoHttp
//@fld Q_f__abContext
let jsv_JcTransformInfoHttp : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttp : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttp : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttp() -> JDesc {
  match jdc_JcTransformInfoHttp.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttp", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttp, jdisp_JcTransformInfoHttp, jr_no_new_instance)
      jdc_JcTransformInfoHttp.val = Some(d)
      d.set_super(jdesc_JcTransformInfo())
      d.add_interface_name("JcTransformInfoHttpInterface")
      d.add_slot(Q_f__logUtil__TransformInfoHttp, Null)
      d.add_slot(Q_f__abContext, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttp() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttp_m_jclinit_0())
  jsv_JcTransformInfoHttp
}
fn jhas_JcTransformInfoHttp(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttp_3 | Z_jinit__JcTransformInfoHttp____1_3 | Z_jinit__JcTransformInfoHttp____2_3 | Z_jinit__JcTransformInfoHttp____3_3 | 
    Z_jinit__JcTransformInfoHttp_2 | Z_jinit__JcTransformInfoHttp_1 | Z_jm__set_1 | Z_jm__getWeblisketSession_0 | 
    Z_jm__getPageContext_0 | Z_jm__getPropertiesHashMap_0 | Z_jm__getTemplateFilePath_0 | Z_jm__getObjectConfigFilePath_0 | 
    Z_jm__getDataFilePath_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttp(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttp_3 => i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(this, a[0], a[1], a[2])
    Z_jinit__JcTransformInfoHttp____1_3 => i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____1_3(this, a[0], a[1], a[2])
    Z_jinit__JcTransformInfoHttp____2_3 => i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____2_3(this, a[0], a[1], a[2])
    Z_jinit__JcTransformInfoHttp____3_3 => i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____3_3(this, a[0], a[1], a[2])
    Z_jinit__JcTransformInfoHttp_2 => i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoHttp_1 => i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_1(this, a[0])
    Z_jm__set_1 => i_JcTransformInfoHttp_m_jm__set_1(this, a[0])
    Z_jm__getWeblisketSession_0 => i_JcTransformInfoHttp_m_jm__getWeblisketSession_0(this)
    Z_jm__getPageContext_0 => i_JcTransformInfoHttp_m_jm__getPageContext_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcTransformInfoHttp_m_jm__getPropertiesHashMap_0(this)
    Z_jm__getTemplateFilePath_0 => i_JcTransformInfoHttp_m_jm__getTemplateFilePath_0(this)
    Z_jm__getObjectConfigFilePath_0 => i_JcTransformInfoHttp_m_jm__getObjectConfigFilePath_0(this)
    Z_jm__getDataFilePath_0 => i_JcTransformInfoHttp_m_jm__getDataFilePath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttp_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttp.val {
    jci_JcTransformInfoHttp.val = true
    ignore(s_JcTransformInfo_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoHttp_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__crud : JV = a3
  ignore(s_JcTransformInfoHttp_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; let jo3 = v_l__crud; ignore(s_JcTransformInfoHttp_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTransformInfoHttp(), false); ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__crud : JV = a3
  return jr_overload_send(this, [Z_jinit__JcTransformInfoHttp____1_3, Z_jinit__JcTransformInfoHttp____2_3, Z_jinit__JcTransformInfoHttp____3_3], ["jinit_JcTransformInfoHttp__1", "jinit_JcTransformInfoHttp__2", "jinit_JcTransformInfoHttp__3"], ["L:JcHashMap,L:JcPageContext,Z", "L:JcHttpServletRequest,L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHashMap,L:JcPageContext"], [v_l__propertiesHashMap, v_l__pageContext, v_l__crud])
  Null
}
fn i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__crud : JV = a3
  ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_0(this))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttp, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abContext, s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttp), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, S("Constructor(HashMap, PageContext, boolean)")]))
  }
  ignore(jr_send(this, Z_jm__override_1, [v_l__propertiesHashMap]))
  Null
}
fn i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_0(this))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttp, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abContext, s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttp), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, S("Constructor(HttpServletRequest, HashMap, PageContext)")]))
  }
  ignore(jr_send(this, Z_jm__set_1, [jr_send(s_JcRequestParams_m_jnew_1(v_l__request), Z_jm__toHashMap_0, [])]))
  ignore(jr_send(this, Z_jm__override_1, [v_l__propertiesHashMap]))
  Null
}
fn i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____3_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_0(this))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttp, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abContext, s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttp), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, S("Constructor(HashMap, HashMap, PageContext)")]))
  }
  ignore(jr_send(this, Z_jm__set_1, [v_l__databaseHashMap]))
  Null
}
fn s_JcTransformInfoHttp_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcTransformInfoHttp_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcTransformInfoHttp_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoHttp(), false); ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_0(this))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttp, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abContext, s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttp), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, S("Constructor(HashMap, PageContext)")]))
  }
  ignore(jr_send(this, Z_jm__set_1, [v_l__propertiesHashMap]))
  Null
}
fn s_JcTransformInfoHttp_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__parentViewOfThisTransformInfoInterface : JV = a1
  ignore(s_JcTransformInfoHttp_m_jclinit_0())
  return { let jo1 = v_l__parentViewOfThisTransformInfoInterface; ignore(s_JcTransformInfoHttp_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoHttp(), false); ignore(i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__parentViewOfThisTransformInfoInterface : JV = a1
  ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_0(this))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoHttp, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abContext, s_JcAbContext_m_jnew_2(jr_send(v_l__parentViewOfThisTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__parentViewOfThisTransformInfoInterface, Z_jm__getPageContext_0, []))))
  Null
}
fn i_JcTransformInfoHttp_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__objectConfigString : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttp), Z_jm__putF_3, [jr_cat(jr_str(S("Properties HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("set()")]))
  }
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)])]))
  ignore(jr_send(this, Z_jm__setStoreName_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])]))
  ignore(jr_send(this, Z_jm__setObjectFile_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME)])]))
  ignore(jr_send(this, Z_jm__setObject_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECT)])]))
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  v_l__objectConfigString = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG)])
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [v_l__objectConfigString, I(10L), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]])) {
    ignore(jr_send(this, Z_jm__setObjectConfig_1, [v_l__objectConfigString]))
  } else {
    ignore(jr_send(this, Z_jm__setObjectConfig_1, [jr_send(s_JcTransformInfoObjectConfig_m_jnew_1(this), Z_jm__toString_0, [])]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME)])]))) {
    ignore(jr_send(this, Z_jm__setObjectConfigFile_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME)])]))
  }
  ignore(jr_send(this, Z_jm__setTemplateFile_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME)])]))
  ignore(jr_send(this, Z_jm__setTemplate_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATE)])]))
  ignore(jr_send(this, Z_jm__setDataFile_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME)])]))
  ignore(jr_send(this, Z_jm__setData_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__DATA)])]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoHttp), Z_jm__putF_3, [jr_send(this, Z_jm__log_0, []), this, S("set()")]))
  }
  Null
}
fn i_JcTransformInfoHttp_m_jm__getWeblisketSession_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__abContext), Z_jm__getWeblisketSession_0, [])
  Null
}
fn i_JcTransformInfoHttp_m_jm__getPageContext_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__abContext), Z_jm__getPageContext_0, [])
  Null
}
fn i_JcTransformInfoHttp_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__abContext), Z_jm__getPropertiesHashMap_0, [])
  Null
}
fn i_JcTransformInfoHttp_m_jm__getTemplateFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH))), jr_send(this, Z_jm__getTemplateFile_0, []))
  Null
}
fn i_JcTransformInfoHttp_m_jm__getObjectConfigFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH))), jr_send(this, Z_jm__getObjectConfigFile_0, []))
  Null
}
fn i_JcTransformInfoHttp_m_jm__getDataFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH))), jr_send(this, Z_jm__getDataFile_0, []))
  Null
}

