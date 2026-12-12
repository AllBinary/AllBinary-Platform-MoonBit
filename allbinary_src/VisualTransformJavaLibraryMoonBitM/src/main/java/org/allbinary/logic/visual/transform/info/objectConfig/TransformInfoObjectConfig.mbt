// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfig class
//@sel Z_jinit__JcTransformInfoObjectConfig_1
//@sel Z_jinit__JcTransformInfoObjectConfig_2
//@sel Z_jinit__JcTransformInfoObjectConfig_3
//@sel Z_jm__createDocument_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__setDocument_1
//@sel Z_jm__containsView_1
//@sel Z_jm__getTemplateAttributes_0
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getNodeVector_1
//@sel Z_jm__getTransformDomNodes_1
//@sel Z_jm__getTransforms_1
//@sel Z_jm__getTransformsGroup_1
//@sel Z_jm__getTransformDomNodes_0
//@sel Z_jm__getTransforms_0
//@sel Z_jm__getGroupTransforms_0
//@sel Z_jm__getParentTransforms_0
//@sel Z_jm__getRootNode_0
//@sel Z_jm__setOutputTypeName_1
//@sel Z_jm__getOutputTypeName_0
//@sel Z_jm__getInputOutputTypeName_0
//@sel Z_jm__getInputOutputTypeFile_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ownerTransformInfoInterface
//@fld Q_f__document
//@fld Q_f__outputTypeName
let jsv_JcTransformInfoObjectConfig : FixedArray[JV] = [Null]
let jci_JcTransformInfoObjectConfig : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfig() -> JDesc {
  match jdc_JcTransformInfoObjectConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfig, jdisp_JcTransformInfoObjectConfig, jr_no_new_instance)
      jdc_JcTransformInfoObjectConfig.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoObjectConfigInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__ownerTransformInfoInterface, Null)
      d.add_slot(Q_f__document, Null)
      d.add_slot(Q_f__outputTypeName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfig_m_jclinit_0())
  jsv_JcTransformInfoObjectConfig
}
fn jhas_JcTransformInfoObjectConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectConfig_1 | Z_jinit__JcTransformInfoObjectConfig_2 | Z_jinit__JcTransformInfoObjectConfig_3 | Z_jm__createDocument_0 | 
    Z_jm__getTransformInfoInterface_0 | Z_jm__toXmlDoc_0 | Z_jm__setDocument_1 | Z_jm__containsView_1 | 
    Z_jm__getTemplateAttributes_0 | Z_jm__getName_0 | Z_jm__setName_1 | Z_jm__getNodeVector_1 | 
    Z_jm__getTransformDomNodes_1 | Z_jm__getTransforms_1 | Z_jm__getTransformsGroup_1 | Z_jm__getTransformDomNodes_0 | 
    Z_jm__getTransforms_0 | Z_jm__getGroupTransforms_0 | Z_jm__getParentTransforms_0 | Z_jm__getRootNode_0 | 
    Z_jm__setOutputTypeName_1 | Z_jm__getOutputTypeName_0 | Z_jm__getInputOutputTypeName_0 | Z_jm__getInputOutputTypeFile_0 | 
    Z_jm__getImportUriPath_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectConfig_1 => i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(this, a[0])
    Z_jinit__JcTransformInfoObjectConfig_2 => i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoObjectConfig_3 => i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(this, a[0], a[1], a[2])
    Z_jm__createDocument_0 => i_JcTransformInfoObjectConfig_m_jm__createDocument_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcTransformInfoObjectConfig_m_jm__getTransformInfoInterface_0(this)
    Z_jm__toXmlDoc_0 => i_JcTransformInfoObjectConfig_m_jm__toXmlDoc_0(this)
    Z_jm__setDocument_1 => i_JcTransformInfoObjectConfig_m_jm__setDocument_1(this, a[0])
    Z_jm__containsView_1 => i_JcTransformInfoObjectConfig_m_jm__containsView_1(this, a[0])
    Z_jm__getTemplateAttributes_0 => i_JcTransformInfoObjectConfig_m_jm__getTemplateAttributes_0(this)
    Z_jm__getName_0 => i_JcTransformInfoObjectConfig_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcTransformInfoObjectConfig_m_jm__setName_1(this, a[0])
    Z_jm__getNodeVector_1 => i_JcTransformInfoObjectConfig_m_jm__getNodeVector_1(this, a[0])
    Z_jm__getTransformDomNodes_1 => i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_1(this, a[0])
    Z_jm__getTransforms_1 => i_JcTransformInfoObjectConfig_m_jm__getTransforms_1(this, a[0])
    Z_jm__getTransformsGroup_1 => i_JcTransformInfoObjectConfig_m_jm__getTransformsGroup_1(this, a[0])
    Z_jm__getTransformDomNodes_0 => i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_0(this)
    Z_jm__getTransforms_0 => i_JcTransformInfoObjectConfig_m_jm__getTransforms_0(this)
    Z_jm__getGroupTransforms_0 => i_JcTransformInfoObjectConfig_m_jm__getGroupTransforms_0(this)
    Z_jm__getParentTransforms_0 => i_JcTransformInfoObjectConfig_m_jm__getParentTransforms_0(this)
    Z_jm__getRootNode_0 => i_JcTransformInfoObjectConfig_m_jm__getRootNode_0(this)
    Z_jm__setOutputTypeName_1 => i_JcTransformInfoObjectConfig_m_jm__setOutputTypeName_1(this, a[0])
    Z_jm__getOutputTypeName_0 => i_JcTransformInfoObjectConfig_m_jm__getOutputTypeName_0(this)
    Z_jm__getInputOutputTypeName_0 => i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeName_0(this)
    Z_jm__getInputOutputTypeFile_0 => i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeFile_0(this)
    Z_jm__getImportUriPath_0 => i_JcTransformInfoObjectConfig_m_jm__getImportUriPath_0(this)
    Z_jm__toString_0 => i_JcTransformInfoObjectConfig_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfig.val {
    jci_JcTransformInfoObjectConfig.val = true
  }
  Null
}
fn s_JcTransformInfoObjectConfig_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcTransformInfoObjectConfig_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoObjectConfig(), false); ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ownerTransformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_send(this, Z_jm__createDocument_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TransformInfo: ")]))
    if !jr_jeq(jr_getf(this, Q_f__ownerTransformInfoInterface), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__ownerTransformInfoInterface), Z_jm__getName_0, [])]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("No Owner!?#@")]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nConstructed with document: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("Constructor(TransformInfoInterface)")]))
  }
  Null
}
fn s_JcTransformInfoObjectConfig_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__document : JV = a2
  ignore(s_JcTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__document; ignore(s_JcTransformInfoObjectConfig_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoObjectConfig(), false); ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__document : JV = a2
  let mut v_l__node : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ownerTransformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__document, v_l__document))
  v_l__node = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jr_getf(s_JcOutputTypeData_m_jm__getInstance_0(), Q_f__NAME), jr_send(jr_send(this, Z_jm__getRootNode_0, []), Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__node, Null) {
    ignore(jr_send(this, Z_jm__setOutputTypeName_1, [s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node)]))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TransformInfo: ")]))
    if !jr_jeq(jr_getf(this, Q_f__ownerTransformInfoInterface), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__ownerTransformInfoInterface), Z_jm__getName_0, [])]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("No Owner!?#@")]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nConstructed with document: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("Constructor(TransformInfoInterface, Document)")]))
  }
  Null
}
fn s_JcTransformInfoObjectConfig_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__type : JV = a3
  ignore(s_JcTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__name; let jo3 = v_l__type; ignore(s_JcTransformInfoObjectConfig_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTransformInfoObjectConfig(), false); ignore(i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__type : JV = a3
  let mut v_l__configNameAttr : JV = Null
  let mut v_l__objectConfigNode : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ownerTransformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_send(this, Z_jm__createDocument_0, []))
  v_l__configNameAttr = jr_send(jr_getf(this, Q_f__document), Z_jm__createAttribute_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)])
  ignore(jr_send(v_l__configNameAttr, Z_jm__setValue_1, [v_l__name]))
  v_l__objectConfigNode = jr_send(jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__item_1, [I(0L)])
  ignore(jr_send(v_l__objectConfigNode, Z_jm__appendChild_1, [v_l__configNameAttr]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TransformInfo: ")]))
    if !jr_jeq(jr_getf(this, Q_f__ownerTransformInfoInterface), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__ownerTransformInfoInterface), Z_jm__getName_0, [])]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("No Owner!?#@")]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nConstructed with document: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("Constructor(TransformInfoInterface, name, type)")]))
  }
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__createDocument_0(this : JV) -> JV raise JErr {
  let mut v_l__objectConfigNode : JV = Null
  ignore(jr_setf(this, Q_f__document, s_JcDomDocumentHelper_m_jm__create_0()))
  v_l__objectConfigNode = jr_send(jr_getf(this, Q_f__document), Z_jm__createElement_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)])
  ignore(jr_send(jr_getf(this, Q_f__document), Z_jm__appendChild_1, [v_l__objectConfigNode]))
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ownerTransformInfoInterface)
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__document)
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__setDocument_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(jr_setf(this, Q_f__document, v_l__document))
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__containsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__objectConfigNode : JV = Null
  let mut v_l__viewNodeList : JV = Null
  let mut v_l__numberOfViews : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__viewNode : JV = Null
  let mut v_l__viewAttributes : JV = Null
  let mut v_l__attrNode : JV = Null
  v_l__objectConfigNode = jr_send(jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__item_1, [I(0L)])
  v_l__viewNodeList = jr_send(v_l__objectConfigNode, Z_jm__getChildNodes_0, [])
  v_l__numberOfViews = jr_send(v_l__viewNodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfViews) {
    v_l__viewNode = jr_send(v_l__viewNodeList, Z_jm__item_1, [v_l__index])
    v_l__viewAttributes = jr_send(v_l__viewNode, Z_jm__getAttributes_0, [])
    v_l__attrNode = jr_send(v_l__viewAttributes, Z_jm__getNamedItem_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME)])
    if jr_jeq(jr_send(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []), Z_jm__compareTo_1, [jr_send(v_l__attrNode, Z_jm__getValue_0, [])]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getTemplateAttributes_0(this : JV) -> JV raise JErr {
  let mut v_l__componentNode : JV = Null
  v_l__componentNode = jr_send(jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__item_1, [I(0L)])
  return jr_send(v_l__componentNode, Z_jm__getAttributes_0, [])
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getName_0(this : JV) -> JV raise JErr {
  let mut v_l__attrNode : JV = Null
  v_l__attrNode = jr_send(jr_send(this, Z_jm__getTemplateAttributes_0, []), Z_jm__getNamedItem_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)])
  return jr_send(v_l__attrNode, Z_jm__getValue_0, [])
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__attrNode : JV = Null
  v_l__attrNode = jr_send(jr_send(this, Z_jm__getTemplateAttributes_0, []), Z_jm__getNamedItem_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)])
  ignore(jr_send(v_l__attrNode, Z_jm__setValue_1, [v_l__name]))
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getNodeVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__componentsNodeList : JV = Null
  let mut v_l__viewNodeVector : JV = Null
  let mut v_l__numberOfViews : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__componentsNodeList = jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [v_l__nodeName])
  if (!jr_jeq(v_l__componentsNodeList, Null) && jr_gt(jr_send(v_l__componentsNodeList, Z_jm__getLength_0, []), I(0L))) {
    v_l__viewNodeVector = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), jr_send(jr_send(v_l__componentsNodeList, Z_jm__item_1, [I(0L)]), Z_jm__getChildNodes_0, []))
    v_l__numberOfViews = jr_send(v_l__viewNodeVector, Z_jm__size_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Number Of ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__nodeName]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Nodes: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__numberOfViews]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getNodeVector(nodename)")]))
    }
    return v_l__viewNodeVector
  }
  return s_JcBasicArrayListD_m_jnew_0()
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__viewVector : JV = Null
  let mut v_l__viewNodeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__viewNode : JV = Null
  v_l__viewVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__viewNodeVector = jr_send(this, Z_jm__getNodeVector_1, [v_l__nodeName])
  v_l__size = jr_send(v_l__viewNodeVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__viewNode = jr_send(v_l__viewNodeVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__viewVector, Z_jm__add_1, [s_JcTransformInfoDomNode_m_jnew_1(v_l__viewNode)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__viewVector
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getTransforms_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__viewVector : JV = Null
  let mut v_l__viewNodeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__viewNode : JV = Null
  v_l__viewVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__viewNodeVector = jr_send(this, Z_jm__getNodeVector_1, [v_l__nodeName])
  v_l__size = jr_send(v_l__viewNodeVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__viewNode = jr_send(v_l__viewNodeVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__viewVector, Z_jm__add_1, [jr_send(s_JcTransformInfoDomNode_m_jnew_1(v_l__viewNode), Z_jm__getTransformInfoInterface_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__viewVector
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getTransformsGroup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__group : JV = a1
  let mut v_l__viewVector : JV = Null
  let mut v_l__GROUP : JV = Null
  let mut v_l__componentsNodeList : JV = Null
  let mut v_l__componentsNode : JV = Null
  let mut v_l__length : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__attributes : JV = Null
  let mut v_l__attrNode : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__viewNodeVector : JV = Null
  let mut v_l__numberOfViews : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__viewNode : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Started: ")), jr_str(v_l__group)), this, S("getTransformsGroup()")]))
  }
  v_l__viewVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__GROUP = jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__GROUP)
  v_l__componentsNodeList = jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [v_l__GROUP])
  if (!jr_jeq(v_l__componentsNodeList, Null) && jr_gt(jr_send(v_l__componentsNodeList, Z_jm__getLength_0, []), I(0L))) {
    v_l__componentsNode = jr_send(v_l__componentsNodeList, Z_jm__item_1, [I(0L)])
    v_l__length = jr_send(v_l__componentsNodeList, Z_jm__getLength_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__length) {
      v_l__node = jr_send(v_l__componentsNodeList, Z_jm__item_1, [v_l__index])
      v_l__attributes = jr_send(v_l__node, Z_jm__getAttributes_0, [])
      v_l__attrNode = jr_send(v_l__attributes, Z_jm__getNamedItem_1, [v_l__GROUP])
      v_l__value = jr_send(v_l__attrNode, Z_jm__getValue_0, [])
      if jr_jeq(jr_send(v_l__value, Z_jm__compareTo_1, [v_l__group]), I(0L)) {
        v_l__componentsNode = v_l__node
        break jl1~
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__viewNodeVector = s_JcDomSearchHelper_m_jm__getAllNodes_2(jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__componentsNode, Z_jm__getChildNodes_0, []))
    v_l__numberOfViews = jr_send(v_l__viewNodeVector, Z_jm__size_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Nodes: ")), jr_str(v_l__numberOfViews)), this, S("getTransformsGroup()")]))
    }
    v_l__size = jr_send(v_l__viewNodeVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, v_l__size) {
      v_l__viewNode = jr_send(v_l__viewNodeVector, Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__viewVector, Z_jm__add_1, [s_JcTransformInfoDomNode_m_jnew_1(v_l__viewNode)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      if jr_jeq(v_l__componentsNodeList, Null) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Number Of Nodes: NULL"), this, S("getTransformsGroup()")]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Number Of Nodes: 0"), this, S("getTransformsGroup()")]))
      }
    }
  }
  return v_l__viewVector
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getTransformDomNodes_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__GROUP)])
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getTransforms_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getTransforms_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__NAME)])
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getGroupTransforms_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getTransforms_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__GROUP)])
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getParentTransforms_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getTransforms_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__PARENT)])
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getRootNode_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__item_1, [I(0L)])
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__setOutputTypeName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__outputTypeName : JV = a1
  ignore(jr_setf(this, Q_f__outputTypeName, v_l__outputTypeName))
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getOutputTypeName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__outputTypeName)
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeName_0(this : JV) -> JV raise JErr {
  let mut v_l__node : JV = Null
  v_l__node = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__NAME), jr_send(jr_send(this, Z_jm__getRootNode_0, []), Z_jm__getChildNodes_0, []))
  return s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node)
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeFile_0(this : JV) -> JV raise JErr {
  let mut v_l__node : JV = Null
  v_l__node = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__FILE), jr_send(jr_send(this, Z_jm__getRootNode_0, []), Z_jm__getChildNodes_0, []))
  return s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node)
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__getImportUriPath_0(this : JV) -> JV raise JErr {
  let mut v_l__node : JV = Null
  v_l__node = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcXslData_m_jm__getInstance_0(), Q_f__ROOT__IMPORT__URI), jr_send(jr_send(this, Z_jm__getRootNode_0, []), Z_jm__getChildNodes_0, []))
  return s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node)
  Null
}
fn i_JcTransformInfoObjectConfig_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_getf(this, Q_f__document), Null) {
      return s_JcXmlDocumentHelper_m_jm__toString_1(jr_getf(this, Q_f__document))
    } else {
      return Null
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("DOM Document error"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__TOSTRING)]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

