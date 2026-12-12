// Generated Code Do Not Modify

//@class JcInputAutomationServiceFactory class
//@sel Z_jinit__JcInputAutomationServiceFactory_0
//@sel Z_jm__getService_2
//@sel Z_jm__ungetService_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcInputAutomationServiceFactory : FixedArray[JV] = [Null]
const X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory : Int = 0
let jci_JcInputAutomationServiceFactory : Ref[Bool] = { val: false }
let jdc_JcInputAutomationServiceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationServiceFactory() -> JDesc {
  match jdc_JcInputAutomationServiceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationServiceFactory", "org.allbinary.input.automation.osgi", "class", jhas_JcInputAutomationServiceFactory, jdisp_JcInputAutomationServiceFactory, jnewi_JcInputAutomationServiceFactory)
      jdc_JcInputAutomationServiceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcServiceFactory")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationServiceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationServiceFactory_m_jclinit_0())
  jsv_JcInputAutomationServiceFactory
}
fn jnewi_JcInputAutomationServiceFactory() -> JV raise JErr {
  s_JcInputAutomationServiceFactory_m_jnew_0()
}
fn jhas_JcInputAutomationServiceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationServiceFactory_0 | Z_jm__getService_2 | Z_jm__ungetService_3 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationServiceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationServiceFactory_0 => i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(this)
    Z_jm__getService_2 => i_JcInputAutomationServiceFactory_m_jm__getService_2(this, a[0], a[1])
    Z_jm__ungetService_3 => i_JcInputAutomationServiceFactory_m_jm__ungetService_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationServiceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationServiceFactory.val {
    jci_JcInputAutomationServiceFactory.val = true
    ignore(jr_sput(jsv_JcInputAutomationServiceFactory, X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory, s_JcInputAutomationServiceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInputAutomationServiceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationServiceFactory_m_jclinit_0())
  return { ignore(s_JcInputAutomationServiceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationServiceFactory(), false); ignore(i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationServiceFactory_m_jinit__JcInputAutomationServiceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcInputAutomationServiceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputAutomationServiceFactory_m_jclinit_0())
  return jsv_JcInputAutomationServiceFactory[X_JcInputAutomationServiceFactory_f_inputAutomationServiceFactory]
  Null
}
fn i_JcInputAutomationServiceFactory_m_jm__getService_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bundle : JV = a1
  let mut v_l__registration : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getService")]))
  return s_JcInputAutomationJFrame_m_jm__getInstance_0()
  Null
}
fn i_JcInputAutomationServiceFactory_m_jm__ungetService_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bundle : JV = a1
  let mut v_l__registration : JV = a2
  let mut v_l__service : JV = a3
  Null
}

