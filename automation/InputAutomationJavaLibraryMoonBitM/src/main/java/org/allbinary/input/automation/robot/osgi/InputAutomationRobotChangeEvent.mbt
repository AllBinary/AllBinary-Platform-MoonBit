// Generated Code Do Not Modify

//@class JcInputAutomationRobotChangeEvent class
//@sel Z_jinit__JcInputAutomationRobotChangeEvent_1
//@sel Z_jm__getInputAutomationRobotInterfaceWrapper_0
//@sel Z_jm__setInputAutomationRobotInterfaceWrapper_1
//@fld Q_f__inputAutomationRobotInterfaceWrapper
let jsv_JcInputAutomationRobotChangeEvent : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotChangeEvent : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotChangeEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotChangeEvent() -> JDesc {
  match jdc_JcInputAutomationRobotChangeEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotChangeEvent", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotChangeEvent, jdisp_JcInputAutomationRobotChangeEvent, jr_no_new_instance)
      jdc_JcInputAutomationRobotChangeEvent.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__inputAutomationRobotInterfaceWrapper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotChangeEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotChangeEvent_m_jclinit_0())
  jsv_JcInputAutomationRobotChangeEvent
}
fn jhas_JcInputAutomationRobotChangeEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationRobotChangeEvent_1 | Z_jm__getInputAutomationRobotInterfaceWrapper_0 | Z_jm__setInputAutomationRobotInterfaceWrapper_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotChangeEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationRobotChangeEvent_1 => i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(this, a[0])
    Z_jm__getInputAutomationRobotInterfaceWrapper_0 => i_JcInputAutomationRobotChangeEvent_m_jm__getInputAutomationRobotInterfaceWrapper_0(this)
    Z_jm__setInputAutomationRobotInterfaceWrapper_1 => i_JcInputAutomationRobotChangeEvent_m_jm__setInputAutomationRobotInterfaceWrapper_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotChangeEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotChangeEvent.val {
    jci_JcInputAutomationRobotChangeEvent.val = true
  }
  Null
}
fn s_JcInputAutomationRobotChangeEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotInterfaceWrapper : JV = a1
  ignore(s_JcInputAutomationRobotChangeEvent_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationRobotInterfaceWrapper; ignore(s_JcInputAutomationRobotChangeEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationRobotChangeEvent(), false); ignore(i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotInterfaceWrapper : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setInputAutomationRobotInterfaceWrapper_1, [v_l__inputAutomationRobotInterfaceWrapper]))
  Null
}
fn i_JcInputAutomationRobotChangeEvent_m_jm__getInputAutomationRobotInterfaceWrapper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationRobotInterfaceWrapper)
  Null
}
fn i_JcInputAutomationRobotChangeEvent_m_jm__setInputAutomationRobotInterfaceWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotInterfaceWrapper : JV = a1
  ignore(jr_setf(this, Q_f__inputAutomationRobotInterfaceWrapper, v_l__inputAutomationRobotInterfaceWrapper))
  Null
}

