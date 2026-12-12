// Generated Code Do Not Modify

//@class JcNameSpaceRequestParams class
//@sel Z_jinit__JcNameSpaceRequestParams_0
//@sel Z_jinit__JcNameSpaceRequestParams_1
//@sel Z_jinit__JcNameSpaceRequestParams____1_1
//@sel Z_jinit__JcNameSpaceRequestParams____2_1
//@sel Z_jm__createPackageNode_3
//@sel Z_jm__createPackageMultiNode_4
//@sel Z_jm__getRootNode_3
//@sel Z_jm__addNewProperties_3
//@sel Z_jm__isElementValueTextNodeEqual_2
//@sel Z_jm__isElementValueTextNodeUnique_2
//@sel Z_jm__addChildren_3
//@sel Z_jm__addNameSpace_3
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil__NameSpaceRequestParams
let jsv_JcNameSpaceRequestParams : FixedArray[JV] = [Null]
let jci_JcNameSpaceRequestParams : Ref[Bool] = { val: false }
let jdc_JcNameSpaceRequestParams : Ref[JDesc?] = { val: None }
fn jdesc_JcNameSpaceRequestParams() -> JDesc {
  match jdc_JcNameSpaceRequestParams.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNameSpaceRequestParams", "org.allbinary.logic.communication.http.request", "class", jhas_JcNameSpaceRequestParams, jdisp_JcNameSpaceRequestParams, jnewi_JcNameSpaceRequestParams)
      jdc_JcNameSpaceRequestParams.val = Some(d)
      d.set_super(jdesc_JcRequestParams())
      d.add_slot(Q_f__logUtil__NameSpaceRequestParams, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNameSpaceRequestParams() -> FixedArray[JV] raise JErr {
  ignore(s_JcNameSpaceRequestParams_m_jclinit_0())
  jsv_JcNameSpaceRequestParams
}
fn jnewi_JcNameSpaceRequestParams() -> JV raise JErr {
  s_JcNameSpaceRequestParams_m_jnew_0()
}
fn jhas_JcNameSpaceRequestParams(s : Int) -> Bool {
  match s {
    Z_jinit__JcNameSpaceRequestParams_0 | Z_jinit__JcNameSpaceRequestParams_1 | Z_jinit__JcNameSpaceRequestParams____1_1 | Z_jinit__JcNameSpaceRequestParams____2_1 | 
    Z_jm__createPackageNode_3 | Z_jm__createPackageMultiNode_4 | Z_jm__getRootNode_3 | Z_jm__addNewProperties_3 | 
    Z_jm__isElementValueTextNodeEqual_2 | Z_jm__isElementValueTextNodeUnique_2 | Z_jm__addChildren_3 | Z_jm__addNameSpace_3 | 
    Z_jm__toHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcNameSpaceRequestParams(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNameSpaceRequestParams_0 => i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(this)
    Z_jinit__JcNameSpaceRequestParams_1 => i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(this, a[0])
    Z_jinit__JcNameSpaceRequestParams____1_1 => i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____1_1(this, a[0])
    Z_jinit__JcNameSpaceRequestParams____2_1 => i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____2_1(this, a[0])
    Z_jm__createPackageNode_3 => i_JcNameSpaceRequestParams_m_jm__createPackageNode_3(this, a[0], a[1], a[2])
    Z_jm__createPackageMultiNode_4 => i_JcNameSpaceRequestParams_m_jm__createPackageMultiNode_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getRootNode_3 => i_JcNameSpaceRequestParams_m_jm__getRootNode_3(this, a[0], a[1], a[2])
    Z_jm__addNewProperties_3 => i_JcNameSpaceRequestParams_m_jm__addNewProperties_3(this, a[0], a[1], a[2])
    Z_jm__isElementValueTextNodeEqual_2 => i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeEqual_2(this, a[0], a[1])
    Z_jm__isElementValueTextNodeUnique_2 => i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeUnique_2(this, a[0], a[1])
    Z_jm__addChildren_3 => i_JcNameSpaceRequestParams_m_jm__addChildren_3(this, a[0], a[1], a[2])
    Z_jm__addNameSpace_3 => i_JcNameSpaceRequestParams_m_jm__addNameSpace_3(this, a[0], a[1], a[2])
    Z_jm__toHashMap_0 => i_JcNameSpaceRequestParams_m_jm__toHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNameSpaceRequestParams_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNameSpaceRequestParams.val {
    jci_JcNameSpaceRequestParams.val = true
    ignore(s_JcRequestParams_m_jclinit_0())
  }
  Null
}
fn s_JcNameSpaceRequestParams_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNameSpaceRequestParams_m_jclinit_0())
  return { ignore(s_JcNameSpaceRequestParams_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNameSpaceRequestParams(), false); ignore(i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(jo1)); jo1 }
  Null
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(this : JV) -> JV raise JErr {
  ignore(i_JcRequestParams_m_jinit__JcRequestParams_0(this))
  ignore(jr_setf(this, Q_f__logUtil__NameSpaceRequestParams, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("Constructing empty"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn s_JcNameSpaceRequestParams_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  ignore(s_JcNameSpaceRequestParams_m_jclinit_0())
  return { let jo1 = v_l__httpServletRequest; ignore(s_JcNameSpaceRequestParams_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNameSpaceRequestParams(), false); ignore(i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  return jr_overload_send(this, [Z_jinit__JcNameSpaceRequestParams____1_1, Z_jinit__JcNameSpaceRequestParams____2_1], ["jinit_JcNameSpaceRequestParams__1", "jinit_JcNameSpaceRequestParams__2"], ["L:JcHttpServletRequest", "L:JcPageContext"], [v_l__httpServletRequest])
  Null
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  ignore(i_JcRequestParams_m_jinit__JcRequestParams_1(this, v_l__httpServletRequest))
  ignore(jr_setf(this, Q_f__logUtil__NameSpaceRequestParams, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("Constructing from HttpServletRequest"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  ignore(i_JcRequestParams_m_jinit__JcRequestParams_1(this, v_l__pageContext))
  ignore(jr_setf(this, Q_f__logUtil__NameSpaceRequestParams, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("Constructing from PageContext"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__createPackageNode_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__packageName : JV = a2
  let mut v_l__packagePropertiesHashMap : JV = a3
  let mut v_l__node : JV = Null
  let mut v_l__propertyKeySet : JV = Null
  let mut v_l__propertyKeySetArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__propertyName : JV = Null
  let mut v_l__propertyValue : JV = Null
  let mut v_l__propertyNode : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [v_l__packageName])
  v_l__propertyKeySet = jr_send(v_l__packagePropertiesHashMap, Z_jm__keySet_0, [])
  v_l__propertyKeySetArray = jr_send(v_l__propertyKeySet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__propertyKeySetArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__propertyName = jr_aget(v_l__propertyKeySetArray, v_l__index)
    v_l__propertyValue = jr_send(v_l__packagePropertiesHashMap, Z_jm__get_1, [v_l__propertyName])
    v_l__propertyNode = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__propertyName, v_l__propertyValue)
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__propertyNode]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__createPackageMultiNode_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__nameSpaceRequestParam : JV = a2
  let mut v_l__packageName : JV = a3
  let mut v_l__packagePropertiesHashMap : JV = a4
  let mut v_l__beginIndex : JV = Null
  let mut v_l__indexValue : JV = Null
  let mut v_l__multiElementPackage : JV = Null
  let mut v_l__selectedValue : JV = Null
  let mut v_l__propertyValue : JV = Null
  let mut v_l__nextNode : JV = Null
  let mut v_l__indexNode : JV = Null
  v_l__beginIndex = jr_sendh("jm_indexOf", "C", v_l__packageName, Z_jm__indexOf_1, [I(91L)])
  v_l__indexValue = jr_send(v_l__packageName, Z_jm__substring_2, [jr_op_add_i(v_l__beginIndex, I(1L)), jr_op_sub_i(jr_send(v_l__packageName, Z_jm__length_0, []), I(1L))])
  v_l__multiElementPackage = jr_send(v_l__packageName, Z_jm__substring_2, [I(0L), v_l__beginIndex])
  v_l__selectedValue = jr_send(v_l__nameSpaceRequestParam, Z_jm__getValue_0, [])
  v_l__propertyValue = jr_send(v_l__packagePropertiesHashMap, Z_jm__get_1, [jss_JcDomData()[X_JcDomData_f_VALUE]])
  if !jr_jeq(jr_send(v_l__propertyValue, Z_jm__compareTo_1, [jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_VALUE]]), I(0L)) {
    v_l__selectedValue = v_l__propertyValue
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("\nAppending Multinode Element: ")), jr_str(v_l__multiElementPackage))), jr_str(S("[")))), jr_str(v_l__indexValue))), jr_str(S("] ")))), jr_str(v_l__selectedValue)), this, S("createPackageMultiNode")]))
  }
  v_l__nextNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__multiElementPackage, v_l__selectedValue)
  v_l__indexNode = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcDomData()[X_JcDomData_f_INDEX], v_l__indexValue)
  ignore(jr_send(v_l__nextNode, Z_jm__appendChild_1, [v_l__indexNode]))
  return v_l__nextNode
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__getRootNode_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rootElementPackage : JV = a1
  let mut v_l__packagePropertiesHashMap : JV = a2
  let mut v_l__document : JV = a3
  let mut v_l__rootNode : JV = Null
  let mut v_l__node : JV = Null
  v_l__rootNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__rootElementPackage, jr_send(v_l__document, Z_jm__getChildNodes_0, []))
  if jr_jeq(v_l__rootNode, Null) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("\nAppending Document Root: ")), jr_str(S("\nElementName: ")))), jr_str(v_l__rootElementPackage))), jr_str(S("\nProperties: ")))), jr_str(jr_send(v_l__packagePropertiesHashMap, Z_jm__toString_0, []))), this, S("getRootNode")]))
    }
    v_l__node = jr_send(this, Z_jm__createPackageNode_3, [v_l__document, v_l__rootElementPackage, v_l__packagePropertiesHashMap])
    ignore(jr_send(v_l__document, Z_jm__appendChild_1, [v_l__node]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("\nAppended Document Created: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document))), this, S("getRootNode")]))
    }
    return v_l__node
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("\nUsing Existing Root Node"), this, S("getRootNode")]))
    }
    return v_l__rootNode
  }
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__addNewProperties_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__nextPackagePropertiesHashMap : JV = a3
  let mut v_l__propertyNameSet : JV = Null
  let mut v_l__propertyNameSetArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextPropertyName : JV = Null
  let mut v_l__propertyValue : JV = Null
  let mut v_l__valueNode : JV = Null
  let mut v_l__existingElementNodeTextNodeValue : JV = Null
  let mut v_l__newPropertyNode : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("\nAdding Any New Properties: ")]), Z_jm__append_1, [jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__toString_0, [])]), Z_jm__append_1, [S("\nto node: ")]), Z_jm__append_1, [jr_send(v_l__node, Z_jm__getNodeName_0, [])]), Z_jm__toString_0, []), this, S("addNewProperties")]))
  }
  v_l__propertyNameSet = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__keySet_0, [])
  v_l__propertyNameSetArray = jr_send(v_l__propertyNameSet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__propertyNameSetArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextPropertyName = jr_aget(v_l__propertyNameSetArray, v_l__index)
    v_l__propertyValue = jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getNonNull_1, [jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__get_1, [v_l__nextPropertyName])])
    v_l__valueNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__nextPropertyName, jr_send(v_l__node, Z_jm__getChildNodes_0, []))
    if !jr_jeq(v_l__valueNode, Null) {
      v_l__existingElementNodeTextNodeValue = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode)
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("\nIf property: \"")), jr_str(v_l__nextPropertyName))), jr_str(S(" is the same as:\n")))), jr_str(S("Node: ")))), jr_str(jr_send(v_l__node, Z_jm__getNodeName_0, [])))), jr_str(S(" then: ")))), jr_str(v_l__propertyValue))), jr_str(S("==")))), jr_str(v_l__existingElementNodeTextNodeValue)), this, S("addNewProperties")]))
      }
      if !jr_jeq(jr_send(v_l__propertyValue, Z_jm__compareTo_1, [v_l__existingElementNodeTextNodeValue]), I(0L)) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("At least one Property from NameSpaceRequest Package was different from Node"), this, S("addNewProperties")]))
        }
        jr_throw(s_JcException_m_jnew_1(S("Property Modifications Should Not Occur")))
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Adding a new Property: ")), jr_str(v_l__nextPropertyName))), jr_str(S("=")))), jr_str(v_l__propertyValue)), this, S("addNewProperties")]))
      }
      v_l__newPropertyNode = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__nextPropertyName, v_l__propertyValue)
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__newPropertyNode]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeEqual_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nextPackagePropertiesHashMap : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__propertyValue : JV = Null
  let mut v_l__valueNode : JV = Null
  let mut v_l__existingElementNodeTextNodeValue : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("\nComparing the value property in: ")), jr_str(jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__toString_0, [])))), jr_str(S("\nto node child leaves of node: ")))), jr_str(jr_send(v_l__node, Z_jm__getNodeName_0, []))), this, S("isElementValueTextNodeEqual")]))
  }
  v_l__propertyValue = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__get_1, [jss_JcDomData()[X_JcDomData_f_VALUE]])
  v_l__valueNode = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  if !jr_jeq(v_l__valueNode, Null) {
    v_l__existingElementNodeTextNodeValue = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode)
    if jr_jeq(jr_send(v_l__propertyValue, Z_jm__compareTo_1, [v_l__existingElementNodeTextNodeValue]), I(0L)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("Value Node is the same"), this, S("isElementValueTextNodeEqual")]))
      }
      return B(true)
    }
  } else {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeUnique_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nextPackagePropertiesHashMap : JV = a1
  let mut v_l__elementNodeVector : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__existingElementNode : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("\nComparing Properties of: ")), jr_str(jr_send(v_l__elementNodeVector, Z_jm__size_0, [])))), jr_str(S(" Nodes"))), this, S("isElementValueTextNodeUnique")]))
  }
  v_l__size = jr_send(v_l__elementNodeVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__existingElementNode = jr_send(v_l__elementNodeVector, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(this, Z_jm__isElementValueTextNodeEqual_2, [v_l__nextPackagePropertiesHashMap, v_l__existingElementNode])) {
      return v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__addChildren_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__rootNode : JV = a2
  let mut v_l__nameSpaceRequestParam : JV = a3
  let mut v_l__node : JV = Null
  let mut v_l__packageVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextPackageName : JV = Null
  let mut v_l__nextPackagePropertiesHashMap : JV = Null
  let mut v_l__elementNodeVector : JV = Null
  let mut v_l__isElementValueTextNodeUniqueIndex : JV = Null
  let mut v_l__nextNode : JV = Null
  let mut v_l__nodeNameDuplicateNode : JV = Null
  v_l__node = v_l__rootNode
  v_l__packageVector = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackages_0, [])
  v_l__size = jr_send(v_l__packageVector, Z_jm__size_0, [])
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextPackageName = jr_send(v_l__packageVector, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("\nTrying to Add Child to Node: ")]), Z_jm__append_1, [jr_send(v_l__node, Z_jm__getNodeName_0, [])]), Z_jm__append_1, [S("\nwith new PackageName: ")]), Z_jm__append_1, [v_l__nextPackageName]), Z_jm__toString_0, []), this, S("addChildren")]))
    }
    v_l__nextPackagePropertiesHashMap = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackageProperties_1, [v_l__index])
    v_l__elementNodeVector = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(v_l__nextPackageName, jr_send(v_l__node, Z_jm__getChildNodes_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("\nDocument Contains ")), jr_str(jr_send(v_l__elementNodeVector, Z_jm__size_0, [])))), jr_str(S(" Node(s) With Same Name"))), this, S("addChildren")]))
    }
    v_l__isElementValueTextNodeUniqueIndex = jr_send(this, Z_jm__isElementValueTextNodeUnique_2, [v_l__nextPackagePropertiesHashMap, v_l__elementNodeVector])
    if ((jr_jeq(jr_send(v_l__elementNodeVector, Z_jm__size_0, []), I(0L)) || jr_jeq(v_l__isElementValueTextNodeUniqueIndex, jr_neg(I(1L), 'i'))) && !(jr_tb(jr_send(v_l__nextPackageName, Z_jm__endsWith_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__BRACKET__CLOSE)])))) {
      v_l__nextNode = jr_send(this, Z_jm__createPackageNode_3, [v_l__document, v_l__nextPackageName, v_l__nextPackagePropertiesHashMap])
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__nextNode]))
      v_l__node = v_l__nextNode
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("\nAppended Package: ")), jr_str(jr_send(v_l__node, Z_jm__getNodeName_0, []))), this, S("addChildren")]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("\nAppended Document Created: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document))), this, S("addChildren")]))
      }
    } else {
      if jr_tb(jr_send(v_l__nextPackageName, Z_jm__endsWith_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__BRACKET__CLOSE)])) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("Package is MultiNode: just append"), this, S("addChildren")]))
        }
        v_l__nextNode = jr_send(this, Z_jm__createPackageMultiNode_4, [v_l__document, v_l__nameSpaceRequestParam, v_l__nextPackageName, v_l__nextPackagePropertiesHashMap])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__nextNode]))
        v_l__node = v_l__nextNode
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("\nAppended Multinode Element: ")), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document))), this, S("addChildren")]))
        }
      } else {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("Value Node already exists: Now compare (properties to leaf nodes)"), this, S("addChildren")]))
        }
        v_l__nodeNameDuplicateNode = jr_send(v_l__elementNodeVector, Z_jm__get_1, [v_l__isElementValueTextNodeUniqueIndex])
        v_l__node = jr_send(this, Z_jm__addNewProperties_3, [v_l__document, v_l__nodeNameDuplicateNode, v_l__nextPackagePropertiesHashMap])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [S("\nDuplicate Node Found: Moving to next child ^"), this, S("addChildre")]))
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__document
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__addNameSpace_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__document : JV = a3
  let mut v_l__nameSpaceRequestParam : JV = Null
  let mut v_l__packageVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__packageName : JV = Null
  let mut v_l__packagePropertiesHashMap : JV = Null
  let mut v_l__rootNode : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("NameSpace key: ")]), Z_jm__append_1, [v_l__key]), Z_jm__append_1, [S(" Value: ")]), Z_jm__append_1, [v_l__value]), Z_jm__toString_0, []), this, S("addNameSpace")]))
  }
  v_l__nameSpaceRequestParam = s_JcNameSpaceRequestParam_m_jnew_2(v_l__key, v_l__value)
  v_l__packageVector = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackages_0, [])
  v_l__size = jr_send(v_l__packageVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__packageName = jr_send(v_l__packageVector, Z_jm__get_1, [v_l__index])
    v_l__packagePropertiesHashMap = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackageProperties_1, [jr_send(v_l__packageVector, Z_jm__indexOf_1, [v_l__packageName])])
    v_l__rootNode = jr_send(this, Z_jm__getRootNode_3, [v_l__packageName, v_l__packagePropertiesHashMap, v_l__document])
    if jr_lt(v_l__index, jr_op_sub_i(v_l__size, I(1L))) {
      return jr_send(this, Z_jm__addChildren_3, [v_l__document, v_l__rootNode, v_l__nameSpaceRequestParam])
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__document
  Null
}
fn i_JcNameSpaceRequestParams_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__keys : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__keySize : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__className : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__values : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__keys = jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keys, Z_jm__toArray_0, [])
  v_l__keySize = jr_alen(v_l__keyArray)
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("NameSpace Request Size: ")), jr_str(jr_send(v_l__keys, Z_jm__size_0, []))), this, S("toHashMap")]))
  }
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__keySize) {
    v_l__key = jr_aget(v_l__keyArray, v_l__i)
    v_l__anyType = jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__get_1, [v_l__key])
    v_l__className = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getName_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(S("Request Param Class: ")), jr_str(v_l__className)), this, S("toHashMap")]))
    }
    if jr_isstr(jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__get_1, [v_l__key])) {
      v_l__value = jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__get_1, [v_l__key])
      if jr_lt(jr_send(v_l__key, Z_jm__indexOf_1, [jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_NAME]]), I(0L)) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Not NameSpace key: ")), jr_str(v_l__key))), jr_str(S(" Value: ")))), jr_str(v_l__value)), this, S("toHashMap()")]))
        }
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_rt_newString_1(v_l__key), jr_rt_newString_1(v_l__value)]))
      } else {
        v_l__document = jr_send(this, Z_jm__addNameSpace_3, [jr_rt_newString_1(v_l__key), jr_rt_newString_1(v_l__value), v_l__document])
      }
    } else {
      if jr_isarr(jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__get_1, [v_l__key])) {
        v_l__values = jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__get_1, [v_l__key])
        if jr_lt(jr_send(v_l__key, Z_jm__indexOf_1, [jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_NAME]]), I(0L)) {
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Not NameSpace key: ")), jr_str(v_l__key))), jr_str(S(" Value: ")))), jr_str(jr_aget(v_l__values, I(0L)))), this, S("toHashMap()")]))
          }
          ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_rt_newString_1(v_l__key), jr_rt_newString_1(jr_aget(v_l__values, I(0L)))]))
        } else {
          v_l__document = jr_send(this, Z_jm__addNameSpace_3, [jr_rt_newString_1(v_l__key), jr_rt_newString_1(jr_aget(v_l__values, I(0L))), v_l__document])
        }
      }
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__NameSpaceRequestParams), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("NameSpaceRequestParams: ")), jr_str(jr_send(jr_send(this, Z_jm__getMap_0, []), Z_jm__toString_0, [])))), jr_str(S("\ntoHashMap(): ")))), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, [])))), jr_str(S("\nDocument Created: ")))), jr_str(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document))), this, S("toHashMap()")]))
  }
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcNameSpaceRequestParamData()[X_JcNameSpaceRequestParamData_f_DOCUMENT], v_l__document]))
  return v_l__hashMap
  Null
}

