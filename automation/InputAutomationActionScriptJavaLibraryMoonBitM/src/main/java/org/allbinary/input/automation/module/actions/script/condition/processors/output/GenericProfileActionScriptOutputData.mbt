// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptOutputData class
//@sel Z_jinit__JcGenericProfileActionScriptOutputData_0
let jsv_JcGenericProfileActionScriptOutputData : FixedArray[JV] = [Null, Null]
const X_JcGenericProfileActionScriptOutputData_f_NAME : Int = 0
const X_JcGenericProfileActionScriptOutputData_f_TYPE : Int = 1
let jci_JcGenericProfileActionScriptOutputData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionScriptOutputData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionScriptOutputData() -> JDesc {
  match jdc_JcGenericProfileActionScriptOutputData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionScriptOutputData", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcGenericProfileActionScriptOutputData, jdisp_JcGenericProfileActionScriptOutputData, jnewi_JcGenericProfileActionScriptOutputData)
      jdc_JcGenericProfileActionScriptOutputData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionScriptOutputData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionScriptOutputData_m_jclinit_0())
  jsv_JcGenericProfileActionScriptOutputData
}
fn jnewi_JcGenericProfileActionScriptOutputData() -> JV raise JErr {
  s_JcGenericProfileActionScriptOutputData_m_jnew_0()
}
fn jhas_JcGenericProfileActionScriptOutputData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionScriptOutputData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionScriptOutputData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionScriptOutputData_0 => i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionScriptOutputData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionScriptOutputData.val {
    jci_JcGenericProfileActionScriptOutputData.val = true
    ignore(jr_sput(jsv_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_NAME, S("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")))
    ignore(jr_sput(jsv_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_TYPE, S("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")))
  }
  Null
}
fn s_JcGenericProfileActionScriptOutputData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionScriptOutputData_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionScriptOutputData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionScriptOutputData(), false); ignore(i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

