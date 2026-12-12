// Generated Code Do Not Modify

//@class JcProfileActionScriptInputFactory class
//@sel Z_jinit__JcProfileActionScriptInputFactory_0
let jsv_JcProfileActionScriptInputFactory : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptInputFactory : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptInputFactory() -> JDesc {
  match jdc_JcProfileActionScriptInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptInputFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcProfileActionScriptInputFactory, jdisp_JcProfileActionScriptInputFactory, jnewi_JcProfileActionScriptInputFactory)
      jdc_JcProfileActionScriptInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptInputFactory_m_jclinit_0())
  jsv_JcProfileActionScriptInputFactory
}
fn jnewi_JcProfileActionScriptInputFactory() -> JV raise JErr {
  s_JcProfileActionScriptInputFactory_m_jnew_0()
}
fn jhas_JcProfileActionScriptInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcProfileActionScriptInputFactory_0 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProfileActionScriptInputFactory_0 => i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptInputFactory.val {
    jci_JcProfileActionScriptInputFactory.val = true
  }
  Null
}
fn s_JcProfileActionScriptInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProfileActionScriptInputFactory_m_jclinit_0())
  return { ignore(s_JcProfileActionScriptInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProfileActionScriptInputFactory(), false); ignore(i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__profileActionScriptInputInterface : JV = Null
  ignore(s_JcProfileActionScriptInputFactory_m_jclinit_0())
  v_l__profileActionScriptInputInterface = Null
  if !jr_jeq(s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcKeyboardActionScriptInputData()[X_JcKeyboardActionScriptInputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Null) {
    v_l__profileActionScriptInputInterface = s_JcKeyboardActionScriptInput_m_jnew_1(v_l__node)
  } else {
    if !jr_jeq(s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcMouseActionScriptInputData()[X_JcMouseActionScriptInputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Null) {
      v_l__profileActionScriptInputInterface = s_JcMouseActionScriptInput_m_jnew_1(v_l__node)
    } else {
      jr_throw(s_JcException_m_jnew_1(S("No Such ActionScript Input")))
    }
  }
  return v_l__profileActionScriptInputInterface
  Null
}

