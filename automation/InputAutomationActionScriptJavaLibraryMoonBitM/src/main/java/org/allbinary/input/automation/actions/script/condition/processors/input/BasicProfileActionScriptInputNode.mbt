// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptInputNode class
//@sel Z_jinit__JcBasicProfileActionScriptInputNode_1
//@sel Z_jinit__JcBasicProfileActionScriptInputNode_0
//@sel Z_jm__toXmlNode_1
let jsv_JcBasicProfileActionScriptInputNode : FixedArray[JV] = [Null]
let jci_JcBasicProfileActionScriptInputNode : Ref[Bool] = { val: false }
let jdc_JcBasicProfileActionScriptInputNode : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProfileActionScriptInputNode() -> JDesc {
  match jdc_JcBasicProfileActionScriptInputNode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProfileActionScriptInputNode", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcBasicProfileActionScriptInputNode, jdisp_JcBasicProfileActionScriptInputNode, jnewi_JcBasicProfileActionScriptInputNode)
      jdc_JcBasicProfileActionScriptInputNode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicProfileActionScriptInputNode() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProfileActionScriptInputNode_m_jclinit_0())
  jsv_JcBasicProfileActionScriptInputNode
}
fn jnewi_JcBasicProfileActionScriptInputNode() -> JV raise JErr {
  s_JcBasicProfileActionScriptInputNode_m_jnew_0()
}
fn jhas_JcBasicProfileActionScriptInputNode(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProfileActionScriptInputNode_1 | Z_jinit__JcBasicProfileActionScriptInputNode_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasicProfileActionScriptInputNode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProfileActionScriptInputNode_1 => i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(this, a[0])
    Z_jinit__JcBasicProfileActionScriptInputNode_0 => i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(this)
    Z_jm__toXmlNode_1 => i_JcBasicProfileActionScriptInputNode_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProfileActionScriptInputNode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProfileActionScriptInputNode.val {
    jci_JcBasicProfileActionScriptInputNode.val = true
  }
  Null
}
fn s_JcBasicProfileActionScriptInputNode_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcBasicProfileActionScriptInputNode_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcBasicProfileActionScriptInputNode_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicProfileActionScriptInputNode(), false); ignore(i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  Null
}
fn s_JcBasicProfileActionScriptInputNode_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicProfileActionScriptInputNode_m_jclinit_0())
  return { ignore(s_JcBasicProfileActionScriptInputNode_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicProfileActionScriptInputNode(), false); ignore(i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(jo1)); jo1 }
  Null
}
fn i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicProfileActionScriptInputNode_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionScriptInputData()[X_JcGenericProfileActionScriptInputData_f_NAME]])
  return v_l__node
  Null
}

