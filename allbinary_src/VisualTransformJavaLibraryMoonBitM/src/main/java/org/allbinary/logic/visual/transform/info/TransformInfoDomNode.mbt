// Generated Code Do Not Modify

//@class JcTransformInfoDomNode class
//@sel Z_jinit__JcTransformInfoDomNode_1
//@sel Z_jinit__JcTransformInfoDomNode____1_1
//@sel Z_jinit__JcTransformInfoDomNode____2_1
//@sel Z_jinit__JcTransformInfoDomNode_2
//@sel Z_jinit__JcTransformInfoDomNode____1_2
//@sel Z_jinit__JcTransformInfoDomNode____2_2
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getMappedName_0
//@sel Z_jm__getReplaceKey_0
//@fld Q_f__logUtil
//@fld Q_f__transformInfoInterface
//@fld Q_f__mappedName
let jsv_JcTransformInfoDomNode : FixedArray[JV] = [Null]
let jci_JcTransformInfoDomNode : Ref[Bool] = { val: false }
let jdc_JcTransformInfoDomNode : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoDomNode() -> JDesc {
  match jdc_JcTransformInfoDomNode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoDomNode", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoDomNode, jdisp_JcTransformInfoDomNode, jr_no_new_instance)
      jdc_JcTransformInfoDomNode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.add_slot(Q_f__mappedName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoDomNode() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoDomNode_m_jclinit_0())
  jsv_JcTransformInfoDomNode
}
fn jhas_JcTransformInfoDomNode(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoDomNode_1 | Z_jinit__JcTransformInfoDomNode____1_1 | Z_jinit__JcTransformInfoDomNode____2_1 | Z_jinit__JcTransformInfoDomNode_2 | 
    Z_jinit__JcTransformInfoDomNode____1_2 | Z_jinit__JcTransformInfoDomNode____2_2 | Z_jm__getTransformInfoInterface_0 | Z_jm__getMappedName_0 | 
    Z_jm__getReplaceKey_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoDomNode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoDomNode_1 => i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(this, a[0])
    Z_jinit__JcTransformInfoDomNode____1_1 => i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_1(this, a[0])
    Z_jinit__JcTransformInfoDomNode____2_1 => i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_1(this, a[0])
    Z_jinit__JcTransformInfoDomNode_2 => i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoDomNode____1_2 => i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoDomNode____2_2 => i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_2(this, a[0], a[1])
    Z_jm__getTransformInfoInterface_0 => i_JcTransformInfoDomNode_m_jm__getTransformInfoInterface_0(this)
    Z_jm__getMappedName_0 => i_JcTransformInfoDomNode_m_jm__getMappedName_0(this)
    Z_jm__getReplaceKey_0 => i_JcTransformInfoDomNode_m_jm__getReplaceKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoDomNode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoDomNode.val {
    jci_JcTransformInfoDomNode.val = true
  }
  Null
}
fn s_JcTransformInfoDomNode_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcTransformInfoDomNode_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcTransformInfoDomNode_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoDomNode(), false); ignore(i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTransformInfoDomNode____1_1, Z_jinit__JcTransformInfoDomNode____2_1], ["jinit_JcTransformInfoDomNode__1", "jinit_JcTransformInfoDomNode__2"], ["L:JcNode", "L:JcTransformInfoInterface"], [v_l__node])
  Null
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__attributes : JV = Null
  let mut v_l__attrNode : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__objectFileNameNode : JV = Null
  let mut v_l__objectFileName : JV = Null
  let mut v_l__objectConfigFileNameNode : JV = Null
  let mut v_l__objectConfigFileName : JV = Null
  let mut v_l__templateFileNameNode : JV = Null
  let mut v_l__templateFileName : JV = Null
  let mut v_l__dataFileNameNode : JV = Null
  let mut v_l__dataFileName : JV = Null
  let mut v_l__templateAttrNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Constructing TransformInfo From TransformInfoDomNode: ")), jr_str(jr_send(v_l__node, Z_jm__getNodeName_0, []))), this, S("TransformInfoDomNode(Node node)")]))
  }
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  v_l__attributes = jr_send(v_l__node, Z_jm__getAttributes_0, [])
  v_l__attrNode = jr_send(v_l__attributes, Z_jm__getNamedItem_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)])
  v_l__name = jr_send(v_l__attrNode, Z_jm__getValue_0, [])
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  if jr_gt(jr_send(v_l__nodeList, Z_jm__getLength_0, []), I(1L)) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Constructing Complete TransformInfo Node For: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__name]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" with ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_conv(jr_send(v_l__nodeList, Z_jm__getLength_0, []), 'i')]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" children")]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("TransformInfoObjectConfigComponent(Node node)")]))
    }
    v_l__objectFileNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME), v_l__nodeList)
    v_l__objectFileName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectFileNameNode)
    v_l__objectConfigFileNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME), v_l__nodeList)
    v_l__objectConfigFileName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectConfigFileNameNode)
    v_l__templateFileNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME), v_l__nodeList)
    v_l__templateFileName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__templateFileNameNode)
    v_l__dataFileNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME), v_l__nodeList)
    v_l__dataFileName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__dataFileNameNode)
    ignore(jr_setf(this, Q_f__transformInfoInterface, s_JcTransformInfo_m_jnew_5(v_l__name, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName, v_l__dataFileName)))
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Constructing Partial TransformInfo Node For: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__name]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" with ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_conv(jr_send(v_l__nodeList, Z_jm__getLength_0, []), 'i')]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" children")]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("TransformInfoObjectConfigComponent(Node node)")]))
    }
    ignore(jr_setf(this, Q_f__transformInfoInterface, s_JcTransformInfo_m_jnew_1(v_l__name)))
  }
  v_l__templateAttrNode = jr_send(v_l__attributes, Z_jm__getNamedItem_1, [jr_getf(v_l__transformInfoData, Q_f__MAPPED)])
  if !jr_jeq(v_l__templateAttrNode, Null) {
    ignore(jr_setf(this, Q_f__mappedName, jr_send(v_l__templateAttrNode, Z_jm__getValue_0, [])))
  } else {
    ignore(jr_setf(this, Q_f__mappedName, jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, [])))
  }
  Null
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__mappedName, jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])))
  Null
}
fn s_JcTransformInfoDomNode_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__mappedName : JV = a2
  ignore(s_JcTransformInfoDomNode_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__mappedName; ignore(s_JcTransformInfoDomNode_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoDomNode(), false); ignore(i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__mappedName : JV = a2
  return jr_overload_send(this, [Z_jinit__JcTransformInfoDomNode____1_2, Z_jinit__JcTransformInfoDomNode____2_2], ["jinit_JcTransformInfoDomNode__1", "jinit_JcTransformInfoDomNode__2"], ["L:JcTransformInfoInterface,T", "T,T"], [v_l__transformInfoInterface, v_l__mappedName])
  Null
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__mappedName : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__mappedName, v_l__mappedName))
  Null
}
fn i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__mappedName : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, s_JcTransformInfo_m_jnew_1(v_l__name)))
  ignore(jr_setf(this, Q_f__mappedName, v_l__mappedName))
  Null
}
fn i_JcTransformInfoDomNode_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformInfoInterface)
  Null
}
fn i_JcTransformInfoDomNode_m_jm__getMappedName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mappedName)
  Null
}
fn i_JcTransformInfoDomNode_m_jm__getReplaceKey_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__key : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<transform:component name=\"")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("body")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\"/>")]))
  v_l__key = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Component Key: ")), jr_str(v_l__key)), this, S("getReplaceKey()")]))
  }
  return v_l__key
  Null
}

