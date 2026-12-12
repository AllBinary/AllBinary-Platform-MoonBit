// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionData class
//@sel Z_jinit__JcColorAtActionScriptConditionData_0
let jsv_JcColorAtActionScriptConditionData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcColorAtActionScriptConditionData_f_NAME : Int = 0
const X_JcColorAtActionScriptConditionData_f_LOCATION__X : Int = 1
const X_JcColorAtActionScriptConditionData_f_LOCATION__Y : Int = 2
const X_JcColorAtActionScriptConditionData_f_MIN__RED : Int = 3
const X_JcColorAtActionScriptConditionData_f_MAX__RED : Int = 4
const X_JcColorAtActionScriptConditionData_f_MIN__GREEN : Int = 5
const X_JcColorAtActionScriptConditionData_f_MAX__GREEN : Int = 6
const X_JcColorAtActionScriptConditionData_f_MIN__BLUE : Int = 7
const X_JcColorAtActionScriptConditionData_f_MAX__BLUE : Int = 8
let jci_JcColorAtActionScriptConditionData : Ref[Bool] = { val: false }
let jdc_JcColorAtActionScriptConditionData : Ref[JDesc?] = { val: None }
fn jdesc_JcColorAtActionScriptConditionData() -> JDesc {
  match jdc_JcColorAtActionScriptConditionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorAtActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcColorAtActionScriptConditionData, jdisp_JcColorAtActionScriptConditionData, jnewi_JcColorAtActionScriptConditionData)
      jdc_JcColorAtActionScriptConditionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcColorAtActionScriptConditionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorAtActionScriptConditionData_m_jclinit_0())
  jsv_JcColorAtActionScriptConditionData
}
fn jnewi_JcColorAtActionScriptConditionData() -> JV raise JErr {
  s_JcColorAtActionScriptConditionData_m_jnew_0()
}
fn jhas_JcColorAtActionScriptConditionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorAtActionScriptConditionData_0 => true
    _ => false
  }
}
fn jdisp_JcColorAtActionScriptConditionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorAtActionScriptConditionData_0 => i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorAtActionScriptConditionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorAtActionScriptConditionData.val {
    jci_JcColorAtActionScriptConditionData.val = true
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_NAME, S("COLOR_AT_ACTION_CONDITION_NAME")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__X, S("COLOR_AT_ACTION_CONDITION_LOCATION_X")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__Y, S("COLOR_AT_ACTION_CONDITION_LOCATION_Y")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__RED, S("COLOR_AT_ACTION_CONDITION_MIN_RED")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__RED, S("COLOR_AT_ACTION_CONDITION_MAX_RED")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__GREEN, S("COLOR_AT_ACTION_CONDITION_MIN_GREEN")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__GREEN, S("COLOR_AT_ACTION_CONDITION_MAX_GREEN")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__BLUE, S("COLOR_AT_ACTION_CONDITION_MIN_BLUE")))
    ignore(jr_sput(jsv_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__BLUE, S("COLOR_AT_ACTION_CONDITION_MAX_BLUE")))
  }
  Null
}
fn s_JcColorAtActionScriptConditionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorAtActionScriptConditionData_m_jclinit_0())
  return { ignore(s_JcColorAtActionScriptConditionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorAtActionScriptConditionData(), false); ignore(i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(jo1)); jo1 }
  Null
}
fn i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

