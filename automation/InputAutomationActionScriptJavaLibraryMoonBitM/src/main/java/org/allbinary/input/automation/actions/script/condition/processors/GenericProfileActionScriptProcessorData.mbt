// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptProcessorData class
//@sel Z_jinit__JcGenericProfileActionScriptProcessorData_0
let jsv_JcGenericProfileActionScriptProcessorData : FixedArray[JV] = [Null]
const X_JcGenericProfileActionScriptProcessorData_f_NAME : Int = 0
let jci_JcGenericProfileActionScriptProcessorData : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActionScriptProcessorData : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActionScriptProcessorData() -> JDesc {
  match jdc_JcGenericProfileActionScriptProcessorData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActionScriptProcessorData", "org.allbinary.input.automation.actions.script.condition.processors", "class", jhas_JcGenericProfileActionScriptProcessorData, jdisp_JcGenericProfileActionScriptProcessorData, jnewi_JcGenericProfileActionScriptProcessorData)
      jdc_JcGenericProfileActionScriptProcessorData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActionScriptProcessorData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActionScriptProcessorData_m_jclinit_0())
  jsv_JcGenericProfileActionScriptProcessorData
}
fn jnewi_JcGenericProfileActionScriptProcessorData() -> JV raise JErr {
  s_JcGenericProfileActionScriptProcessorData_m_jnew_0()
}
fn jhas_JcGenericProfileActionScriptProcessorData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActionScriptProcessorData_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActionScriptProcessorData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActionScriptProcessorData_0 => i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActionScriptProcessorData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActionScriptProcessorData.val {
    jci_JcGenericProfileActionScriptProcessorData.val = true
    ignore(jr_sput(jsv_JcGenericProfileActionScriptProcessorData, X_JcGenericProfileActionScriptProcessorData_f_NAME, S("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")))
  }
  Null
}
fn s_JcGenericProfileActionScriptProcessorData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericProfileActionScriptProcessorData_m_jclinit_0())
  return { ignore(s_JcGenericProfileActionScriptProcessorData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericProfileActionScriptProcessorData(), false); ignore(i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(jo1)); jo1 }
  Null
}
fn i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

