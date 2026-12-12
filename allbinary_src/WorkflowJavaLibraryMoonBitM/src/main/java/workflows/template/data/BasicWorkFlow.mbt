// Generated Code Do Not Modify

//@class JcBasicWorkFlow class
//@sel Z_jinit__JcBasicWorkFlow_2
//@sel Z_jm__getName_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__validationDomNodeInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
let jsv_JcBasicWorkFlow : FixedArray[JV] = [Null]
let jci_JcBasicWorkFlow : Ref[Bool] = { val: false }
let jdc_JcBasicWorkFlow : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWorkFlow() -> JDesc {
  match jdc_JcBasicWorkFlow.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWorkFlow", "workflows.template.data", "class", jhas_JcBasicWorkFlow, jdisp_JcBasicWorkFlow, jr_no_new_instance)
      jdc_JcBasicWorkFlow.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcWorkFlowInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__validationDomNodeInterface, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicWorkFlow() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWorkFlow_m_jclinit_0())
  jsv_JcBasicWorkFlow
}
fn jhas_JcBasicWorkFlow(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWorkFlow_2 | Z_jm__getName_0 | Z_jm__getPropertiesHashMap_0 | Z_jm__getPageContext_0 | 
    Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcBasicWorkFlow(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWorkFlow_2 => i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(this, a[0], a[1])
    Z_jm__getName_0 => i_JcBasicWorkFlow_m_jm__getName_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcBasicWorkFlow_m_jm__getPropertiesHashMap_0(this)
    Z_jm__getPageContext_0 => i_JcBasicWorkFlow_m_jm__getPageContext_0(this)
    Z_jm__process_0 => i_JcBasicWorkFlow_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWorkFlow_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWorkFlow.val {
    jci_JcBasicWorkFlow.val = true
  }
  Null
}
fn s_JcBasicWorkFlow_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasicWorkFlow_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcBasicWorkFlow_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicWorkFlow(), false); ignore(i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__WORKFLOW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Properties: ")), jr_str(jr_send(v_l__propertiesHashMap, Z_jm__toString_0, []))), this, S("BasicWorkFlow()")]))
  }
  ignore(jr_setf(this, Q_f__propertiesHashMap, v_l__propertiesHashMap))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__validationDomNodeInterface, jr_send(s_JcTransformFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), v_l__propertiesHashMap, v_l__pageContext])))
  Null
}
fn i_JcBasicWorkFlow_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__get_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)])
  Null
}
fn i_JcBasicWorkFlow_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__propertiesHashMap)
  Null
}
fn i_JcBasicWorkFlow_m_jm__getPageContext_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pageContext)
  Null
}
fn i_JcBasicWorkFlow_m_jm__process_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__WORKFLOW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  }
  if jr_tb(jr_send(jr_send(jr_getf(this, Q_f__validationDomNodeInterface), Z_jm__isValid_0, []), Z_jm__booleanValue_0, [])) {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(jr_getf(this, Q_f__validationDomNodeInterface), Z_jm__view_0, [])]))
    return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
  } else {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(jr_getf(this, Q_f__validationDomNodeInterface), Z_jm__validationInfo_0, [])]))
    return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
  }
  Null
}

