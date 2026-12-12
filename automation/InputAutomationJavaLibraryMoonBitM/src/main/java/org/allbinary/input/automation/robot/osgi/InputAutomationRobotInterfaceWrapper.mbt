// Generated Code Do Not Modify

//@class JcInputAutomationRobotInterfaceWrapper class
//@sel Z_jinit__JcInputAutomationRobotInterfaceWrapper_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__setInputRobotInterface_1
//@fld Q_f__inputRobotInterface
let jsv_JcInputAutomationRobotInterfaceWrapper : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotInterfaceWrapper : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotInterfaceWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotInterfaceWrapper() -> JDesc {
  match jdc_JcInputAutomationRobotInterfaceWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotInterfaceWrapper", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotInterfaceWrapper, jdisp_JcInputAutomationRobotInterfaceWrapper, jr_no_new_instance)
      jdc_JcInputAutomationRobotInterfaceWrapper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__inputRobotInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotInterfaceWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0())
  jsv_JcInputAutomationRobotInterfaceWrapper
}
fn jhas_JcInputAutomationRobotInterfaceWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationRobotInterfaceWrapper_1 | Z_jm__getInputRobotInterface_0 | Z_jm__setInputRobotInterface_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotInterfaceWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationRobotInterfaceWrapper_1 => i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(this, a[0])
    Z_jm__getInputRobotInterface_0 => i_JcInputAutomationRobotInterfaceWrapper_m_jm__getInputRobotInterface_0(this)
    Z_jm__setInputRobotInterface_1 => i_JcInputAutomationRobotInterfaceWrapper_m_jm__setInputRobotInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotInterfaceWrapper.val {
    jci_JcInputAutomationRobotInterfaceWrapper.val = true
  }
  Null
}
fn s_JcInputAutomationRobotInterfaceWrapper_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  ignore(s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0())
  return { let jo1 = v_l__inputRobotInterface; ignore(s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationRobotInterfaceWrapper(), false); ignore(i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setInputRobotInterface_1, [v_l__inputRobotInterface]))
  Null
}
fn i_JcInputAutomationRobotInterfaceWrapper_m_jm__getInputRobotInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputRobotInterface)
  Null
}
fn i_JcInputAutomationRobotInterfaceWrapper_m_jm__setInputRobotInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  ignore(jr_setf(this, Q_f__inputRobotInterface, v_l__inputRobotInterface))
  Null
}

