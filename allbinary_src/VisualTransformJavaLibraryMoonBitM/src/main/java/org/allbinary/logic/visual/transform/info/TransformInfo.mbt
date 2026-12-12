// Generated Code Do Not Modify

//@class JcTransformInfo class
//@sel Z_jinit__JcTransformInfo_0
//@sel Z_jinit__JcTransformInfo_1
//@sel Z_jinit__JcTransformInfo_5
//@sel Z_jm__override_1
//@sel Z_jm__log_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setObjectConfigFileName_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setObjectConfig_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__getName_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getObjectConfigFile_0
//@sel Z_jm__getData_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setObjectConfigInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__isChild
//@fld Q_f__name
//@fld Q_f__storeName
//@fld Q_f__objectFileName
//@fld Q_f__anyType
//@fld Q_f__objectConfigFileName
//@fld Q_f__objectConfigInterface
//@fld Q_f__template
//@fld Q_f__templateFileName
//@fld Q_f__dataFileName
//@fld Q_f__data
let jsv_JcTransformInfo : FixedArray[JV] = [Null]
let jci_JcTransformInfo : Ref[Bool] = { val: false }
let jdc_JcTransformInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfo() -> JDesc {
  match jdc_JcTransformInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfo", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfo, jdisp_JcTransformInfo, jnewi_JcTransformInfo)
      jdc_JcTransformInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__isChild, B(false))
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__objectFileName, Null)
      d.add_slot(Q_f__anyType, Null)
      d.add_slot(Q_f__objectConfigFileName, Null)
      d.add_slot(Q_f__objectConfigInterface, Null)
      d.add_slot(Q_f__template, Null)
      d.add_slot(Q_f__templateFileName, Null)
      d.add_slot(Q_f__dataFileName, Null)
      d.add_slot(Q_f__data, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfo_m_jclinit_0())
  jsv_JcTransformInfo
}
fn jnewi_JcTransformInfo() -> JV raise JErr {
  s_JcTransformInfo_m_jnew_0()
}
fn jhas_JcTransformInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfo_0 | Z_jinit__JcTransformInfo_1 | Z_jinit__JcTransformInfo_5 | Z_jm__override_1 | 
    Z_jm__log_0 | Z_jm__setName_1 | Z_jm__setStoreName_1 | Z_jm__getStoreName_0 | 
    Z_jm__setObject_1 | Z_jm__setObjectFile_1 | Z_jm__setTemplate_1 | Z_jm__setTemplateFile_1 | 
    Z_jm__setObjectConfigFileName_1 | Z_jm__setObjectConfigFile_1 | Z_jm__setObjectConfig_1 | Z_jm__setDataFile_1 | 
    Z_jm__setData_1 | Z_jm__getName_0 | Z_jm__getObject_0 | Z_jm__getObjectFile_0 | 
    Z_jm__getTemplate_0 | Z_jm__getTemplateFile_0 | Z_jm__getTemplateFilePath_0 | Z_jm__getObjectConfigFilePath_0 | 
    Z_jm__getDataFilePath_0 | Z_jm__getObjectConfigFile_0 | Z_jm__getData_0 | Z_jm__getDataDocument_0 | 
    Z_jm__getDataFile_0 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | Z_jm__getKey_0 | 
    Z_jm__setChild_0 | Z_jm__isChild_0 | Z_jm__getObjectConfigInterface_0 | Z_jm__setObjectConfigInterface_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfo_0 => i_JcTransformInfo_m_jinit__JcTransformInfo_0(this)
    Z_jinit__JcTransformInfo_1 => i_JcTransformInfo_m_jinit__JcTransformInfo_1(this, a[0])
    Z_jinit__JcTransformInfo_5 => i_JcTransformInfo_m_jinit__JcTransformInfo_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__override_1 => i_JcTransformInfo_m_jm__override_1(this, a[0])
    Z_jm__log_0 => i_JcTransformInfo_m_jm__log_0(this)
    Z_jm__setName_1 => i_JcTransformInfo_m_jm__setName_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcTransformInfo_m_jm__setStoreName_1(this, a[0])
    Z_jm__getStoreName_0 => i_JcTransformInfo_m_jm__getStoreName_0(this)
    Z_jm__setObject_1 => i_JcTransformInfo_m_jm__setObject_1(this, a[0])
    Z_jm__setObjectFile_1 => i_JcTransformInfo_m_jm__setObjectFile_1(this, a[0])
    Z_jm__setTemplate_1 => i_JcTransformInfo_m_jm__setTemplate_1(this, a[0])
    Z_jm__setTemplateFile_1 => i_JcTransformInfo_m_jm__setTemplateFile_1(this, a[0])
    Z_jm__setObjectConfigFileName_1 => i_JcTransformInfo_m_jm__setObjectConfigFileName_1(this, a[0])
    Z_jm__setObjectConfigFile_1 => i_JcTransformInfo_m_jm__setObjectConfigFile_1(this, a[0])
    Z_jm__setObjectConfig_1 => i_JcTransformInfo_m_jm__setObjectConfig_1(this, a[0])
    Z_jm__setDataFile_1 => i_JcTransformInfo_m_jm__setDataFile_1(this, a[0])
    Z_jm__setData_1 => i_JcTransformInfo_m_jm__setData_1(this, a[0])
    Z_jm__getName_0 => i_JcTransformInfo_m_jm__getName_0(this)
    Z_jm__getObject_0 => i_JcTransformInfo_m_jm__getObject_0(this)
    Z_jm__getObjectFile_0 => i_JcTransformInfo_m_jm__getObjectFile_0(this)
    Z_jm__getTemplate_0 => i_JcTransformInfo_m_jm__getTemplate_0(this)
    Z_jm__getTemplateFile_0 => i_JcTransformInfo_m_jm__getTemplateFile_0(this)
    Z_jm__getTemplateFilePath_0 => i_JcTransformInfo_m_jm__getTemplateFilePath_0(this)
    Z_jm__getObjectConfigFilePath_0 => i_JcTransformInfo_m_jm__getObjectConfigFilePath_0(this)
    Z_jm__getDataFilePath_0 => i_JcTransformInfo_m_jm__getDataFilePath_0(this)
    Z_jm__getObjectConfigFile_0 => i_JcTransformInfo_m_jm__getObjectConfigFile_0(this)
    Z_jm__getData_0 => i_JcTransformInfo_m_jm__getData_0(this)
    Z_jm__getDataDocument_0 => i_JcTransformInfo_m_jm__getDataDocument_0(this)
    Z_jm__getDataFile_0 => i_JcTransformInfo_m_jm__getDataFile_0(this)
    Z_jm__toHashMap_0 => i_JcTransformInfo_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcTransformInfo_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcTransformInfo_m_jm__getKey_0(this)
    Z_jm__setChild_0 => i_JcTransformInfo_m_jm__setChild_0(this)
    Z_jm__isChild_0 => i_JcTransformInfo_m_jm__isChild_0(this)
    Z_jm__getObjectConfigInterface_0 => i_JcTransformInfo_m_jm__getObjectConfigInterface_0(this)
    Z_jm__setObjectConfigInterface_1 => i_JcTransformInfo_m_jm__setObjectConfigInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfo.val {
    jci_JcTransformInfo.val = true
  }
  Null
}
fn s_JcTransformInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfo_m_jclinit_0())
  return { ignore(s_JcTransformInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfo(), false); ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfo_m_jinit__JcTransformInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isChild, B(false)))
  ignore(jr_setf(this, Q_f__data, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn s_JcTransformInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcTransformInfo_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcTransformInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfo(), false); ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfo_m_jinit__JcTransformInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isChild, B(false)))
  ignore(jr_setf(this, Q_f__data, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  Null
}
fn s_JcTransformInfo_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__objectFileName : JV = a2
  let mut v_l__objectConfigFileName : JV = a3
  let mut v_l__templateFileName : JV = a4
  let mut v_l__dataFileName : JV = a5
  ignore(s_JcTransformInfo_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__objectFileName; let jo3 = v_l__objectConfigFileName; let jo4 = v_l__templateFileName; let jo5 = v_l__dataFileName; ignore(s_JcTransformInfo_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcTransformInfo(), false); ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcTransformInfo_m_jinit__JcTransformInfo_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__objectFileName : JV = a2
  let mut v_l__objectConfigFileName : JV = a3
  let mut v_l__templateFileName : JV = a4
  let mut v_l__dataFileName : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isChild, B(false)))
  ignore(jr_setf(this, Q_f__data, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(this, Z_jm__setObjectFile_1, [v_l__objectFileName]))
  ignore(jr_send(this, Z_jm__setObjectConfigFile_1, [v_l__objectConfigFileName]))
  ignore(jr_send(this, Z_jm__setTemplateFile_1, [v_l__templateFileName]))
  ignore(jr_send(this, Z_jm__setDataFile_1, [v_l__dataFileName]))
  Null
}
fn i_JcTransformInfo_m_jm__override_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__aName : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__aStoreName : JV = Null
  let mut v_l__aObjectFileName : JV = Null
  let mut v_l__fileAbPath : JV = Null
  let mut v_l__aObject : JV = Null
  let mut v_l__fileDataString : JV = Null
  let mut v_l__objectConfigFileName : JV = Null
  let mut v_l__type : JV = Null
  let mut v_l__aTemplateFileName : JV = Null
  let mut v_l__aTemplate : JV = Null
  let mut v_l__aDataFileName : JV = Null
  let mut v_l__aData : JV = Null
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  v_l__aName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aName]))) {
    ignore(jr_setf(this, Q_f__name, v_l__aName))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TransformInfo properties overridden for: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\n properties: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__hashMap, Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("override(HashMap hashMap)")]))
  }
  v_l__aStoreName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aStoreName]))) {
    ignore(jr_setf(this, Q_f__storeName, v_l__aStoreName))
  }
  v_l__aObjectFileName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aObjectFileName]))) {
    ignore(jr_setf(this, Q_f__objectFileName, v_l__aObjectFileName))
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  v_l__fileAbPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  v_l__aObject = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECT)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aObject]))) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("TransformInfo override view Object for: ")), jr_str(jr_send(this, Z_jm__getName_0, []))), this, S("override(HashMap hashMap)")]))
    }
    v_l__fileDataString = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoObjectData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoObjectData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [s_JcAbPath_m_jnew_2(jr_send(v_l__fileAbPath, Z_jm__toString_0, []), v_l__aObject)])
    if !jr_jeq(v_l__fileDataString, Null) {
      ignore(jr_setf(this, Q_f__anyType, v_l__fileDataString))
    }
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG)])]))) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("TransformInfo override ObjectConfig for: ")), jr_str(jr_send(this, Z_jm__getName_0, []))), this, S("override(HashMap hashMap)")]))
    }
    ignore(jr_send(this, Z_jm__setObjectConfig_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG)])]))
  }
  v_l__objectConfigFileName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__objectConfigFileName]))) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("TransformInfo override ObjectConfig File for: ")), jr_str(jr_send(this, Z_jm__getName_0, []))), this, S("override(HashMap hashMap)")]))
    }
    ignore(jr_send(this, Z_jm__setObjectConfigFile_1, [v_l__objectConfigFileName]))
  }
  v_l__type = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcOutputTypeData_m_jm__getInstance_0(), Q_f__NAME)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__type]))) {
    if jr_jeq(jr_send(this, Z_jm__getObjectConfigInterface_0, []), Null) {
      ignore(jr_send(this, Z_jm__setObjectConfigInterface_1, [s_JcTransformInfoObjectConfig_m_jnew_1(this)]))
    }
    ignore(jr_send(jr_send(this, Z_jm__getObjectConfigInterface_0, []), Z_jm__setOutputTypeName_1, [v_l__type]))
  }
  v_l__aTemplateFileName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aTemplateFileName]))) {
    ignore(jr_setf(this, Q_f__templateFileName, v_l__aTemplateFileName))
  }
  v_l__aTemplate = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATE)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aTemplate]))) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("TransformInfo override Template for: ")), jr_str(jr_send(this, Z_jm__getName_0, []))), this, S("override(HashMap hashMap)")]))
    }
    v_l__fileDataString = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoTemplateData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoTemplateData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [s_JcAbPath_m_jnew_2(jr_send(v_l__fileAbPath, Z_jm__toString_0, []), v_l__aTemplate)])
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__fileDataString]))) {
      ignore(jr_setf(this, Q_f__template, v_l__fileDataString))
    }
  }
  v_l__aDataFileName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aDataFileName]))) {
    ignore(jr_setf(this, Q_f__dataFileName, v_l__aDataFileName))
  }
  v_l__aData = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__DATA)])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__aData]))) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("TransformInfo override Data for: ")), jr_str(jr_send(this, Z_jm__getName_0, []))), this, S("override(HashMap hashMap)")]))
    }
    v_l__fileDataString = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoDataData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoDataData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [s_JcAbPath_m_jnew_2(jr_send(v_l__fileAbPath, Z_jm__toString_0, []), v_l__aData)])
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__fileDataString]))) {
      ignore(jr_setf(this, Q_f__data, v_l__fileDataString))
    }
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__aName]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nTemp Object File: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__aObject]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nTemp Object Config File: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getObjectConfigFilePath_0, []), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nTemp Template File: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__aTemplate]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nTemp Data File: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__aData]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nStore Name: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__aStoreName]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nObjectFile: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getObjectFile_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("->TransformInfo")]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("TransformInfoInterface(HashMap)")]))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(this, Z_jm__log_0, []), this, S("override")]))
  }
  Null
}
fn i_JcTransformInfo_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nObject File: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__objectFileName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nObject Config File Path: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getObjectConfigFile_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nTemplate File: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__templateFileName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nData File: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__dataFileName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nStore Name: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getObjectFile_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("->TransformInfo")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TransformInfoInterface(HashMap)")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTransformInfo_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeName)
  Null
}
fn i_JcTransformInfo_m_jm__setObject_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_setf(this, Q_f__anyType, v_l__anyType))
  Null
}
fn i_JcTransformInfo_m_jm__setObjectFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectFileName, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__setTemplate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__template, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__setTemplateFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__templateFileName, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__setObjectConfigFileName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectConfigFileName, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__setObjectConfigFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__objectConfigFileName, v_l__value))
  ignore(jr_send(this, Z_jm__setObjectConfigInterface_1, [jr_send(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), this, jr_send(this, Z_jm__getObjectConfigFilePath_0, [])])]))
  Null
}
fn i_JcTransformInfo_m_jm__setObjectConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__document : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__value)
  ignore(jr_send(this, Z_jm__setObjectConfigInterface_1, [jr_send(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), this, v_l__document])]))
  Null
}
fn i_JcTransformInfo_m_jm__setDataFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__dataFileName, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__setData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__data, v_l__value))
  Null
}
fn i_JcTransformInfo_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcTransformInfo_m_jm__getObject_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__anyType)
  Null
}
fn i_JcTransformInfo_m_jm__getObjectFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__objectFileName)
  Null
}
fn i_JcTransformInfo_m_jm__getTemplate_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__template)
  Null
}
fn i_JcTransformInfo_m_jm__getTemplateFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__templateFileName)
  Null
}
fn i_JcTransformInfo_m_jm__getTemplateFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbFilePath_m_jnew_1(jr_send(this, Z_jm__getTemplateFile_0, []))
  Null
}
fn i_JcTransformInfo_m_jm__getObjectConfigFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbFilePath_m_jnew_1(jr_send(this, Z_jm__getObjectConfigFile_0, []))
  Null
}
fn i_JcTransformInfo_m_jm__getDataFilePath_0(this : JV) -> JV raise JErr {
  return s_JcAbFilePath_m_jnew_1(jr_send(this, Z_jm__getDataFile_0, []))
  Null
}
fn i_JcTransformInfo_m_jm__getObjectConfigFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__objectConfigFileName)
  Null
}
fn i_JcTransformInfo_m_jm__getData_0(this : JV) -> JV raise JErr {
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__dataFileString : JV = Null
  let mut v_l__fileData : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  v_l__dataFileString = jr_send(this, Z_jm__getDataFile_0, [])
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__dataFileString]))) {
    try {
      jr_may_raise()
      v_l__fileData = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoDataData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoDataData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [jr_send(this, Z_jm__getDataFilePath_0, [])])
      if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_getf(this, Q_f__data)]))) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Data File overriding existing data: ")), jr_str(jr_send(this, Z_jm__getDataFilePath_0, []))), this, S("getData()")]))
        }
      }
      ignore(jr_setf(this, Q_f__data, v_l__fileData))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Could Not Load Data from: ")), jr_str(jr_send(this, Z_jm__getDataFile_0, []))), this, S("getData()"), v_l__e]))
          }
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  try {
    jr_may_raise()
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_getf(this, Q_f__data)]))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Data: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(s_JcDomDocumentHelper_m_jm__create_1(jr_getf(this, Q_f__data))))), this, S("getData()")]))
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__name)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nEmpty Data For: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__dataFileString]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nPath: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getDataFilePath_0, []), Z_jm__toFileSystemString_0, [])]))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getData()")]))
        }
      }
    }
  } catch {
    JThrow(jex2) => {
      if jr_catch_match(jex2, ["JcException"]) {
        v_l__e = jex2
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Could Not Preview Data: ")), jr_str(jr_getf(this, Q_f__data))), this, S("getData()"), v_l__e]))
        }
      } else {
        raise JThrow(jex2)
      }
    }
    jex2e => raise jex2e
  }
  return jr_getf(this, Q_f__data)
  Null
}
fn i_JcTransformInfo_m_jm__getDataDocument_0(this : JV) -> JV raise JErr {
  let mut v_l__localData : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__document : JV = Null
  v_l__localData = jr_send(this, Z_jm__getData_0, [])
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__localData])) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("No Data So Creating New Document"), this, S("getDataDocument()")]))
    }
    return s_JcDomDocumentHelper_m_jm__create_0()
  } else {
    v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__localData)
    return v_l__document
  }
  Null
}
fn i_JcTransformInfo_m_jm__getDataFile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dataFileName)
  Null
}
fn i_JcTransformInfo_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__NAME), jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME), jr_getf(this, Q_f__objectFileName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__OBJECT), jr_getf(this, Q_f__anyType)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME), jr_send(this, Z_jm__getObjectConfigFile_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG), s_JcEncoder_m_jm__encode_1(jr_send(jr_send(jr_send(this, Z_jm__getObjectConfigInterface_0, []), Z_jm__toString_0, []), Z_jm__getBytes_0, []))]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME), jr_getf(this, Q_f__templateFileName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATE), jr_getf(this, Q_f__template)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME), jr_getf(this, Q_f__dataFileName)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__DATA), s_JcEncoder_m_jm__encode_1(jr_send(jr_getf(this, Q_f__data), Z_jm__getBytes_0, []))]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  return v_l__hashMap
  Null
}
fn i_JcTransformInfo_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__objectFileName)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__anyType)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getObjectConfigFile_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [s_JcEncoder_m_jm__encode_1(jr_send(jr_send(jr_send(this, Z_jm__getObjectConfigInterface_0, []), Z_jm__toString_0, []), Z_jm__getBytes_0, []))]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__templateFileName)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__template)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(this, Q_f__dataFileName)]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [s_JcEncoder_m_jm__encode_1(jr_send(jr_getf(this, Q_f__data), Z_jm__getBytes_0, []))]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__time]))
  return v_l__vector
  Null
}
fn i_JcTransformInfo_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}
fn i_JcTransformInfo_m_jm__setChild_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__isChild, B(true)))
  Null
}
fn i_JcTransformInfo_m_jm__isChild_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isChild)
  Null
}
fn i_JcTransformInfo_m_jm__getObjectConfigInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__objectConfigInterface)
  Null
}
fn i_JcTransformInfo_m_jm__setObjectConfigInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__objectConfigInterface : JV = a1
  ignore(jr_setf(this, Q_f__objectConfigInterface, v_l__objectConfigInterface))
  Null
}

