// Generated Code Do Not Modify

//@class JcInputAutomationModuleService class
//@sel Z_jinit__JcInputAutomationModuleService_1
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
//@sel Z_jm__setInputAutomationModuleInterfaceArray_1
//@fld Q_f__inputAutomationModuleInterfaceArray
let jsv_JcInputAutomationModuleService : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleService : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleService : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleService() -> JDesc {
  match jdc_JcInputAutomationModuleService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleService", "bundle.input.automation.module", "class", jhas_JcInputAutomationModuleService, jdisp_JcInputAutomationModuleService, jr_no_new_instance)
      jdc_JcInputAutomationModuleService.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInputAutomationModuleServiceInterface")
      d.add_slot(Q_f__inputAutomationModuleInterfaceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleService() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleService_m_jclinit_0())
  jsv_JcInputAutomationModuleService
}
fn jhas_JcInputAutomationModuleService(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleService_1 | Z_jm__getInputAutomationModuleInterfaceArray_0 | Z_jm__setInputAutomationModuleInterfaceArray_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleService_1 => i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(this, a[0])
    Z_jm__getInputAutomationModuleInterfaceArray_0 => i_JcInputAutomationModuleService_m_jm__getInputAutomationModuleInterfaceArray_0(this)
    Z_jm__setInputAutomationModuleInterfaceArray_1 => i_JcInputAutomationModuleService_m_jm__setInputAutomationModuleInterfaceArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleService.val {
    jci_JcInputAutomationModuleService.val = true
  }
  Null
}
fn s_JcInputAutomationModuleService_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterfaceArray : JV = a1
  ignore(s_JcInputAutomationModuleService_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationModuleInterfaceArray; ignore(s_JcInputAutomationModuleService_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationModuleService(), false); ignore(i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterfaceArray : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setInputAutomationModuleInterfaceArray_1, [v_l__inputAutomationModuleInterfaceArray]))
  Null
}
fn i_JcInputAutomationModuleService_m_jm__getInputAutomationModuleInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationModuleInterfaceArray)
  Null
}
fn i_JcInputAutomationModuleService_m_jm__setInputAutomationModuleInterfaceArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterfaceArray : JV = a1
  ignore(jr_setf(this, Q_f__inputAutomationModuleInterfaceArray, v_l__inputAutomationModuleInterfaceArray))
  Null
}

