// Generated Code Do Not Modify

//@class JcInputAutomationRobotService class
//@sel Z_jinit__JcInputAutomationRobotService_1
//@sel Z_jm__getInputRobotInterfaceArray_0
//@sel Z_jm__setInputRobotInterfaceArray_1
//@fld Q_f__inputRobotInterfaceArray
let jsv_JcInputAutomationRobotService : FixedArray[JV] = [Null]
let jci_JcInputAutomationRobotService : Ref[Bool] = { val: false }
let jdc_JcInputAutomationRobotService : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationRobotService() -> JDesc {
  match jdc_JcInputAutomationRobotService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationRobotService", "bundle.input.automation.robot", "class", jhas_JcInputAutomationRobotService, jdisp_JcInputAutomationRobotService, jr_no_new_instance)
      jdc_JcInputAutomationRobotService.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInputAutomationRobotServiceInterface")
      d.add_slot(Q_f__inputRobotInterfaceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationRobotService() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationRobotService_m_jclinit_0())
  jsv_JcInputAutomationRobotService
}
fn jhas_JcInputAutomationRobotService(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationRobotService_1 | Z_jm__getInputRobotInterfaceArray_0 | Z_jm__setInputRobotInterfaceArray_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationRobotService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationRobotService_1 => i_JcInputAutomationRobotService_m_jinit__JcInputAutomationRobotService_1(this, a[0])
    Z_jm__getInputRobotInterfaceArray_0 => i_JcInputAutomationRobotService_m_jm__getInputRobotInterfaceArray_0(this)
    Z_jm__setInputRobotInterfaceArray_1 => i_JcInputAutomationRobotService_m_jm__setInputRobotInterfaceArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationRobotService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationRobotService.val {
    jci_JcInputAutomationRobotService.val = true
  }
  Null
}
fn s_JcInputAutomationRobotService_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterfaceArray : JV = a1
  ignore(s_JcInputAutomationRobotService_m_jclinit_0())
  return { let jo1 = v_l__inputRobotInterfaceArray; ignore(s_JcInputAutomationRobotService_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationRobotService(), false); ignore(i_JcInputAutomationRobotService_m_jinit__JcInputAutomationRobotService_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationRobotService_m_jinit__JcInputAutomationRobotService_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterfaceArray : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setInputRobotInterfaceArray_1, [v_l__inputRobotInterfaceArray]))
  Null
}
fn i_JcInputAutomationRobotService_m_jm__getInputRobotInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputRobotInterfaceArray)
  Null
}
fn i_JcInputAutomationRobotService_m_jm__setInputRobotInterfaceArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterfaceArray : JV = a1
  ignore(jr_setf(this, Q_f__inputRobotInterfaceArray, v_l__inputRobotInterfaceArray))
  Null
}

