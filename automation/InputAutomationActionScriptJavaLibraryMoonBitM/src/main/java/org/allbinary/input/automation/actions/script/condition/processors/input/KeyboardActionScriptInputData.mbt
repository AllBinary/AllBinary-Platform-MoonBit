// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputData class
//@sel Z_jinit__JcKeyboardActionScriptInputData_0
let jsv_JcKeyboardActionScriptInputData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcKeyboardActionScriptInputData_f_NAME : Int = 0
const X_JcKeyboardActionScriptInputData_f_KEY : Int = 1
const X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS : Int = 2
const X_JcKeyboardActionScriptInputData_f_PRESS : Int = 3
const X_JcKeyboardActionScriptInputData_f_RELEASE : Int = 4
let jci_JcKeyboardActionScriptInputData : Ref[Bool] = { val: false }
let jdc_JcKeyboardActionScriptInputData : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyboardActionScriptInputData() -> JDesc {
  match jdc_JcKeyboardActionScriptInputData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyboardActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardActionScriptInputData, jdisp_JcKeyboardActionScriptInputData, jnewi_JcKeyboardActionScriptInputData)
      jdc_JcKeyboardActionScriptInputData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcKeyboardActionScriptInputData() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyboardActionScriptInputData_m_jclinit_0())
  jsv_JcKeyboardActionScriptInputData
}
fn jnewi_JcKeyboardActionScriptInputData() -> JV raise JErr {
  s_JcKeyboardActionScriptInputData_m_jnew_0()
}
fn jhas_JcKeyboardActionScriptInputData(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyboardActionScriptInputData_0 => true
    _ => false
  }
}
fn jdisp_JcKeyboardActionScriptInputData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyboardActionScriptInputData_0 => i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyboardActionScriptInputData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyboardActionScriptInputData.val {
    jci_JcKeyboardActionScriptInputData.val = true
    ignore(jr_sput(jsv_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_NAME, S("KEY_ACTION_INPUT_NAME")))
    ignore(jr_sput(jsv_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_KEY, S("KEY_ACTION_INPUT_KEY")))
    ignore(jr_sput(jsv_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS, S("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")))
    ignore(jr_sput(jsv_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_PRESS, S("KEY_ACTION_INPUT_PRESS")))
    ignore(jr_sput(jsv_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_RELEASE, S("KEY_ACTION_INPUT_RELEASE")))
  }
  Null
}
fn s_JcKeyboardActionScriptInputData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyboardActionScriptInputData_m_jclinit_0())
  return { ignore(s_JcKeyboardActionScriptInputData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyboardActionScriptInputData(), false); ignore(i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(jo1)); jo1 }
  Null
}
fn i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

