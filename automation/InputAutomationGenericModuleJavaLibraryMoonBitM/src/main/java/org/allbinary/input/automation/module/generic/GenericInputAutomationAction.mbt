// Generated Code Do Not Modify

//@class JcGenericInputAutomationAction class
//@sel Z_jinit__JcGenericInputAutomationAction_0
//@sel Z_jm__test_0
//@sel Z_jm__getInputRobotInterfaceArray_0
let jsv_JcGenericInputAutomationAction : FixedArray[JV] = [Null]
let jci_JcGenericInputAutomationAction : Ref[Bool] = { val: false }
let jdc_JcGenericInputAutomationAction : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericInputAutomationAction() -> JDesc {
  match jdc_JcGenericInputAutomationAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericInputAutomationAction", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericInputAutomationAction, jdisp_JcGenericInputAutomationAction, jnewi_JcGenericInputAutomationAction)
      jdc_JcGenericInputAutomationAction.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInputAutomationActionInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGenericInputAutomationAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericInputAutomationAction_m_jclinit_0())
  jsv_JcGenericInputAutomationAction
}
fn jnewi_JcGenericInputAutomationAction() -> JV raise JErr {
  s_JcGenericInputAutomationAction_m_jnew_0()
}
fn jhas_JcGenericInputAutomationAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericInputAutomationAction_0 | Z_jm__test_0 | Z_jm__getInputRobotInterfaceArray_0 => true
    _ => false
  }
}
fn jdisp_JcGenericInputAutomationAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericInputAutomationAction_0 => i_JcGenericInputAutomationAction_m_jinit__JcGenericInputAutomationAction_0(this)
    Z_jm__test_0 => i_JcGenericInputAutomationAction_m_jm__test_0(this)
    Z_jm__getInputRobotInterfaceArray_0 => i_JcGenericInputAutomationAction_m_jm__getInputRobotInterfaceArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericInputAutomationAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericInputAutomationAction.val {
    jci_JcGenericInputAutomationAction.val = true
  }
  Null
}
fn s_JcGenericInputAutomationAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericInputAutomationAction_m_jclinit_0())
  return { ignore(s_JcGenericInputAutomationAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericInputAutomationAction(), false); ignore(i_JcGenericInputAutomationAction_m_jinit__JcGenericInputAutomationAction_0(jo1)); jo1 }
  Null
}
fn i_JcGenericInputAutomationAction_m_jinit__JcGenericInputAutomationAction_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGenericInputAutomationAction_m_jm__test_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGenericInputAutomationAction_m_jm__getInputRobotInterfaceArray_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

