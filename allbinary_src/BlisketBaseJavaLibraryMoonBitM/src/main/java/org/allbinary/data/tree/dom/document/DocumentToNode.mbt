// Generated Code Do Not Modify

//@class JcDocumentToNode class
//@sel Z_jinit__JcDocumentToNode_0
let jsv_JcDocumentToNode : FixedArray[JV] = [Null, Null, Null, Null, Null, Null]
const X_JcDocumentToNode_f_XMLROOT : Int = 0
const X_JcDocumentToNode_f_XMLROOTSTART : Int = 1
const X_JcDocumentToNode_f_XMLROOTEND : Int = 2
const X_JcDocumentToNode_f_XMLJSPROOTSTART : Int = 3
const X_JcDocumentToNode_f_XMLEND : Int = 4
const X_JcDocumentToNode_f_XMLJSPROOTENDSTART : Int = 5
let jci_JcDocumentToNode : Ref[Bool] = { val: false }
let jdc_JcDocumentToNode : Ref[JDesc?] = { val: None }
fn jdesc_JcDocumentToNode() -> JDesc {
  match jdc_JcDocumentToNode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDocumentToNode", "org.allbinary.data.tree.dom.document", "class", jhas_JcDocumentToNode, jdisp_JcDocumentToNode, jnewi_JcDocumentToNode)
      jdc_JcDocumentToNode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDocumentToNode() -> FixedArray[JV] raise JErr {
  ignore(s_JcDocumentToNode_m_jclinit_0())
  jsv_JcDocumentToNode
}
fn jnewi_JcDocumentToNode() -> JV raise JErr {
  s_JcDocumentToNode_m_jnew_0()
}
fn jhas_JcDocumentToNode(s : Int) -> Bool {
  match s {
    Z_jinit__JcDocumentToNode_0 => true
    _ => false
  }
}
fn jdisp_JcDocumentToNode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDocumentToNode_0 => i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDocumentToNode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDocumentToNode.val {
    jci_JcDocumentToNode.val = true
    ignore(jr_sput(jsv_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOT, S("<?xml version=\"1.0\" encoding=\"UTF-8\"?>")))
    ignore(jr_sput(jsv_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOTSTART, S("<?xml")))
    ignore(jr_sput(jsv_JcDocumentToNode, X_JcDocumentToNode_f_XMLROOTEND, S("?>")))
    ignore(jr_sput(jsv_JcDocumentToNode, X_JcDocumentToNode_f_XMLJSPROOTSTART, S("<jsp:root")))
    ignore(jr_sput(jsv_JcDocumentToNode, X_JcDocumentToNode_f_XMLEND, S(">")))
    ignore(jr_sput(jsv_JcDocumentToNode, X_JcDocumentToNode_f_XMLJSPROOTENDSTART, S("</jsp:root")))
  }
  Null
}
fn s_JcDocumentToNode_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDocumentToNode_m_jclinit_0())
  return { ignore(s_JcDocumentToNode_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDocumentToNode(), false); ignore(i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(jo1)); jo1 }
  Null
}
fn i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDocumentToNode_m_jm__convertDocumentToNodeString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__documentString : JV = a1
  let mut v_l__replaceXmlRoot : JV = Null
  ignore(s_JcDocumentToNode_m_jclinit_0())
  v_l__documentString = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTSTART], jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLEND])
  v_l__documentString = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTENDSTART], jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLEND])
  v_l__replaceXmlRoot = s_JcReplace_m_jnew_2(jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOT], jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  return jr_send(v_l__replaceXmlRoot, Z_jm__all_1, [v_l__documentString])
  Null
}
fn s_JcDocumentToNode_m_jm__removeXmlDefinitionFromDocumentString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__documentString : JV = a1
  ignore(s_JcDocumentToNode_m_jclinit_0())
  return s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTSTART], jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTEND])
  Null
}
fn s_JcDocumentToNode_m_jm__remove_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__documentString : JV = a1
  let mut v_l__start : JV = a2
  let mut v_l__end : JV = a3
  let mut v_l__startIndex : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__startString : JV = Null
  let mut v_l__resultString : JV = Null
  ignore(s_JcDocumentToNode_m_jclinit_0())
  v_l__startIndex = I(0L)
  jl1~: while !jr_jeq({ v_l__startIndex = jr_send(v_l__documentString, Z_jm__indexOf_1, [v_l__start]); v_l__startIndex }, jr_neg(I(1L), 'i')) {
    if jr_ge(v_l__startIndex, I(0L)) {
      v_l__endIndex = jr_send(v_l__documentString, Z_jm__indexOf_2, [v_l__end, v_l__startIndex])
      if jr_ge(v_l__endIndex, I(0L)) {
        v_l__startString = jr_send(v_l__documentString, Z_jm__substring_2, [I(0L), v_l__startIndex])
        v_l__resultString = jr_send(v_l__documentString, Z_jm__substring_1, [jr_op_add_i(v_l__endIndex, I(1L))])
        return jr_cat(jr_str(v_l__startString), jr_str(v_l__resultString))
      }
    }
  }
  return v_l__documentString
  Null
}

