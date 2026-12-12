// Generated Code Do Not Modify

//@class JcMouseActionScriptInputData class
//@sel Z_jinit__JcMouseActionScriptInputData_0
let jsv_JcMouseActionScriptInputData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcMouseActionScriptInputData_f_NAME : Int = 0
const X_JcMouseActionScriptInputData_f_BUTTONS : Int = 1
const X_JcMouseActionScriptInputData_f_MOVE : Int = 2
const X_JcMouseActionScriptInputData_f_MOVE__X : Int = 3
const X_JcMouseActionScriptInputData_f_MOVE__Y : Int = 4
let jci_JcMouseActionScriptInputData : Ref[Bool] = { val: false }
let jdc_JcMouseActionScriptInputData : Ref[JDesc?] = { val: None }
fn jdesc_JcMouseActionScriptInputData() -> JDesc {
  match jdc_JcMouseActionScriptInputData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMouseActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseActionScriptInputData, jdisp_JcMouseActionScriptInputData, jnewi_JcMouseActionScriptInputData)
      jdc_JcMouseActionScriptInputData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMouseActionScriptInputData() -> FixedArray[JV] raise JErr {
  ignore(s_JcMouseActionScriptInputData_m_jclinit_0())
  jsv_JcMouseActionScriptInputData
}
fn jnewi_JcMouseActionScriptInputData() -> JV raise JErr {
  s_JcMouseActionScriptInputData_m_jnew_0()
}
fn jhas_JcMouseActionScriptInputData(s : Int) -> Bool {
  match s {
    Z_jinit__JcMouseActionScriptInputData_0 => true
    _ => false
  }
}
fn jdisp_JcMouseActionScriptInputData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMouseActionScriptInputData_0 => i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMouseActionScriptInputData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMouseActionScriptInputData.val {
    jci_JcMouseActionScriptInputData.val = true
    ignore(jr_sput(jsv_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_NAME, S("MOUSE_ACTION_INPUT_NAME")))
    ignore(jr_sput(jsv_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_BUTTONS, S("MOUSE_ACTION_INPUT_BUTTONS")))
    ignore(jr_sput(jsv_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE, S("MOUSE_ACTION_INPUT_MOVE")))
    ignore(jr_sput(jsv_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__X, S("MOUSE_ACTION_INPUT_MOVE_X")))
    ignore(jr_sput(jsv_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__Y, S("MOUSE_ACTION_INPUT_MOVE_Y")))
  }
  Null
}
fn s_JcMouseActionScriptInputData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMouseActionScriptInputData_m_jclinit_0())
  return { ignore(s_JcMouseActionScriptInputData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMouseActionScriptInputData(), false); ignore(i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(jo1)); jo1 }
  Null
}
fn i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

