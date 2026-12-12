// Generated Code Do Not Modify

//@class JcDomHelper class
//@sel Z_jinit__JcDomHelper_0
//@sel Z_jm__createDocument_0
//@sel Z_jm__createDocument_1
//@sel Z_jm__toString_1
//@sel Z_jm__save_2
//@sel Z_jm__getChildNodeList_2
//@sel Z_jm__getChildrenWithoutTextNodes_2
//@sel Z_jm__getWithoutTextNodes_1
//@sel Z_jm__searchNodeList_2
//@sel Z_jm__searchNodeList____1_2
//@sel Z_jm__searchNodeList____2_2
//@fld Q_f__logUtil
let jsv_JcDomHelper : FixedArray[JV] = [Null]
const X_JcDomHelper_f_instance : Int = 0
let jci_JcDomHelper : Ref[Bool] = { val: false }
let jdc_JcDomHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDomHelper() -> JDesc {
  match jdc_JcDomHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomHelper", "org.allbinary.dom", "class", jhas_JcDomHelper, jdisp_JcDomHelper, jnewi_JcDomHelper)
      jdc_JcDomHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDomHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomHelper_m_jclinit_0())
  jsv_JcDomHelper
}
fn jnewi_JcDomHelper() -> JV raise JErr {
  s_JcDomHelper_m_jnew_0()
}
fn jhas_JcDomHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDomHelper_0 | Z_jm__createDocument_0 | Z_jm__createDocument_1 | Z_jm__toString_1 | 
    Z_jm__save_2 | Z_jm__getChildNodeList_2 | Z_jm__getChildrenWithoutTextNodes_2 | Z_jm__getWithoutTextNodes_1 | 
    Z_jm__searchNodeList_2 | Z_jm__searchNodeList____1_2 | Z_jm__searchNodeList____2_2 => true
    _ => false
  }
}
fn jdisp_JcDomHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDomHelper_0 => i_JcDomHelper_m_jinit__JcDomHelper_0(this)
    Z_jm__createDocument_0 => i_JcDomHelper_m_jm__createDocument_0(this)
    Z_jm__createDocument_1 => i_JcDomHelper_m_jm__createDocument_1(this, a[0])
    Z_jm__toString_1 => i_JcDomHelper_m_jm__toString_1(this, a[0])
    Z_jm__save_2 => i_JcDomHelper_m_jm__save_2(this, a[0], a[1])
    Z_jm__getChildNodeList_2 => i_JcDomHelper_m_jm__getChildNodeList_2(this, a[0], a[1])
    Z_jm__getChildrenWithoutTextNodes_2 => i_JcDomHelper_m_jm__getChildrenWithoutTextNodes_2(this, a[0], a[1])
    Z_jm__getWithoutTextNodes_1 => i_JcDomHelper_m_jm__getWithoutTextNodes_1(this, a[0])
    Z_jm__searchNodeList_2 => i_JcDomHelper_m_jm__searchNodeList_2(this, a[0], a[1])
    Z_jm__searchNodeList____1_2 => i_JcDomHelper_m_jm__searchNodeList____1_2(this, a[0], a[1])
    Z_jm__searchNodeList____2_2 => i_JcDomHelper_m_jm__searchNodeList____2_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomHelper.val {
    jci_JcDomHelper.val = true
    ignore(jr_sput(jsv_JcDomHelper, X_JcDomHelper_f_instance, s_JcDomHelper_m_jnew_0()))
  }
  Null
}
fn s_JcDomHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDomHelper_m_jclinit_0())
  return jsv_JcDomHelper[X_JcDomHelper_f_instance]
  Null
}
fn s_JcDomHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDomHelper_m_jclinit_0())
  return { ignore(s_JcDomHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDomHelper(), false); ignore(i_JcDomHelper_m_jinit__JcDomHelper_0(jo1)); jo1 }
  Null
}
fn i_JcDomHelper_m_jinit__JcDomHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcDomHelper_m_jm__createDocument_0(this : JV) -> JV raise JErr {
  let mut v_l__factory : JV = Null
  let mut v_l__builder : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__factory = s_JcDocumentBuilderFactory_m_jm__newInstance_0()
    v_l__builder = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, [])
    v_l__document = jr_send(v_l__builder, Z_jm__newDocument_0, [])
    return v_l__document
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDomHelper_m_jm__createDocument_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xmlFile : JV = a1
  let mut v_l__factory : JV = Null
  let mut v_l__builder : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__factory = s_JcDocumentBuilderFactory_m_jm__newInstance_0()
    v_l__builder = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, [])
    v_l__document = jr_send(v_l__builder, Z_jm__parse_1, [v_l__xmlFile])
    return v_l__document
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDomHelper_m_jm__toString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__domSource : JV = Null
  let mut v_l__byteArrayOutputStream : JV = Null
  let mut v_l__streamResult : JV = Null
  let mut v_l__copyTransformerFactory : JV = Null
  let mut v_l__copyTransformer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__domSource = s_JcDOMSource_m_jnew_1(v_l__document)
    v_l__byteArrayOutputStream = s_JcByteArrayOutputStream_m_jnew_0()
    v_l__streamResult = s_JcStreamResult_m_jnew_1(v_l__byteArrayOutputStream)
    v_l__copyTransformerFactory = s_JcTransformerFactory_m_jm__newInstance_0()
    v_l__copyTransformer = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, [])
    ignore(jr_send(v_l__copyTransformer, Z_jm__transform_2, [v_l__domSource, v_l__streamResult]))
    return jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDomHelper_m_jm__save_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__document : JV = a2
  let mut v_l__copyTransformerFactory : JV = Null
  let mut v_l__copyTransformer : JV = Null
  let mut v_l__domSource : JV = Null
  let mut v_l__streamResult : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__copyTransformerFactory = s_JcTransformerFactory_m_jm__newInstance_0()
    v_l__copyTransformer = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, [])
    v_l__domSource = s_JcDOMSource_m_jnew_1(v_l__document)
    ignore(jr_send(v_l__file, Z_jm__createNewFile_0, []))
    v_l__streamResult = s_JcStreamResult_m_jnew_1(v_l__file)
    ignore(jr_send(v_l__copyTransformer, Z_jm__transform_2, [v_l__domSource, v_l__streamResult]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDomHelper_m_jm__getChildNodeList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__numberOfNodes : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  v_l__numberOfNodes = jr_send(v_l__nodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfNodes) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__node, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [v_l__nodeName]), I(0L)) {
      return jr_send(v_l__node, Z_jm__getChildNodes_0, [])
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(v_l__nodeName), jr_str(S(" Node Not Found")))))
  Null
}
fn i_JcDomHelper_m_jm__getChildrenWithoutTextNodes_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__list : JV = Null
  let mut v_l__childNodeList : JV = Null
  let mut v_l__numberOfChildren : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__childNodeList = jr_send(this, Z_jm__getChildNodeList_2, [v_l__nodeName, v_l__nodeList])
  v_l__numberOfChildren = jr_send(v_l__childNodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfChildren) {
    v_l__node = jr_send(v_l__childNodeList, Z_jm__item_1, [v_l__index])
    if !jr_jeq(jr_send(v_l__node, Z_jm__getNodeType_0, []), jss_JcNode()[X_JcNode_f_TEXT__NODE]) {
      ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__node]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__list
  Null
}
fn i_JcDomHelper_m_jm__getWithoutTextNodes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nodeList : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__numberOfChildren : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__numberOfChildren = jr_send(v_l__nodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfChildren) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if !jr_jeq(jr_send(v_l__node, Z_jm__getNodeType_0, []), jss_JcNode()[X_JcNode_f_TEXT__NODE]) {
      ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__node]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__list
  Null
}
fn i_JcDomHelper_m_jm__searchNodeList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  return jr_overload_send(this, [Z_jm__searchNodeList____1_2, Z_jm__searchNodeList____2_2], ["jm_searchNodeList__1", "jm_searchNodeList__2"], ["T,L:JcNodeList", "T,L:JcBasicArrayList"], [v_l__nodeName, v_l__nodeList])
  Null
}
fn i_JcDomHelper_m_jm__searchNodeList____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__numberOfNodes : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  v_l__numberOfNodes = jr_send(v_l__nodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfNodes) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("NodeName: ")), jr_str(jr_send(v_l__node, Z_jm__getNodeName_0, []))), this, S("searchNodeList")]))
    if jr_jeq(jr_send(jr_send(v_l__node, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [v_l__nodeName]), I(0L)) {
      return v_l__node
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(v_l__nodeName), jr_str(S(" Node Not Found in search")))))
  Null
}
fn i_JcDomHelper_m_jm__searchNodeList____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__numberOfNodes : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  v_l__numberOfNodes = jr_send(v_l__nodeList, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfNodes) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("NodeName: ")), jr_str(jr_send(v_l__node, Z_jm__getNodeName_0, []))), this, S("searchNodeList")]))
    if jr_jeq(jr_send(jr_send(v_l__node, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [v_l__nodeName]), I(0L)) {
      return v_l__node
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(v_l__nodeName), jr_str(S(" Node Not Found in search")))))
  Null
}

