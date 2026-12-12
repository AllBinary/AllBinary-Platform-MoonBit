// Generated Code Do Not Modify

//@class JcCustomizerUtil class
//@sel Z_jinit__JcCustomizerUtil_0
//@sel Z_jm__getTransformInfoInterfaceToCustomize_2
//@sel Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2
//@sel Z_jm__getTransformInfoObjectConfigComponentNodes_1
//@sel Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1
//@sel Z_jm__insert_2
//@sel Z_jm__write_2
//@sel Z_jm__getViewDataForComponentsInObjectConfig_1
//@fld Q_f__logUtil
let jsv_JcCustomizerUtil : FixedArray[JV] = [Null]
const X_JcCustomizerUtil_f_instance : Int = 0
let jci_JcCustomizerUtil : Ref[Bool] = { val: false }
let jdc_JcCustomizerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomizerUtil() -> JDesc {
  match jdc_JcCustomizerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomizerUtil", "views.business.context.modules.storefront.customizer", "class", jhas_JcCustomizerUtil, jdisp_JcCustomizerUtil, jnewi_JcCustomizerUtil)
      jdc_JcCustomizerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomizerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomizerUtil_m_jclinit_0())
  jsv_JcCustomizerUtil
}
fn jnewi_JcCustomizerUtil() -> JV raise JErr {
  s_JcCustomizerUtil_m_jnew_0()
}
fn jhas_JcCustomizerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomizerUtil_0 | Z_jm__getTransformInfoInterfaceToCustomize_2 | Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2 | Z_jm__getTransformInfoObjectConfigComponentNodes_1 | 
    Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1 | Z_jm__insert_2 | Z_jm__write_2 | Z_jm__getViewDataForComponentsInObjectConfig_1 => true
    _ => false
  }
}
fn jdisp_JcCustomizerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomizerUtil_0 => i_JcCustomizerUtil_m_jinit__JcCustomizerUtil_0(this)
    Z_jm__getTransformInfoInterfaceToCustomize_2 => i_JcCustomizerUtil_m_jm__getTransformInfoInterfaceToCustomize_2(this, a[0], a[1])
    Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2 => i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2(this, a[0], a[1])
    Z_jm__getTransformInfoObjectConfigComponentNodes_1 => i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodes_1(this, a[0])
    Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1 => i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigGroupComponentNodes_1(this, a[0])
    Z_jm__insert_2 => i_JcCustomizerUtil_m_jm__insert_2(this, a[0], a[1])
    Z_jm__write_2 => i_JcCustomizerUtil_m_jm__write_2(this, a[0], a[1])
    Z_jm__getViewDataForComponentsInObjectConfig_1 => i_JcCustomizerUtil_m_jm__getViewDataForComponentsInObjectConfig_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomizerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomizerUtil.val {
    jci_JcCustomizerUtil.val = true
    ignore(jr_sput(jsv_JcCustomizerUtil, X_JcCustomizerUtil_f_instance, s_JcCustomizerUtil_m_jnew_0()))
  }
  Null
}
fn s_JcCustomizerUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCustomizerUtil_m_jclinit_0())
  return jsv_JcCustomizerUtil[X_JcCustomizerUtil_f_instance]
  Null
}
fn s_JcCustomizerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomizerUtil_m_jclinit_0())
  return { ignore(s_JcCustomizerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomizerUtil(), false); ignore(i_JcCustomizerUtil_m_jinit__JcCustomizerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCustomizerUtil_m_jinit__JcCustomizerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCustomizerUtil_m_jm__getTransformInfoInterfaceToCustomize_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__customizerTransformInfoInterface : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__transformInfoEntityInterface : JV = Null
  let mut v_l__viewName : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__customizedTransformInfoInterface : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__customizerTransformInfoInterface, Z_jm__getName_0, []))), this, S("getTransformInfoInterfaceToCustomize()")]))
  }
  v_l__transformInfoEntityInterface = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
  v_l__viewName = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])
  v_l__httpTransformInfoInterface = v_l__customizerTransformInfoInterface
  v_l__customizedTransformInfoInterface = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, [v_l__viewName, jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])])
  return v_l__customizedTransformInfoInterface
  Null
}
fn i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__customizerTransformInfoInterface : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__transformInfoEntityInterface : JV = Null
  let mut v_l__viewName : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__customizedTransformInfoInterface : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__customizerTransformInfoInterface, Z_jm__getName_0, []))), this, S("getTransformInfoObjectConfigComponentNodesToCustomize()")]))
  }
  v_l__transformInfoEntityInterface = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
  v_l__viewName = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])
  v_l__httpTransformInfoInterface = v_l__customizerTransformInfoInterface
  v_l__customizedTransformInfoInterface = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, [v_l__viewName, jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])])
  return jr_send(this, Z_jm__getTransformInfoObjectConfigComponentNodes_1, [v_l__customizedTransformInfoInterface])
  Null
}
fn i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__transformInfoObjectConfigInterface : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("getTransformInfoObjectConfigComponentNodes()")]))
  }
  v_l__transformInfoObjectConfigInterface = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, [])
  return jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getTransforms_0, [])
  Null
}
fn i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigGroupComponentNodes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__transformInfoObjectConfigInterface : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("getTransformInfoObjectConfigComponentNodes()")]))
  }
  v_l__transformInfoObjectConfigInterface = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, [])
  return jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getGroupTransforms_0, [])
  Null
}
fn i_JcCustomizerUtil_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__domNodeInterface : JV = a2
  let mut v_l__transformInfoEntityInterface : JV = Null
  let mut v_l__allViewsToBeModified : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__documentString : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__transformInfo : JV = Null
  let mut v_l__viewNameOfViewToBeModified : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__specifiedTransformInfoInterface : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("insert()")]))
  }
  v_l__transformInfoEntityInterface = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
  v_l__allViewsToBeModified = jr_send(this, Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1, [v_l__transformInfoInterface])
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  ignore(jr_send(v_l__document, Z_jm__appendChild_1, [jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__documentString = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Total Views For Modification: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__allViewsToBeModified, Z_jm__size_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" New Xml/Data: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__documentString]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("insert()")]))
  }
  ignore(jr_send(v_l__transformInfoInterface, Z_jm__setData_1, [v_l__documentString]))
  v_l__size = jr_send(v_l__allViewsToBeModified, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__transformInfo = jr_send(v_l__allViewsToBeModified, Z_jm__get_1, [v_l__index])
    v_l__viewNameOfViewToBeModified = jr_send(v_l__transformInfo, Z_jm__getName_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" is modifying view: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewNameOfViewToBeModified]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("insert()")]))
    }
    v_l__httpTransformInfoInterface = v_l__transformInfoInterface
    v_l__specifiedTransformInfoInterface = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, [v_l__viewNameOfViewToBeModified, jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])])
    if jr_jeq(v_l__specifiedTransformInfoInterface, Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" is unable to add data to view: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewNameOfViewToBeModified]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" since it does not exist")]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("insert()")]))
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])), jr_str(S(" is adding data to view: ")))), jr_str(v_l__viewNameOfViewToBeModified)), this, S("insert()")]))
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__viewNameOfViewToBeModified]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" is changing data in ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getDataFilePath_0, []), Z_jm__toString_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to the following data:\n")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__documentString]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("insert()")]))
      }
      ignore(jr_send(this, Z_jm__write_2, [v_l__specifiedTransformInfoInterface, v_l__documentString]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcCustomizerUtil_m_jm__write_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__specifiedTransformInfoInterface : JV = a1
  let mut v_l__documentString : JV = a2
  let mut v_l__transformInfoEntityInterface : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, []))), this, S("write()")]))
  }
  v_l__transformInfoEntityInterface = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
  ignore(jr_send(v_l__specifiedTransformInfoInterface, Z_jm__setData_1, [v_l__documentString]))
  ignore(jr_send(v_l__transformInfoEntityInterface, Z_jm__update_1, [jr_send(v_l__specifiedTransformInfoInterface, Z_jm__toHashMap_0, [])]))
  Null
}
fn i_JcCustomizerUtil_m_jm__getViewDataForComponentsInObjectConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__transformInfoObjectConfigInterface : JV = Null
  let mut v_l__allViewsToBeModified : JV = Null
  let mut v_l__transformInfoEntityInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextTransformInfoInterface : JV = Null
  let mut v_l__viewNameOfViewToBeModified : JV = Null
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__specifiedTransformInfoInterface : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, S("getViewDataForComponentsInObjectConfig()")]))
  }
  v_l__transformInfoObjectConfigInterface = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, [])
  v_l__allViewsToBeModified = jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getGroupTransforms_0, [])
  v_l__transformInfoEntityInterface = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
  v_l__size = jr_send(v_l__allViewsToBeModified, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextTransformInfoInterface = jr_send(v_l__allViewsToBeModified, Z_jm__get_1, [v_l__index])
    v_l__viewNameOfViewToBeModified = jr_send(v_l__nextTransformInfoInterface, Z_jm__getName_0, [])
    v_l__httpTransformInfoInterface = v_l__transformInfoInterface
    v_l__specifiedTransformInfoInterface = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, [v_l__viewNameOfViewToBeModified, jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, [])])
    return jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getDataDocument_0, [])
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(S("No Components Specified in ObjectConfig")))
  Null
}

