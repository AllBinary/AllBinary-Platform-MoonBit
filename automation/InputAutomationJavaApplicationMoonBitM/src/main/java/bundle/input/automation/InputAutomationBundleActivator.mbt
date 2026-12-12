// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivator class
//@sel Z_jinit__JcInputAutomationBundleActivator_0
//@sel Z_jm__start_1
//@sel Z_jm__registerAsService_0
//@sel Z_jm__useServices_0
//@sel Z_jm__stop_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcInputAutomationBundleActivator : FixedArray[JV] = [Null, Null]
const X_JcInputAutomationBundleActivator_f_moduleManagementThread : Int = 0
const X_JcInputAutomationBundleActivator_f_bundleContext : Int = 1
let jci_JcInputAutomationBundleActivator : Ref[Bool] = { val: false }
let jdc_JcInputAutomationBundleActivator : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationBundleActivator() -> JDesc {
  match jdc_JcInputAutomationBundleActivator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationBundleActivator", "bundle.input.automation", "class", jhas_JcInputAutomationBundleActivator, jdisp_JcInputAutomationBundleActivator, jnewi_JcInputAutomationBundleActivator)
      jdc_JcInputAutomationBundleActivator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBundleActivator")
      d.add_interface_name("JcInputAutomationBundleActivatorListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationBundleActivator() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationBundleActivator_m_jclinit_0())
  jsv_JcInputAutomationBundleActivator
}
fn jnewi_JcInputAutomationBundleActivator() -> JV raise JErr {
  s_JcInputAutomationBundleActivator_m_jnew_0()
}
fn jhas_JcInputAutomationBundleActivator(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationBundleActivator_0 | Z_jm__start_1 | Z_jm__registerAsService_0 | Z_jm__useServices_0 | 
    Z_jm__stop_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationBundleActivator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationBundleActivator_0 => i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(this)
    Z_jm__start_1 => i_JcInputAutomationBundleActivator_m_jm__start_1(this, a[0])
    Z_jm__registerAsService_0 => i_JcInputAutomationBundleActivator_m_jm__registerAsService_0(this)
    Z_jm__useServices_0 => i_JcInputAutomationBundleActivator_m_jm__useServices_0(this)
    Z_jm__stop_1 => i_JcInputAutomationBundleActivator_m_jm__stop_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationBundleActivator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationBundleActivator.val {
    jci_JcInputAutomationBundleActivator.val = true
  }
  Null
}
fn s_JcInputAutomationBundleActivator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationBundleActivator_m_jclinit_0())
  return { ignore(s_JcInputAutomationBundleActivator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationBundleActivator(), false); ignore(i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationBundleActivator_m_jinit__JcInputAutomationBundleActivator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0() -> JV raise JErr {
  ignore(s_JcInputAutomationBundleActivator_m_jclinit_0())
  return jsv_JcInputAutomationBundleActivator[X_JcInputAutomationBundleActivator_f_bundleContext]
  Null
}
fn i_JcInputAutomationBundleActivator_m_jm__start_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]))
    ignore(jr_sput(jsv_JcInputAutomationBundleActivator, X_JcInputAutomationBundleActivator_f_bundleContext, v_l__bundleContext))
    ignore(jr_sput(jsv_JcInputAutomationBundleActivator, X_JcInputAutomationBundleActivator_f_moduleManagementThread, s_JcThread_m_jnew_1(s_JcInputAutomationNewBundleRunnable_m_jnew_1(this))))
    ignore(jr_send(jsv_JcInputAutomationBundleActivator[X_JcInputAutomationBundleActivator_f_moduleManagementThread], Z_jm__start_0, []))
    ignore(s_JcInputAutomationJFrame_m_jm__create_1(this))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationBundleActivator_m_jm__registerAsService_0(this : JV) -> JV raise JErr {
  ignore(s_JcOSGIActivatorUtil_m_jm__registerAsService_3(jr_send(this, Z_jm__getBundleContext_0, []), s_JcInputAutomationServiceFactory_m_jm__getInstance_0(), jr_send(jr_class_named("JcInputAutomationConfigurationModuleChangeListener"), Z_jm__getName_0, [])))
  ignore(s_JcOSGIActivatorUtil_m_jm__registerAsService_3(jr_send(this, Z_jm__getBundleContext_0, []), s_JcInputAutomationServiceFactory_m_jm__getInstance_0(), jr_send(jr_class_named("JcInputAutomationRobotChangeListener"), Z_jm__getName_0, [])))
  Null
}
fn i_JcInputAutomationBundleActivator_m_jm__useServices_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcInputAutomationRobotServiceConsumer_m_jnew_1(jr_send(this, Z_jm__getBundleContext_0, [])), Z_jm__process_0, []))
  ignore(jr_send(s_JcInputAutomationModuleServiceConsumer_m_jnew_1(jr_send(this, Z_jm__getBundleContext_0, [])), Z_jm__process_0, []))
  Null
}
fn i_JcInputAutomationBundleActivator_m_jm__stop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("stop")]))
  if !jr_jeq(s_JcInputAutomationJFrame_m_jm__getInstance_0(), Null) {
    ignore(s_JcInputAutomationJFrame_m_jm__destroy_0())
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Nothing to stop"), this, S("stop")]))
  }
  Null
}

