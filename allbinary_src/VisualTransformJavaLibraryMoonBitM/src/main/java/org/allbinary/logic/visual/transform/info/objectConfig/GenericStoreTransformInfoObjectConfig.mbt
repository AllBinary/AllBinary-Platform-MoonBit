// Generated Code Do Not Modify

//@class JcGenericStoreTransformInfoObjectConfig class
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_2
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_3
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_4
//@sel Z_jm__generate_1
//@sel Z_jm__createReplaceHashMap_2
//@sel Z_jm__createHashMap_2
//@sel Z_jm__generate_2
//@fld Q_f__logUtil__GenericStoreTransformInfoObjectConfig
//@fld Q_f__abeClientInformation
let jsv_JcGenericStoreTransformInfoObjectConfig : FixedArray[JV] = [Null]
let jci_JcGenericStoreTransformInfoObjectConfig : Ref[Bool] = { val: false }
let jdc_JcGenericStoreTransformInfoObjectConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericStoreTransformInfoObjectConfig() -> JDesc {
  match jdc_JcGenericStoreTransformInfoObjectConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericStoreTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcGenericStoreTransformInfoObjectConfig, jdisp_JcGenericStoreTransformInfoObjectConfig, jr_no_new_instance)
      jdc_JcGenericStoreTransformInfoObjectConfig.val = Some(d)
      d.set_super(jdesc_JcTransformInfoObjectConfig())
      d.add_slot(Q_f__logUtil__GenericStoreTransformInfoObjectConfig, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericStoreTransformInfoObjectConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0())
  jsv_JcGenericStoreTransformInfoObjectConfig
}
fn jhas_JcGenericStoreTransformInfoObjectConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericStoreTransformInfoObjectConfig_2 | Z_jinit__JcGenericStoreTransformInfoObjectConfig_3 | Z_jinit__JcGenericStoreTransformInfoObjectConfig_4 | Z_jm__generate_1 | 
    Z_jm__createReplaceHashMap_2 | Z_jm__createHashMap_2 | Z_jm__generate_2 => true
    _ => false
  }
}
fn jdisp_JcGenericStoreTransformInfoObjectConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericStoreTransformInfoObjectConfig_2 => i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(this, a[0], a[1])
    Z_jinit__JcGenericStoreTransformInfoObjectConfig_3 => i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(this, a[0], a[1], a[2])
    Z_jinit__JcGenericStoreTransformInfoObjectConfig_4 => i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(this, a[0], a[1], a[2], a[3])
    Z_jm__generate_1 => i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_1(this, a[0])
    Z_jm__createReplaceHashMap_2 => i_JcGenericStoreTransformInfoObjectConfig_m_jm__createReplaceHashMap_2(this, a[0], a[1])
    Z_jm__createHashMap_2 => i_JcGenericStoreTransformInfoObjectConfig_m_jm__createHashMap_2(this, a[0], a[1])
    Z_jm__generate_2 => i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericStoreTransformInfoObjectConfig.val {
    jci_JcGenericStoreTransformInfoObjectConfig.val = true
    ignore(s_JcTransformInfoObjectConfig_m_jclinit_0())
  }
  Null
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false); ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  Null
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; let jo3 = v_l__document; ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false); ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(this, v_l__transformInfoInterface, v_l__document))
  ignore(jr_setf(this, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__type : JV = a4
  ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; let jo3 = v_l__name; let jo4 = v_l__type; ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false); ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__type : JV = a4
  ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(this, v_l__transformInfoInterface, v_l__name, v_l__type))
  ignore(jr_setf(this, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__objectConfigDocument : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__transformInfoHttpStoreInterface : JV = Null
  let mut v_l__objectConfigDocumentString : JV = Null
  let mut v_l__replaceHashMap : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TransformInfo: ")]))
    if !jr_jeq(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, [])]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("No Owner!?#@")]))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericStoreTransformInfoObjectConfig), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("generate()")]))
  }
  v_l__transformInfoHttpStoreInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
  v_l__objectConfigDocumentString = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__objectConfigDocument)
  v_l__replaceHashMap = jr_send(this, Z_jm__createReplaceHashMap_2, [v_l__transformInfoHttpStoreInterface, v_l__objectConfigDocumentString])
  return jr_send(this, Z_jm__generate_2, [v_l__objectConfigDocumentString, v_l__replaceHashMap])
  Null
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__createReplaceHashMap_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoHttpStoreInterface : JV = a1
  let mut v_l__objectConfigDocumentString : JV = a2
  let mut v_l__storeName : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__transformInfoObjectConfigData : JV = Null
  let mut v_l__pageName : JV = Null
  v_l__storeName = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, [])
  v_l__hashMap = jr_send(this, Z_jm__createHashMap_2, [v_l__transformInfoHttpStoreInterface, v_l__objectConfigDocumentString])
  v_l__transformInfoObjectConfigData = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0()
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_cat(jr_str(jr_getf(v_l__transformInfoObjectConfigData, Q_f__VARKEY)), jr_str(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME))), v_l__storeName]))
  v_l__pageName = jr_send(s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0(), Z_jm__getPageNameHack_2, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []), v_l__storeName])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_cat(jr_str(jr_getf(v_l__transformInfoObjectConfigData, Q_f__VARKEY)), jr_str(jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__PARTIAL))), v_l__pageName]))
  return v_l__hashMap
  Null
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__createHashMap_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoHttpStoreInterface : JV = a1
  let mut v_l__objectConfigDocumentString : JV = a2
  let mut v_l__hashMap : JV = Null
  let mut v_l__storeName : JV = Null
  let mut v_l__propertiesHashMap : JV = Null
  let mut v_l__templateNameOverride : JV = Null
  let mut v_l__templateNameStringBuffer : JV = Null
  let mut v_l__templateNameKey : JV = Null
  let mut v_l__templateInterface : JV = Null
  let mut v_l__selectedTemplate : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__storeName = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, [])
  v_l__propertiesHashMap = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPropertiesHashMap_0, [])
  v_l__templateNameOverride = jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getNonNull_1, [jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__PARTIAL)])])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericStoreTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("TemplateNameOverride: ")), jr_str(v_l__templateNameOverride)), this, S("generate()")]))
  }
  v_l__templateNameStringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, [v_l__storeName]))
  ignore(jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, [v_l__templateNameOverride]))
  ignore(jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, [jss_JcRootTransformInfoData()[X_JcRootTransformInfoData_f_NAME]]))
  v_l__templateNameKey = jr_cat(jr_str(jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__VARKEY)), jr_str(jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__OWNER)))
  if !jr_jeq(jr_send(v_l__objectConfigDocumentString, Z_jm__indexOf_1, [v_l__templateNameKey]), jr_neg(I(1L), 'i')) {
    v_l__templateInterface = jr_send(s_JcTransformTemplateFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [jr_getf(this, Q_f__abeClientInformation), jr_send(v_l__templateNameStringBuffer, Z_jm__toString_0, []), jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, [])])
    v_l__selectedTemplate = jr_send(v_l__templateInterface, Z_jm__getName_0, [])
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [v_l__templateNameKey, v_l__selectedTemplate]))
  }
  return v_l__hashMap
  Null
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__objectConfigDocumentString : JV = a1
  let mut v_l__hashMap : JV = a2
  let mut v_l__replace : JV = Null
  let mut v_l__newObjectConfigDocument : JV = Null
  v_l__replace = s_JcReplace_m_jnew_1(v_l__hashMap)
  v_l__newObjectConfigDocument = s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__replace, Z_jm__all_1, [v_l__objectConfigDocumentString]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericStoreTransformInfoObjectConfig), Z_jm__putF_3, [jr_cat(jr_str(S("Final ObjectConfig: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__newObjectConfigDocument))), this, S("generate()")]))
  }
  return v_l__newObjectConfigDocument
  Null
}

