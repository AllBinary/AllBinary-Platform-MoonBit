// Generated Code Do Not Modify

//@class JcInputAutomationModuleBundleActivator class
//@sel Z_jinit__JcInputAutomationModuleBundleActivator_0
//@sel Z_jm__init_0
//@sel Z_jm__getInputAutomationConfigurationModuleChangeListener_1
//@sel Z_jm__addModules_1
//@sel Z_jm__registerAsService_1
//@sel Z_jm__removeModules_1
//@sel Z_jm__start_1
//@sel Z_jm__stop_1
//@sel Z_jm__getInputAutomationModuleInterface_0
//@sel Z_jm__setInputAutomationModuleInterface_1
//@sel Z_jm__getServiceFactory_0
//@sel Z_jm__setServiceFactory_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleInterface
//@fld Q_f__serviceFactory
let jsv_JcInputAutomationModuleBundleActivator : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleBundleActivator : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleBundleActivator : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleBundleActivator() -> JDesc {
  match jdc_JcInputAutomationModuleBundleActivator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleBundleActivator", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleBundleActivator, jdisp_JcInputAutomationModuleBundleActivator, jnewi_JcInputAutomationModuleBundleActivator)
      jdc_JcInputAutomationModuleBundleActivator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBundleActivator")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__inputAutomationModuleInterface, Null)
      d.add_slot(Q_f__serviceFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleBundleActivator() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleBundleActivator_m_jclinit_0())
  jsv_JcInputAutomationModuleBundleActivator
}
fn jnewi_JcInputAutomationModuleBundleActivator() -> JV raise JErr {
  s_JcInputAutomationModuleBundleActivator_m_jnew_0()
}
fn jhas_JcInputAutomationModuleBundleActivator(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleBundleActivator_0 | Z_jm__init_0 | Z_jm__getInputAutomationConfigurationModuleChangeListener_1 | Z_jm__addModules_1 | 
    Z_jm__registerAsService_1 | Z_jm__removeModules_1 | Z_jm__start_1 | Z_jm__stop_1 | 
    Z_jm__getInputAutomationModuleInterface_0 | Z_jm__setInputAutomationModuleInterface_1 | Z_jm__getServiceFactory_0 | Z_jm__setServiceFactory_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleBundleActivator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleBundleActivator_0 => i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(this)
    Z_jm__init_0 => i_JcInputAutomationModuleBundleActivator_m_jm__init_0(this)
    Z_jm__getInputAutomationConfigurationModuleChangeListener_1 => i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationConfigurationModuleChangeListener_1(this, a[0])
    Z_jm__addModules_1 => i_JcInputAutomationModuleBundleActivator_m_jm__addModules_1(this, a[0])
    Z_jm__registerAsService_1 => i_JcInputAutomationModuleBundleActivator_m_jm__registerAsService_1(this, a[0])
    Z_jm__removeModules_1 => i_JcInputAutomationModuleBundleActivator_m_jm__removeModules_1(this, a[0])
    Z_jm__start_1 => i_JcInputAutomationModuleBundleActivator_m_jm__start_1(this, a[0])
    Z_jm__stop_1 => i_JcInputAutomationModuleBundleActivator_m_jm__stop_1(this, a[0])
    Z_jm__getInputAutomationModuleInterface_0 => i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationModuleInterface_0(this)
    Z_jm__setInputAutomationModuleInterface_1 => i_JcInputAutomationModuleBundleActivator_m_jm__setInputAutomationModuleInterface_1(this, a[0])
    Z_jm__getServiceFactory_0 => i_JcInputAutomationModuleBundleActivator_m_jm__getServiceFactory_0(this)
    Z_jm__setServiceFactory_1 => i_JcInputAutomationModuleBundleActivator_m_jm__setServiceFactory_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleBundleActivator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleBundleActivator.val {
    jci_JcInputAutomationModuleBundleActivator.val = true
  }
  Null
}
fn s_JcInputAutomationModuleBundleActivator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModuleBundleActivator_m_jclinit_0())
  return { ignore(s_JcInputAutomationModuleBundleActivator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModuleBundleActivator(), false); ignore(i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__init_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationConfigurationModuleChangeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__serviceReference : JV = Null
  let mut v_l__inputAutomationConfigurationModuleChangeListener : JV = Null
  v_l__serviceReference = jr_send(v_l__context, Z_jm__getServiceReference_1, [jr_send(jr_class_named("JcInputAutomationConfigurationModuleChangeListener"), Z_jm__getName_0, [])])
  if !jr_jeq(v_l__serviceReference, Null) {
    v_l__inputAutomationConfigurationModuleChangeListener = jr_send(v_l__context, Z_jm__getService_1, [v_l__serviceReference])
    if jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, Null) {
      jr_throw(s_JcException_m_jnew_1(S("No Service For ServiceReference")))
    }
    return v_l__inputAutomationConfigurationModuleChangeListener
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("No ServiceReference: ")), jr_str(jr_send(jr_class_named("JcInputAutomationConfigurationModuleChangeListener"), Z_jm__getName_0, []))), this, S("addModules")]))
    return Null
  }
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__addModules_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__inputAutomationConfigurationModuleChangeListener : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__inputAutomationConfigurationModuleChangeEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("addModules")]))
    v_l__inputAutomationConfigurationModuleChangeListener = jr_send(this, Z_jm__getInputAutomationConfigurationModuleChangeListener_1, [v_l__context])
    if !jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, Null) {
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, jr_alen(jr_send(this, Z_jm__getInputAutomationModuleInterface_0, []))) {
        v_l__inputAutomationConfigurationModuleChangeEvent = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jr_aget(jr_send(this, Z_jm__getInputAutomationModuleInterface_0, []), v_l__index))
        ignore(jr_send(v_l__inputAutomationConfigurationModuleChangeListener, Z_jm__onAdd_1, [v_l__inputAutomationConfigurationModuleChangeEvent]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("addModules")]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__registerAsService_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  ignore(s_JcOSGIActivatorUtil_m_jm__registerAsService_3(v_l__bundleContext, jr_send(this, Z_jm__getServiceFactory_0, []), jr_send(jr_class_named("JcInputAutomationModuleServiceInterface"), Z_jm__getName_0, [])))
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__removeModules_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__inputAutomationConfigurationModuleChangeListener : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__inputAutomationConfigurationModuleChangeEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("removeModules")]))
    v_l__inputAutomationConfigurationModuleChangeListener = jr_send(this, Z_jm__getInputAutomationConfigurationModuleChangeListener_1, [v_l__context])
    if !jr_jeq(v_l__inputAutomationConfigurationModuleChangeListener, Null) {
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, jr_alen(jr_send(this, Z_jm__getInputAutomationModuleInterface_0, []))) {
        v_l__inputAutomationConfigurationModuleChangeEvent = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jr_aget(jr_send(this, Z_jm__getInputAutomationModuleInterface_0, []), v_l__index))
        ignore(jr_send(v_l__inputAutomationConfigurationModuleChangeListener, Z_jm__onRemove_1, [v_l__inputAutomationConfigurationModuleChangeEvent]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("removeModules")]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__start_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]))
  ignore(jr_send(this, Z_jm__addModules_1, [v_l__context]))
  ignore(jr_send(this, Z_jm__registerAsService_1, [v_l__context]))
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__stop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("stop")]))
  ignore(jr_send(this, Z_jm__removeModules_1, [v_l__context]))
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__getInputAutomationModuleInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationModuleInterface)
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__setInputAutomationModuleInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterface : JV = a1
  ignore(jr_setf(this, Q_f__inputAutomationModuleInterface, v_l__inputAutomationModuleInterface))
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__getServiceFactory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__serviceFactory)
  Null
}
fn i_JcInputAutomationModuleBundleActivator_m_jm__setServiceFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__serviceObject : JV = a1
  ignore(jr_setf(this, Q_f__serviceFactory, v_l__serviceObject))
  Null
}

