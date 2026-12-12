// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptConditionData class
//@sel Z_jinit__JcGenericProfileActionScriptConditionData_0
let jsv_JcGenericProfileActionScriptConditionData : FixedArray[JV] = [Null]
const X_JcGenericProfileActionScriptConditionData_f_NAME : Int = 0
let jci_JcGenericProfileActionScriptConditionData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionScriptConditionData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionScriptConditionData() -> JDesc {
  match jdc_JcGenericProfileActionScriptConditionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcGenericProfileActionScriptConditionData, jdisp_JcGenericProfileActionScriptConditionData, jnewi_JcGenericProfileActionScriptConditionData)
      jdc_JcGenericProfileActionScriptConditionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionScriptConditionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionScriptConditionData_m_jclinit_0())
  jsv_JcGenericProfileActionScriptConditionData
}
fn jnewi_JcGenericProfileActionScriptConditionData() -> JV raise JErr {
  s_JcGenericProfileActionScriptConditionData_m_jnew_0()
}
fn jhas_JcGenericProfileActionScriptConditionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionScriptConditionData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionScriptConditionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionScriptConditionData_0 => i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionScriptConditionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionScriptConditionData.val {
    jci_JcGenericProfileActionScriptConditionData.val = true
    ignore(jr_sput(jsv_JcGenericProfileActionScriptConditionData, X_JcGenericProfileActionScriptConditionData_f_NAME, S("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")))
  }
  Null
}
fn s_JcGenericProfileActionScriptConditionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionScriptConditionData_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionScriptConditionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionScriptConditionData(), false); ignore(i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

