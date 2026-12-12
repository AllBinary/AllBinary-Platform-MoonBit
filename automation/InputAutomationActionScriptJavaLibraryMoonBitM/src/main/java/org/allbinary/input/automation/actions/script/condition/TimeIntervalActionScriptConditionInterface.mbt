// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionInterface interface
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__log_0
let jsv_JcTimeIntervalActionScriptConditionInterface : FixedArray[JV] = [Null]
let jci_JcTimeIntervalActionScriptConditionInterface : Ref[Bool] = { val: false }
let jdc_JcTimeIntervalActionScriptConditionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeIntervalActionScriptConditionInterface() -> JDesc {
  match jdc_JcTimeIntervalActionScriptConditionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeIntervalActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcTimeIntervalActionScriptConditionInterface, jdisp_JcTimeIntervalActionScriptConditionInterface, jr_no_new_instance)
      jdc_JcTimeIntervalActionScriptConditionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTimeIntervalActionScriptConditionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeIntervalActionScriptConditionInterface_m_jclinit_0())
  jsv_JcTimeIntervalActionScriptConditionInterface
}
fn jhas_JcTimeIntervalActionScriptConditionInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTimeDelayHelper_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcTimeIntervalActionScriptConditionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTimeDelayHelper_0 => i_JcTimeIntervalActionScriptConditionInterface_m_jm__getTimeDelayHelper_0(this)
    Z_jm__log_0 => i_JcTimeIntervalActionScriptConditionInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeIntervalActionScriptConditionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeIntervalActionScriptConditionInterface.val {
    jci_JcTimeIntervalActionScriptConditionInterface.val = true
  }
  Null
}
fn i_JcTimeIntervalActionScriptConditionInterface_m_jm__getTimeDelayHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTimeIntervalActionScriptConditionInterface.getTimeDelayHelper")
  Null
}
fn i_JcTimeIntervalActionScriptConditionInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTimeIntervalActionScriptConditionInterface.log")
  Null
}

