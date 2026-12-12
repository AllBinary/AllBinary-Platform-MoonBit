// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionFactory class
//@sel Z_jinit__JcProfileActionScriptConditionFactory_0
let jsv_JcProfileActionScriptConditionFactory : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptConditionFactory : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptConditionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptConditionFactory() -> JDesc {
  match jdc_JcProfileActionScriptConditionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptConditionFactory", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcProfileActionScriptConditionFactory, jdisp_JcProfileActionScriptConditionFactory, jnewi_JcProfileActionScriptConditionFactory)
      jdc_JcProfileActionScriptConditionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptConditionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptConditionFactory_m_jclinit_0())
  jsv_JcProfileActionScriptConditionFactory
}
fn jnewi_JcProfileActionScriptConditionFactory() -> JV raise JErr {
  s_JcProfileActionScriptConditionFactory_m_jnew_0()
}
fn jhas_JcProfileActionScriptConditionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcProfileActionScriptConditionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptConditionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProfileActionScriptConditionFactory_0 => i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptConditionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptConditionFactory.val {
    jci_JcProfileActionScriptConditionFactory.val = true
  }
  Null
}
fn s_JcProfileActionScriptConditionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProfileActionScriptConditionFactory_m_jclinit_0())
  return { ignore(s_JcProfileActionScriptConditionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProfileActionScriptConditionFactory(), false); ignore(i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcProfileActionScriptConditionFactory_m_jinit__JcProfileActionScriptConditionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__profileActionScriptConditionInterface : JV = Null
  ignore(s_JcProfileActionScriptConditionFactory_m_jclinit_0())
  v_l__profileActionScriptConditionInterface = Null
  if !jr_jeq(s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcColorAtActionScriptConditionData()[X_JcColorAtActionScriptConditionData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Null) {
    v_l__profileActionScriptConditionInterface = s_JcColorAtActionScriptCondition_m_jnew_1(v_l__node)
  } else {
    if !jr_jeq(s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcTimeIntervalActionScriptConditionData()[X_JcTimeIntervalActionScriptConditionData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Null) {
      v_l__profileActionScriptConditionInterface = s_JcTimeIntervalActionScriptCondition_m_jnew_1(v_l__node)
    } else {
      if !jr_jeq(s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcAlwaysActionScriptConditionData()[X_JcAlwaysActionScriptConditionData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Null) {
        v_l__profileActionScriptConditionInterface = s_JcAlwaysActionScriptCondition_m_jnew_1(v_l__node)
      }
    }
  }
  return v_l__profileActionScriptConditionInterface
  Null
}

