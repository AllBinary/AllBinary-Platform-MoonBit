// Generated Code Do Not Modify

//@class JcProfileActionScriptOutputFactory class
//@sel Z_jinit__JcProfileActionScriptOutputFactory_0
let jsv_JcProfileActionScriptOutputFactory : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptOutputFactory : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptOutputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptOutputFactory() -> JDesc {
  match jdc_JcProfileActionScriptOutputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptOutputFactory", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcProfileActionScriptOutputFactory, jdisp_JcProfileActionScriptOutputFactory, jnewi_JcProfileActionScriptOutputFactory)
      jdc_JcProfileActionScriptOutputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptOutputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptOutputFactory_m_jclinit_0())
  jsv_JcProfileActionScriptOutputFactory
}
fn jnewi_JcProfileActionScriptOutputFactory() -> JV raise JErr {
  s_JcProfileActionScriptOutputFactory_m_jnew_0()
}
fn jhas_JcProfileActionScriptOutputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcProfileActionScriptOutputFactory_0 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptOutputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProfileActionScriptOutputFactory_0 => i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptOutputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptOutputFactory.val {
    jci_JcProfileActionScriptOutputFactory.val = true
  }
  Null
}
fn s_JcProfileActionScriptOutputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProfileActionScriptOutputFactory_m_jclinit_0())
  return { ignore(s_JcProfileActionScriptOutputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProfileActionScriptOutputFactory(), false); ignore(i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__profileActionScriptOutputInterface : JV = Null
  ignore(s_JcProfileActionScriptOutputFactory_m_jclinit_0())
  v_l__profileActionScriptOutputInterface = Null
  if !jr_jeq(s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_NAME], jr_send(v_l__node, Z_jm__getChildNodes_0, [])), Null) {
    v_l__profileActionScriptOutputInterface = s_JcImageActionScriptOutput_m_jnew_1(v_l__node)
  } else {
    jr_throw(s_JcException_m_jnew_1(S("No Such ActionScript Output")))
  }
  return v_l__profileActionScriptOutputInterface
  Null
}

