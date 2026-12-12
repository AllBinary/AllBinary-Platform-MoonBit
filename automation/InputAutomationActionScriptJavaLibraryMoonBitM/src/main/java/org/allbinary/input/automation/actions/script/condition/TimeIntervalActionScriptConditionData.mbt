// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionData class
//@sel Z_jinit__JcTimeIntervalActionScriptConditionData_0
let jsv_JcTimeIntervalActionScriptConditionData : FixedArray[JV] = [Null, Null]
const X_JcTimeIntervalActionScriptConditionData_f_NAME : Int = 0
const X_JcTimeIntervalActionScriptConditionData_f_TIME : Int = 1
let jci_JcTimeIntervalActionScriptConditionData : Ref[Bool] = { val: false }
let jdc_JcTimeIntervalActionScriptConditionData : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeIntervalActionScriptConditionData() -> JDesc {
  match jdc_JcTimeIntervalActionScriptConditionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeIntervalActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcTimeIntervalActionScriptConditionData, jdisp_JcTimeIntervalActionScriptConditionData, jnewi_JcTimeIntervalActionScriptConditionData)
      jdc_JcTimeIntervalActionScriptConditionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTimeIntervalActionScriptConditionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeIntervalActionScriptConditionData_m_jclinit_0())
  jsv_JcTimeIntervalActionScriptConditionData
}
fn jnewi_JcTimeIntervalActionScriptConditionData() -> JV raise JErr {
  s_JcTimeIntervalActionScriptConditionData_m_jnew_0()
}
fn jhas_JcTimeIntervalActionScriptConditionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeIntervalActionScriptConditionData_0 => true
    _ => false
  }
}
fn jdisp_JcTimeIntervalActionScriptConditionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeIntervalActionScriptConditionData_0 => i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeIntervalActionScriptConditionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeIntervalActionScriptConditionData.val {
    jci_JcTimeIntervalActionScriptConditionData.val = true
    ignore(jr_sput(jsv_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_NAME, S("TIME_INTERVAL_ACTION_CONDITION_NAME")))
    ignore(jr_sput(jsv_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_TIME, S("TIME_INTERVAL_ACTION_CONDITION_TIME")))
  }
  Null
}
fn s_JcTimeIntervalActionScriptConditionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimeIntervalActionScriptConditionData_m_jclinit_0())
  return { ignore(s_JcTimeIntervalActionScriptConditionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimeIntervalActionScriptConditionData(), false); ignore(i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(jo1)); jo1 }
  Null
}
fn i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

