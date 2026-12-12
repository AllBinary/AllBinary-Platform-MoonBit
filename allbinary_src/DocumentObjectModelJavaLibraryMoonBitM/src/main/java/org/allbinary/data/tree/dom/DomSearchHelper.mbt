// Generated Code Do Not Modify

//@class JcDomSearchHelper class
//@sel Z_jinit__JcDomSearchHelper_0
let jsv_JcDomSearchHelper : FixedArray[JV] = [Null]
let jci_JcDomSearchHelper : Ref[Bool] = { val: false }
let jdc_JcDomSearchHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDomSearchHelper() -> JDesc {
  match jdc_JcDomSearchHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomSearchHelper", "org.allbinary.data.tree.dom", "class", jhas_JcDomSearchHelper, jdisp_JcDomSearchHelper, jnewi_JcDomSearchHelper)
      jdc_JcDomSearchHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomSearchHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomSearchHelper_m_jclinit_0())
  jsv_JcDomSearchHelper
}
fn jnewi_JcDomSearchHelper() -> JV raise JErr {
  s_JcDomSearchHelper_m_jnew_0()
}
fn jhas_JcDomSearchHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDomSearchHelper_0 => true
    _ => false
  }
}
fn jdisp_JcDomSearchHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDomSearchHelper_0 => i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomSearchHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomSearchHelper.val {
    jci_JcDomSearchHelper.val = true
  }
  Null
}
fn s_JcDomSearchHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDomSearchHelper_m_jclinit_0())
  return { ignore(s_JcDomSearchHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDomSearchHelper(), false); ignore(i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(jo1)); jo1 }
  Null
}
fn i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__numberOfNodes : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  ignore(s_JcDomSearchHelper_m_jclinit_0())
  v_l__numberOfNodes = jr_send(v_l__nodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfNodes) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__node, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [v_l__nodeName]), I(0L)) {
      return v_l__node
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return Null
  Null
}
fn s_JcDomSearchHelper_m_jm__getNode_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__node : JV = Null
  ignore(s_JcDomSearchHelper_m_jclinit_0())
  v_l__node = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__nodeName, v_l__nodeList)
  if !jr_jeq(v_l__node, Null) {
    return v_l__node
  } else {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(v_l__nodeName), jr_str(S(" Node Not Found in search")))))
  }
  Null
}
fn s_JcDomSearchHelper_m_jm__getChildNodeList_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__node : JV = Null
  ignore(s_JcDomSearchHelper_m_jclinit_0())
  v_l__node = s_JcDomSearchHelper_m_jm__getNode_2(v_l__nodeName, v_l__nodeList)
  return jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  Null
}
fn s_JcDomSearchHelper_m_jm__getAllNodes_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__vector : JV = Null
  ignore(s_JcDomSearchHelper_m_jclinit_0())
  v_l__vector = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(v_l__nodeName, v_l__nodeList)
  if jr_jeq(v_l__vector, Null) {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(v_l__nodeName), jr_str(S(" Node Not Found in search")))))
  } else {
    return v_l__vector
  }
  Null
}
fn s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__nodeName : JV = a1
  let mut v_l__nodeList : JV = a2
  let mut v_l__nodeVector : JV = Null
  let mut v_l__numberOfNodes : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  ignore(s_JcDomSearchHelper_m_jclinit_0())
  v_l__nodeVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__numberOfNodes = jr_send(v_l__nodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfNodes) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__node, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [v_l__nodeName]), I(0L)) {
      ignore(jr_send(v_l__nodeVector, Z_jm__add_1, [v_l__node]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__nodeVector
  Null
}

