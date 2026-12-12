// Generated Code Do Not Modify

//@class JcInputAutomationRobotChangeListener interface
//@sel Z_jm__onAdd_1
//@sel Z_jm__onRemove_1
let jsv_JcInputAutomationRobotChangeListener : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotChangeListener : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotChangeListener : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotChangeListener() -> JDesc {
  match jdc_JcInputAutomationRobotChangeListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotChangeListener", "bundle.input.automation.robot", "interface", jhas_JcInputAutomationRobotChangeListener, jdisp_JcInputAutomationRobotChangeListener, jr_no_new_instance)
      jdc_JcInputAutomationRobotChangeListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotChangeListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotChangeListener_m_jclinit_0())
  jsv_JcInputAutomationRobotChangeListener
}
fn jhas_JcInputAutomationRobotChangeListener(s : Int) -> Bool {
  match s {
    Z_jm__onAdd_1 | Z_jm__onRemove_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotChangeListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onAdd_1 => i_JcInputAutomationRobotChangeListener_m_jm__onAdd_1(this, a[0])
    Z_jm__onRemove_1 => i_JcInputAutomationRobotChangeListener_m_jm__onRemove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotChangeListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotChangeListener.val {
    jci_JcInputAutomationRobotChangeListener.val = true
  }
  Null
}
fn i_JcInputAutomationRobotChangeListener_m_jm__onAdd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotChangeEvent : JV = a1
  return jr_abstract_method("JcInputAutomationRobotChangeListener.onAdd")
  Null
}
fn i_JcInputAutomationRobotChangeListener_m_jm__onRemove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotChangeEvent : JV = a1
  return jr_abstract_method("JcInputAutomationRobotChangeListener.onRemove")
  Null
}

