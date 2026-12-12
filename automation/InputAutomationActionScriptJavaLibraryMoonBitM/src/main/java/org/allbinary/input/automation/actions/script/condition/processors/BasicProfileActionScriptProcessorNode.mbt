// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptProcessorNode class
//@sel Z_jinit__JcBasicProfileActionScriptProcessorNode_1
//@sel Z_jinit__JcBasicProfileActionScriptProcessorNode_0
//@sel Z_jm__toXmlNode_1
let jsv_JcBasicProfileActionScriptProcessorNode : FixedArray[JV] = [Null]
let jci_JcBasicProfileActionScriptProcessorNode : Ref[Bool] = { val: false }
let jdc_JcBasicProfileActionScriptProcessorNode : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProfileActionScriptProcessorNode() -> JDesc {
  match jdc_JcBasicProfileActionScriptProcessorNode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProfileActionScriptProcessorNode", "org.allbinary.input.automation.actions.script.condition.processors", "class", jhas_JcBasicProfileActionScriptProcessorNode, jdisp_JcBasicProfileActionScriptProcessorNode, jnewi_JcBasicProfileActionScriptProcessorNode)
      jdc_JcBasicProfileActionScriptProcessorNode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicProfileActionScriptProcessorNode() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0())
  jsv_JcBasicProfileActionScriptProcessorNode
}
fn jnewi_JcBasicProfileActionScriptProcessorNode() -> JV raise JErr {
  s_JcBasicProfileActionScriptProcessorNode_m_jnew_0()
}
fn jhas_JcBasicProfileActionScriptProcessorNode(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProfileActionScriptProcessorNode_1 | Z_jinit__JcBasicProfileActionScriptProcessorNode_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasicProfileActionScriptProcessorNode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProfileActionScriptProcessorNode_1 => i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_1(this, a[0])
    Z_jinit__JcBasicProfileActionScriptProcessorNode_0 => i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_0(this)
    Z_jm__toXmlNode_1 => i_JcBasicProfileActionScriptProcessorNode_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProfileActionScriptProcessorNode.val {
    jci_JcBasicProfileActionScriptProcessorNode.val = true
  }
  Null
}
fn s_JcBasicProfileActionScriptProcessorNode_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessorNode(), false); ignore(i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcGenericProfileActionScriptProcessorData()[X_JcGenericProfileActionScriptProcessorData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  Null
}
fn s_JcBasicProfileActionScriptProcessorNode_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0())
  return { ignore(s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessorNode(), false); ignore(i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_0(jo1)); jo1 }
  Null
}
fn i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicProfileActionScriptProcessorNode_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionScriptProcessorData()[X_JcGenericProfileActionScriptProcessorData_f_NAME]])
  return v_l__node
  Null
}

