// Generated Code Do Not Modify

//@class JcDomNodeHelper class
//@sel Z_jinit__JcDomNodeHelper_0
let jsv_JcDomNodeHelper : FixedArray[JV] = [Null]
let jci_JcDomNodeHelper : Ref[Bool] = { val: false }
let jdc_JcDomNodeHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDomNodeHelper() -> JDesc {
  match jdc_JcDomNodeHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomNodeHelper", "org.allbinary.data.tree.dom", "class", jhas_JcDomNodeHelper, jdisp_JcDomNodeHelper, jnewi_JcDomNodeHelper)
      jdc_JcDomNodeHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomNodeHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomNodeHelper_m_jclinit_0())
  jsv_JcDomNodeHelper
}
fn jnewi_JcDomNodeHelper() -> JV raise JErr {
  s_JcDomNodeHelper_m_jnew_0()
}
fn jhas_JcDomNodeHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDomNodeHelper_0 => true
    _ => false
  }
}
fn jdisp_JcDomNodeHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDomNodeHelper_0 => i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomNodeHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomNodeHelper.val {
    jci_JcDomNodeHelper.val = true
  }
  Null
}
fn s_JcDomNodeHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDomNodeHelper_m_jclinit_0())
  return { ignore(s_JcDomNodeHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDomNodeHelper(), false); ignore(i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(jo1)); jo1 }
  Null
}
fn i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDomNodeHelper_m_jm__getFirstChildElement_1(a1 : JV) -> JV raise JErr {
  let mut v_l__parentNode : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcDomNodeHelper_m_jclinit_0())
  v_l__node = jr_send(v_l__parentNode, Z_jm__getFirstChild_0, [])
  if (!jr_jeq(v_l__node, Null) && !jr_jeq(jr_send(v_l__node, Z_jm__getNodeType_0, []), jss_JcNode()[X_JcNode_f_ELEMENT__NODE])) {
    v_l__nodeList = jr_send(v_l__parentNode, Z_jm__getChildNodes_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
      v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
      if jr_jeq(jr_send(v_l__node, Z_jm__getNodeType_0, []), I(1L)) {
        break jl1~
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__node
  Null
}
fn s_JcDomNodeHelper_m_jm__getTextNodeValue_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__nodeTextNode : JV = Null
  ignore(s_JcDomNodeHelper_m_jclinit_0())
  v_l__nodeTextNode = jr_send(v_l__node, Z_jm__getFirstChild_0, [])
  if !jr_jeq(v_l__nodeTextNode, Null) {
    return jr_send(v_l__nodeTextNode, Z_jm__getNodeValue_0, [])
  } else {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  Null
}
fn s_JcDomNodeHelper_m_jm__getTextNodeValue_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__node : JV = Null
  ignore(s_JcDomNodeHelper_m_jclinit_0())
  v_l__node = s_JcDomSearchHelper_m_jm__getNode_2(v_l__nodeName, v_l__nodeList)
  return s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node)
  Null
}
fn s_JcDomNodeHelper_m_jm__getTextNodesValue_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nodeTextNode : JV = Null
  ignore(s_JcDomNodeHelper_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__nodeTextNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(v_l__nodeTextNode, Z_jm__getNodeType_0, []), jss_JcNode()[X_JcNode_f_TEXT__NODE]) {
      if !jr_jeq(v_l__nodeTextNode, Null) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__nodeTextNode, Z_jm__getNodeValue_0, [])]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

