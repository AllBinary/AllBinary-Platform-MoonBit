// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionInterface interface
//@sel Z_jm__setIsOn_1
//@sel Z_jm__isIsOn_0
//@sel Z_jm__log_0
let jsv_JcAlwaysActionScriptConditionInterface : FixedArray[JV] = [Null]
let jci_JcAlwaysActionScriptConditionInterface : Ref[Bool] = { val: false }
let jdc_JcAlwaysActionScriptConditionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAlwaysActionScriptConditionInterface() -> JDesc {
  match jdc_JcAlwaysActionScriptConditionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAlwaysActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcAlwaysActionScriptConditionInterface, jdisp_JcAlwaysActionScriptConditionInterface, jr_no_new_instance)
      jdc_JcAlwaysActionScriptConditionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAlwaysActionScriptConditionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAlwaysActionScriptConditionInterface_m_jclinit_0())
  jsv_JcAlwaysActionScriptConditionInterface
}
fn jhas_JcAlwaysActionScriptConditionInterface(s : Int) -> Bool {
  match s {
    Z_jm__setIsOn_1 | Z_jm__isIsOn_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcAlwaysActionScriptConditionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setIsOn_1 => i_JcAlwaysActionScriptConditionInterface_m_jm__setIsOn_1(this, a[0])
    Z_jm__isIsOn_0 => i_JcAlwaysActionScriptConditionInterface_m_jm__isIsOn_0(this)
    Z_jm__log_0 => i_JcAlwaysActionScriptConditionInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAlwaysActionScriptConditionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAlwaysActionScriptConditionInterface.val {
    jci_JcAlwaysActionScriptConditionInterface.val = true
  }
  Null
}
fn i_JcAlwaysActionScriptConditionInterface_m_jm__setIsOn_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isOn : JV = a1
  return jr_abstract_method("JcAlwaysActionScriptConditionInterface.setIsOn")
  Null
}
fn i_JcAlwaysActionScriptConditionInterface_m_jm__isIsOn_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAlwaysActionScriptConditionInterface.isIsOn")
  Null
}
fn i_JcAlwaysActionScriptConditionInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAlwaysActionScriptConditionInterface.log")
  Null
}

