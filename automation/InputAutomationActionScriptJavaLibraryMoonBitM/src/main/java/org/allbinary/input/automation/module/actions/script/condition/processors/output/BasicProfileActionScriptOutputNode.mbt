// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutputNode class
//@sel Z_jinit__JcBasicProfileActionScriptOutputNode_1
//@sel Z_jinit__JcBasicProfileActionScriptOutputNode_0
//@sel Z_jm__toXmlNode_1
let jsv_JcBasicProfileActionScriptOutputNode : FixedArray[JV] = [Null]
let jci_JcBasicProfileActionScriptOutputNode : Ref[Bool] = { val: false }
let jdc_JcBasicProfileActionScriptOutputNode : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProfileActionScriptOutputNode() -> JDesc {
  match jdc_JcBasicProfileActionScriptOutputNode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProfileActionScriptOutputNode", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcBasicProfileActionScriptOutputNode, jdisp_JcBasicProfileActionScriptOutputNode, jnewi_JcBasicProfileActionScriptOutputNode)
      jdc_JcBasicProfileActionScriptOutputNode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicProfileActionScriptOutputNode() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProfileActionScriptOutputNode_m_jclinit_0())
  jsv_JcBasicProfileActionScriptOutputNode
}
fn jnewi_JcBasicProfileActionScriptOutputNode() -> JV raise JErr {
  s_JcBasicProfileActionScriptOutputNode_m_jnew_0()
}
fn jhas_JcBasicProfileActionScriptOutputNode(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProfileActionScriptOutputNode_1 | Z_jinit__JcBasicProfileActionScriptOutputNode_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasicProfileActionScriptOutputNode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProfileActionScriptOutputNode_1 => i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(this, a[0])
    Z_jinit__JcBasicProfileActionScriptOutputNode_0 => i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(this)
    Z_jm__toXmlNode_1 => i_JcBasicProfileActionScriptOutputNode_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProfileActionScriptOutputNode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProfileActionScriptOutputNode.val {
    jci_JcBasicProfileActionScriptOutputNode.val = true
  }
  Null
}
fn s_JcBasicProfileActionScriptOutputNode_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcBasicProfileActionScriptOutputNode_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcBasicProfileActionScriptOutputNode_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicProfileActionScriptOutputNode(), false); ignore(i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__actionNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__actionNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcGenericProfileActionScriptOutputData()[X_JcGenericProfileActionScriptOutputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  Null
}
fn s_JcBasicProfileActionScriptOutputNode_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicProfileActionScriptOutputNode_m_jclinit_0())
  return { ignore(s_JcBasicProfileActionScriptOutputNode_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicProfileActionScriptOutputNode(), false); ignore(i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(jo1)); jo1 }
  Null
}
fn i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicProfileActionScriptOutputNode_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionScriptOutputData()[X_JcGenericProfileActionScriptOutputData_f_NAME]])
  return v_l__node
  Null
}

