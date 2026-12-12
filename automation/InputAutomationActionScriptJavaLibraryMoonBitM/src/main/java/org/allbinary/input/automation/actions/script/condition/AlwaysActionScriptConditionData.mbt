// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionData class
//@sel Z_jinit__JcAlwaysActionScriptConditionData_0
let jsv_JcAlwaysActionScriptConditionData : FixedArray[JV] = [Null, Null]
const X_JcAlwaysActionScriptConditionData_f_NAME : Int = 0
const X_JcAlwaysActionScriptConditionData_f_IS__ON : Int = 1
let jci_JcAlwaysActionScriptConditionData : Ref[Bool] = { val: false }
let jdc_JcAlwaysActionScriptConditionData : Ref[JDesc?] = { val: None }
fn jdesc_JcAlwaysActionScriptConditionData() -> JDesc {
  match jdc_JcAlwaysActionScriptConditionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAlwaysActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcAlwaysActionScriptConditionData, jdisp_JcAlwaysActionScriptConditionData, jnewi_JcAlwaysActionScriptConditionData)
      jdc_JcAlwaysActionScriptConditionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAlwaysActionScriptConditionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAlwaysActionScriptConditionData_m_jclinit_0())
  jsv_JcAlwaysActionScriptConditionData
}
fn jnewi_JcAlwaysActionScriptConditionData() -> JV raise JErr {
  s_JcAlwaysActionScriptConditionData_m_jnew_0()
}
fn jhas_JcAlwaysActionScriptConditionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAlwaysActionScriptConditionData_0 => true
    _ => false
  }
}
fn jdisp_JcAlwaysActionScriptConditionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAlwaysActionScriptConditionData_0 => i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAlwaysActionScriptConditionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAlwaysActionScriptConditionData.val {
    jci_JcAlwaysActionScriptConditionData.val = true
    ignore(jr_sput(jsv_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_NAME, S("ALWAYS_ACTION_CONDITION_NAME")))
    ignore(jr_sput(jsv_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_IS__ON, S("ALWAYS_ACTION_CONDITION_IS_ON")))
  }
  Null
}
fn s_JcAlwaysActionScriptConditionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAlwaysActionScriptConditionData_m_jclinit_0())
  return { ignore(s_JcAlwaysActionScriptConditionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAlwaysActionScriptConditionData(), false); ignore(i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(jo1)); jo1 }
  Null
}
fn i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

