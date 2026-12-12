// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceFactory class
//@sel Z_jinit__JcInputAutomationModuleServiceFactory_0
//@sel Z_jm__getService_2
//@sel Z_jm__ungetService_3
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
//@sel Z_jm__setInputAutomationModuleInterfaceArray_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleInterfaceArray
let jsv_JcInputAutomationModuleServiceFactory : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleServiceFactory : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleServiceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleServiceFactory() -> JDesc {
  match jdc_JcInputAutomationModuleServiceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleServiceFactory", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleServiceFactory, jdisp_JcInputAutomationModuleServiceFactory, jnewi_JcInputAutomationModuleServiceFactory)
      jdc_JcInputAutomationModuleServiceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcServiceFactory")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__inputAutomationModuleInterfaceArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleServiceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleServiceFactory_m_jclinit_0())
  jsv_JcInputAutomationModuleServiceFactory
}
fn jnewi_JcInputAutomationModuleServiceFactory() -> JV raise JErr {
  s_JcInputAutomationModuleServiceFactory_m_jnew_0()
}
fn jhas_JcInputAutomationModuleServiceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleServiceFactory_0 | Z_jm__getService_2 | Z_jm__ungetService_3 | Z_jm__getInputAutomationModuleInterfaceArray_0 | 
    Z_jm__setInputAutomationModuleInterfaceArray_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleServiceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleServiceFactory_0 => i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(this)
    Z_jm__getService_2 => i_JcInputAutomationModuleServiceFactory_m_jm__getService_2(this, a[0], a[1])
    Z_jm__ungetService_3 => i_JcInputAutomationModuleServiceFactory_m_jm__ungetService_3(this, a[0], a[1], a[2])
    Z_jm__getInputAutomationModuleInterfaceArray_0 => i_JcInputAutomationModuleServiceFactory_m_jm__getInputAutomationModuleInterfaceArray_0(this)
    Z_jm__setInputAutomationModuleInterfaceArray_1 => i_JcInputAutomationModuleServiceFactory_m_jm__setInputAutomationModuleInterfaceArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleServiceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleServiceFactory.val {
    jci_JcInputAutomationModuleServiceFactory.val = true
  }
  Null
}
fn s_JcInputAutomationModuleServiceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModuleServiceFactory_m_jclinit_0())
  return { ignore(s_JcInputAutomationModuleServiceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModuleServiceFactory(), false); ignore(i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcInputAutomationModuleServiceFactory_m_jm__getService_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bundle : JV = a1
  let mut v_l__registration : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getService")]))
  return s_JcInputAutomationModuleService_m_jnew_1(jr_send(this, Z_jm__getInputAutomationModuleInterfaceArray_0, []))
  Null
}
fn i_JcInputAutomationModuleServiceFactory_m_jm__ungetService_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bundle : JV = a1
  let mut v_l__registration : JV = a2
  let mut v_l__service : JV = a3
  Null
}
fn i_JcInputAutomationModuleServiceFactory_m_jm__getInputAutomationModuleInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationModuleInterfaceArray)
  Null
}
fn i_JcInputAutomationModuleServiceFactory_m_jm__setInputAutomationModuleInterfaceArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterfaceArray : JV = a1
  ignore(jr_setf(this, Q_f__inputAutomationModuleInterfaceArray, v_l__inputAutomationModuleInterfaceArray))
  Null
}

