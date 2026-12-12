// Generated Code Do Not Modify

//@class JcModDomHelper class
//@sel Z_jinit__JcModDomHelper_0
let jsv_JcModDomHelper : FixedArray[JV] = [Null]
let jci_JcModDomHelper : Ref[Bool] = { val: false }
let jdc_JcModDomHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcModDomHelper() -> JDesc {
  match jdc_JcModDomHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModDomHelper", "org.allbinary.data.tree.dom", "class", jhas_JcModDomHelper, jdisp_JcModDomHelper, jnewi_JcModDomHelper)
      jdc_JcModDomHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcModDomHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcModDomHelper_m_jclinit_0())
  jsv_JcModDomHelper
}
fn jnewi_JcModDomHelper() -> JV raise JErr {
  s_JcModDomHelper_m_jnew_0()
}
fn jhas_JcModDomHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcModDomHelper_0 => true
    _ => false
  }
}
fn jdisp_JcModDomHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcModDomHelper_0 => i_JcModDomHelper_m_jinit__JcModDomHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcModDomHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModDomHelper.val {
    jci_JcModDomHelper.val = true
  }
  Null
}
fn s_JcModDomHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcModDomHelper_m_jclinit_0())
  return { ignore(s_JcModDomHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcModDomHelper(), false); ignore(i_JcModDomHelper_m_jinit__JcModDomHelper_0(jo1)); jo1 }
  Null
}
fn i_JcModDomHelper_m_jinit__JcModDomHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcModDomHelper_m_jm__createTextNode_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__text : JV = a3
  let mut v_l__newValueNode : JV = Null
  let mut v_l__newValueTextNode : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__newValueNode = jr_send(v_l__document, Z_jm__createElement_1, [v_l__name])
  v_l__newValueTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [v_l__text])
  ignore(jr_send(v_l__newValueNode, Z_jm__appendChild_1, [v_l__newValueTextNode]))
  return v_l__newValueNode
  Null
}
fn s_JcModDomHelper_m_jm__createValueNode_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__text : JV = a2
  ignore(s_JcModDomHelper_m_jclinit_0())
  return s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcDomData()[X_JcDomData_f_VALUE], v_l__text)
  Null
}
fn s_JcModDomHelper_m_jm__createNameNode_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__text : JV = a2
  ignore(s_JcModDomHelper_m_jclinit_0())
  return s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcDomData()[X_JcDomData_f_NAME], v_l__text)
  Null
}
fn s_JcModDomHelper_m_jm__createIndexNode_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__index : JV = a2
  ignore(s_JcModDomHelper_m_jclinit_0())
  return s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcDomData()[X_JcDomData_f_INDEX], jr_send(v_l__index, Z_jm__toString_0, []))
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueNodes_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__elementName : JV = a2
  let mut v_l__nameText : JV = a3
  let mut v_l__valueText : JV = a4
  ignore(s_JcModDomHelper_m_jclinit_0())
  return { let jo1 = v_l__document; let jo2 = v_l__elementName; let jo3 = v_l__nameText; let jo4 = v_l__valueText; match jr_overload_pick(["jm_createNameValueNodes__1", "jm_createNameValueNodes__2"], ["L:JcDocument,T,T,T", "L:JcDocument,T,T,L:JcBasicArrayList"], [jo1, jo2, jo3, jo4]) { 1 => s_JcModDomHelper_m_jm__createNameValueNodes____1_4(jo1, jo2, jo3, jo4); 2 => s_JcModDomHelper_m_jm__createNameValueNodes____2_4(jo1, jo2, jo3, jo4); _ => Null } }
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____1_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__elementName : JV = a2
  let mut v_l__nameText : JV = a3
  let mut v_l__valueText : JV = a4
  let mut v_l__newNode : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__newNode = jr_send(v_l__document, Z_jm__createElement_1, [v_l__elementName])
  ignore(jr_send(v_l__newNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameNode_2(v_l__document, v_l__nameText)]))
  ignore(jr_send(v_l__newNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createValueNode_2(v_l__document, v_l__valueText)]))
  return v_l__newNode
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueNodes_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__elementNameAndNameText : JV = a2
  let mut v_l__valueText : JV = a3
  ignore(s_JcModDomHelper_m_jclinit_0())
  return { let jo1 = v_l__document; let jo2 = v_l__elementNameAndNameText; let jo3 = v_l__valueText; match jr_overload_pick(["jm_createNameValueNodes__1", "jm_createNameValueNodes__2", "jm_createNameValueNodes__3"], ["L:JcDocument,T,T", "L:JcDocument,T,L:JcHashMap", "L:JcDocument,L:JcNode,L:JcHashMap"], [jo1, jo2, jo3]) { 1 => s_JcModDomHelper_m_jm__createNameValueNodes____1_3(jo1, jo2, jo3); 2 => s_JcModDomHelper_m_jm__createNameValueNodes____2_3(jo1, jo2, jo3); 3 => s_JcModDomHelper_m_jm__createNameValueNodes____3_3(jo1, jo2, jo3); _ => Null } }
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____1_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__elementNameAndNameText : JV = a2
  let mut v_l__valueText : JV = a3
  let mut v_l__newNode : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__newNode = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, v_l__elementNameAndNameText, v_l__elementNameAndNameText, v_l__valueText)
  return v_l__newNode
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueIndexNodes_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__elementNameAndNameText : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__valueText : JV = a4
  ignore(s_JcModDomHelper_m_jclinit_0())
  return { let jo1 = v_l__document; let jo2 = v_l__elementNameAndNameText; let jo3 = v_l__index; let jo4 = v_l__valueText; match jr_overload_pick(["jm_createNameValueIndexNodes__1", "jm_createNameValueIndexNodes__2"], ["L:JcDocument,T,I,T", "L:JcDocument,T,T,L:JcBasicArrayList"], [jo1, jo2, jo3, jo4]) { 1 => s_JcModDomHelper_m_jm__createNameValueIndexNodes____1_4(jo1, jo2, jo3, jo4); 2 => s_JcModDomHelper_m_jm__createNameValueIndexNodes____2_4(jo1, jo2, jo3, jo4); _ => Null } }
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueIndexNodes____1_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__elementNameAndNameText : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__valueText : JV = a4
  let mut v_l__newNode : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__newNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText)
  ignore(jr_send(v_l__newNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createIndexNode_2(v_l__document, v_l__index)]))
  return v_l__newNode
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____2_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__rootNode : JV = a2
  let mut v_l__hashMap : JV = a3
  let mut v_l__node : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [v_l__rootNode])
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__node, v_l__hashMap)
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____3_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__hashMap : JV = a3
  let mut v_l__stringUtil : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__objectKey : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__value : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__objectKey = jr_aget(v_l__keyArray, v_l__i)
    v_l__name = v_l__objectKey
    v_l__anyType = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__objectKey])
    if jr_jeq(v_l__anyType, Null) {
      v_l__value = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value)]))
    } else {
      if jr_isstr(v_l__anyType) {
        v_l__value = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [v_l__anyType])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value)]))
      } else {
        if jr_inst(v_l__anyType, "JcHashMap") {
          ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__hashMap)]))
        } else {
          jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("HashMap value is the wrong instance and is: ")), jr_str(s_JcClassUtil_m_jm__viewAll_2(v_l__anyType, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE))))))
        }
      }
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____2_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__rootNodeName : JV = a2
  let mut v_l__duplicateNodeName : JV = a3
  let mut v_l__valueVector : JV = a4
  let mut v_l__stringUtil : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__value : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [v_l__rootNodeName])
  v_l__size = jr_send(v_l__valueVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__value = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__valueVector, Z_jm__get_1, [v_l__i])])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__duplicateNodeName, v_l__value)]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn s_JcModDomHelper_m_jm__createNameValueIndexNodes____2_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__rootNodeName : JV = a2
  let mut v_l__duplicateNodeName : JV = a3
  let mut v_l__valueVector : JV = a4
  let mut v_l__stringUtil : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__value : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [v_l__rootNodeName])
  v_l__size = jr_send(v_l__valueVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__value = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__valueVector, Z_jm__get_1, [v_l__index])])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueIndexNodes_4(v_l__document, v_l__duplicateNodeName, v_l__index, v_l__value)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__rootNode : JV = a2
  let mut v_l__hashMap : JV = a3
  ignore(s_JcModDomHelper_m_jclinit_0())
  return { let jo1 = v_l__document; let jo2 = v_l__rootNode; let jo3 = v_l__hashMap; match jr_overload_pick(["jm_createNodeWithValueNodes__1", "jm_createNodeWithValueNodes__2"], ["L:JcDocument,T,L:JcHashMap", "L:JcDocument,L:JcNode,L:JcHashMap"], [jo1, jo2, jo3]) { 1 => s_JcModDomHelper_m_jm__createNodeWithValueNodes____1_3(jo1, jo2, jo3); 2 => s_JcModDomHelper_m_jm__createNodeWithValueNodes____2_3(jo1, jo2, jo3); _ => Null } }
  Null
}
fn s_JcModDomHelper_m_jm__createNodeWithValueNodes____1_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__rootNode : JV = a2
  let mut v_l__hashMap : JV = a3
  let mut v_l__node : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [v_l__rootNode])
  return s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, v_l__node, v_l__hashMap)
  Null
}
fn s_JcModDomHelper_m_jm__createNodeWithValueNodes____2_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__hashMap : JV = a3
  let mut v_l__stringUtil : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__value : JV = Null
  ignore(s_JcModDomHelper_m_jclinit_0())
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__name = jr_aget(v_l__keyArray, v_l__i)
    v_l__anyType = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__name])
    v_l__value = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [v_l__anyType])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__name, v_l__value)]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

