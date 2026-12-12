// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptInputData class
//@sel Z_jinit__JcGenericProfileActionScriptInputData_0
let jsv_JcGenericProfileActionScriptInputData : FixedArray[JV] = [Null, Null, Null]
const X_JcGenericProfileActionScriptInputData_f_NAME : Int = 0
const X_JcGenericProfileActionScriptInputData_f_TYPE : Int = 1
const X_JcGenericProfileActionScriptInputData_f_DELAY : Int = 2
let jci_JcGenericProfileActionScriptInputData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionScriptInputData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionScriptInputData() -> JDesc {
  match jdc_JcGenericProfileActionScriptInputData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcGenericProfileActionScriptInputData, jdisp_JcGenericProfileActionScriptInputData, jnewi_JcGenericProfileActionScriptInputData)
      jdc_JcGenericProfileActionScriptInputData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionScriptInputData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionScriptInputData_m_jclinit_0())
  jsv_JcGenericProfileActionScriptInputData
}
fn jnewi_JcGenericProfileActionScriptInputData() -> JV raise JErr {
  s_JcGenericProfileActionScriptInputData_m_jnew_0()
}
fn jhas_JcGenericProfileActionScriptInputData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionScriptInputData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionScriptInputData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionScriptInputData_0 => i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionScriptInputData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionScriptInputData.val {
    jci_JcGenericProfileActionScriptInputData.val = true
    ignore(jr_sput(jsv_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_NAME, S("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")))
    ignore(jr_sput(jsv_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_TYPE, S("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")))
    ignore(jr_sput(jsv_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_DELAY, S("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")))
  }
  Null
}
fn s_JcGenericProfileActionScriptInputData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionScriptInputData_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionScriptInputData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionScriptInputData(), false); ignore(i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

